"""Audit versioned Max bus names and optionally compare every retained cord with v25."""
import collections
import json
from pathlib import Path
import re
import sys

root = Path(__file__).resolve().parents[1]
old = Path(sys.argv[1]).resolve() if len(sys.argv)>1 else None
bus_objects = set('s r send receive s~ r~ send~ receive~ forward coll value buffer~'.split())
counts = collections.Counter()
names = set()

def rename(s):
    return s.replace('v25','v26').replace('V25','V26').replace('v26_160','v26_128')

def scoped(name):
    return 'v26' in name or '#0' in name

def checked(p, where, baseline=None):
    boxes = {w['box']['id']:w['box'] for w in p.get('boxes',[])}
    before = {}
    master=where=="patchers/_ec_sinusoids_synth_v26_128_main.maxpat"
    old_view_controls={"v26-detune-mode","v26-mode-init","v26-mode-pre"} if master else set()
    new_shape_inputs={"detune-shape-target-v26","amplitude-shape-target-v26"} if master else set()
    cycle_banks=("freq","amp","harmonic") if master else ()
    cycle_controls={"cycle-random-"+bank+"-v26" for bank in cycle_banks}
    startup_boxes={"keyboard-startup-display-v26"} if master else set()
    added=set()
    am_control=where.endswith('/sinusoids-audio-routing-v26/am-controller-v26')
    gallery=where.endswith('/automixer-message-space-v26')
    linehelp=where.endswith("automatic_lines_v26_128.maxhelp")
    if linehelp:added={"obj-waitfull"}
    if master:
        added={"anchor-takeover-v26","am-ui-full","am-ui-full-label","am-ui-full-prefix","am-ui-full-state-r","am-ui-full-set"}
    if am_control:
        added={"am-init-full","am-full-bound","am-full-order","am-full-js","am-full-state","am-envelope-gate","am-envelope-route","am-envelope-note"}
    if gallery:
        added={"ams-full","ams-full-zero","ams-full-desc","ams-state-full-receive","ams-state-full-set","ams-state-full-display","ams-state-full-desc"}
    if baseline is not None:
        for w in baseline.get('boxes',[]):
            b = w['box']
            legacy = re.fullmatch(r'(s|r|send|receive|s~|r~|send~|receive~) \S+_v2[34]', b.get('text',''))
            if b['id']=='score-compat' or rename(b['id']) in old_view_controls or legacy and b['maxclass']=='newobj':
                counts['retired top-level endpoints or bridge']+=1
            else:
                before[rename(b['id'])] = b
        assert set(before)|new_shape_inputs|cycle_controls|added|startup_boxes==set(boxes),where
        def cords(p, refs, convert):
            result = []
            for w in p.get('lines',[]):
                line=w['patchline'].copy()
                for key in ('source','destination'):
                    obj,port=line[key]
                    line[key]=[convert(obj),port]
                if line['source'][0] in refs and line['destination'][0] in refs:
                    result.append(line)
            return result
        actual=cords(p,boxes,lambda x:x)
        original=cords(baseline,before,rename)
        feature=[l for l in actual if {l["source"][0],l["destination"][0]} & added]
        expected=7 if master else 23 if am_control else 4 if gallery else 1 if linehelp else 0
        assert len(feature)==expected,(where,len(feature),expected)
        counts["anchor takeover and peak-hold cords checked"]+=len(feature)
        actual=[l for l in actual if l not in feature]
        if am_control:
            route=next(l for l in actual if l["source"]==["am-command-route",11])
            assert route["destination"]==["am-unknown",0]
            route["source"]=["am-command-route",10]
        if master:
            for dst in ["syn-harmonic-shape-menu","syn-random-harmonic-button"]:
                legacy=next(l for l in original if l["source"]==["anchor-mirror-lock-v26-6",0] and l["destination"]==[dst,0])
                original.remove(legacy)
            for l in actual:
                if l["source"][0] in ["syn-random-harmonic-button","syn-harmonic-shape-menu"]:
                    assert l["order"] in (1,2)
                    if l["source"][0]=="syn-random-harmonic-button":del l["order"]
                    else:l["order"]-=1
            changes=[("detune-shapes-v26",0,"detune-shape-target-v26",0),
                     ("syn-three-shape-resizers",1,"amplitude-shape-target-v26",1)]
            def remove(lines,source,dest):
                matches=[line for line in lines if line["source"]==list(source) and line["destination"]==list(dest)]
                assert len(matches)==1,(source,dest)
                lines.remove(matches[0])
            startup="key-clear-v26-defer"
            display="keyboard-startup-display-v26"
            for source,dest,order in [(startup,"syn-load-base",0),(startup,display,1),(display,"obj-81",0),(display,"obj-84",1)]:
                line,=(l for l in actual if l["source"]==[source,0] and l["destination"]==[dest,0])
                assert line["order"]==order
                actual.remove(line)
            remove(original,(startup,0),("key-clear-v26-clear",0))
            counts["keyboard startup cords verified"]=4
            for sender,port,via,ch in changes:
                assert boxes[via]["text"]=="prepend shapetarget"
                remove(original,(sender,port),("syn-interpolation-js",ch))
                remove(actual,(sender,port),(via,0))
                remove(actual,(via,0),("syn-interpolation-js",ch))
            remove(actual,("detune-viewport-js",7),("syn-js",7))
            remove(actual,("syn-js",9),("syn-interpolation-js",10))
            counts["detune revision cords verified"]=6
            for channel,bank in enumerate(cycle_banks):
                toggle="cycle-random-"+bank+"-v26"
                button="syn-random-"+bank+"-button"
                assert boxes[toggle]["maxclass"]=="textbutton" and boxes[toggle]["mode"]==1
                remove(actual,(toggle,0),("syn-interpolation-js",11+channel))
                remove(actual,("syn-interpolation-js",8+channel),(button,0))
                remove(actual,("syn-interpolation-js",11+channel),(toggle,0))
            counts["cycle random cords verified"]=9
        assert actual==original,where+' differs from retained v25 patch cords'
        counts['retained original cords verified']+=len(actual)
    for b in boxes.values():
        words=b.get('text','').split(maxsplit=2)
        if b['maxclass']=='newobj' and len(words)>1 and words[0] in bus_objects:
            symbol=words[1]
            if not symbol.startswith('@'):
                assert scoped(symbol),(where,b['id'],symbol)
                names.add(symbol)
                counts['named routing and store objects']+=1
        if 'patcher' in b:
            bp=before[b['id']].get('patcher') if baseline is not None else None
            checked(b['patcher'],where+'/'+b['id'],bp)

docs=[f for f in root.rglob('*') if f.suffix in ('.maxpat','.maxhelp') and 'diagnostics' not in f.parts]
prior = ({rename(str(f.relative_to(old))):f for f in old.rglob('*') if f.suffix in ('.maxpat','.maxhelp') and 'diagnostics' not in f.parts} if old else {})
if old: assert set(prior)=={str(f.relative_to(root)) for f in docs}
for file in docs:
    rel=str(file.relative_to(root))
    baseline=json.loads(prior[rel].read_text())['patcher'] if old else None
    checked(json.loads(file.read_text())['patcher'],rel,baseline)
for file in list((root/'patchers').glob('*.js')) + list((root/'sinusoids_synth_TUTORIAL_v26').glob('*.js')):
    txt=file.read_text()
    for m in re.finditer(r'\bmessnamed\(\s*["\']([^"\']+)["\']',txt):
        # Dynamic names have their version appended after the quoted prefix.
        if txt[m.end():].lstrip().startswith('+'): continue
        assert scoped(m[1]),(file.name,m[1])
        counts['literal JavaScript named-send sites']+=1
print(json.dumps(dict(documents=len(docs), distinctNativeNames=len(names), checks=dict(counts)),indent=2))
