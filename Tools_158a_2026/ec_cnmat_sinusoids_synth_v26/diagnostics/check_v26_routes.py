"""Assert the single top-level instrument and follow each signal branch across patch boundaries."""
import json
from pathlib import Path

root = Path(__file__).resolve().parents[1]
def patch(path):
    return json.loads(path.read_bytes())['patcher']
def boxes(p):
    return {entry['box']['id']: entry['box'] for entry in p['boxes']}
def destinations(p, obj, port):
    return [line['patchline']['destination'] for line in p['lines']
            if line['patchline']['source'] == [obj, port]]
def edge(p, obj, port, target, inlet):
    assert [target, inlet] in destinations(p,obj,port), (obj, port, target, inlet)

main = patch(root / 'patchers/_ec_sinusoids_synth_v26_128_main.maxpat')
assert len(list(root.rglob('_ec_sinusoids_synth_v26_128_main.maxpat'))) == 1
parts=boxes(main)
render_id='sinusoids-audio-rendering-v26'
routing_id='sinusoids-audio-routing-v26'
render=parts[render_id]['patcher']
routing=parts[routing_id]['patcher']
rd,rt=boxes(render),boxes(routing)
assert parts['ec-controller']['text']=='js synth_controller_v26_128.js'
assert parts['syn-js']['text']=='js cnmat_sinusoid_model_generator_v26_128.js taggedonly'
assert rd['manager']['text']=='js Partial_Group_Manager_v26_128.js'
edge(render,'offset-crossfade-js-v26-6',0,'manager',0)
edge(render,'manager',0,'stream-route',0)
edge(render,'stream-route',0,'lane-route',0)
edge(render,'stream-route',1,'matrix',0)
assert rd['lane-route']['text']=='route '+' '.join(map(str,range(12)))
assert rd['matrix']['text'].startswith('matrix~ 12 12 ')
edge(routing,'alc-gain-r',0,'v26-combined-gain',0)
edge(routing,'v26-output-gain-r',0,'v26-combined-gain',1)
for i in range(12):
    n=f'{i+1:02d}'
    edge(main,'obj-112',i,render_id,i+1)
    assert rd['env-in-'+n]['index']==i+2
    assert rd['lane-'+n]['text']=='sinusoids~'
    edge(render,'lane-route',i,'lane-'+n,0)
    edge(render,'lane-'+n,0,'lane-env-mult-'+n,0)
    edge(render,'env-in-'+n,0,'lane-env-mult-'+n,1)
    edge(render,'lane-env-mult-'+n,0,'matrix',i)
    edge(render,'matrix',i,'matrix-out-'+n,0)
    assert rd['matrix-out-'+n]['index']==i+1
    edge(main,render_id,i,routing_id,i)
    assert rt['route-in-'+n]['index']==i+1
    edge(routing,'route-in-'+n,0,'group-mult-'+n,0)
    edge(routing,'am-controller-v26',i,'group-mult-'+n,1)
    edge(routing,'group-mult-'+n,0,'alc-mult-'+n,0)
    edge(routing,'v26-combined-gain',0,'alc-mult-'+n,1)
    edge(routing,'alc-mult-'+n,0,'group-send-'+n,0)
    assert rt['group-send-'+n]['text']=='send~ sinusoids_group_'+n+'_v26'
    edge(routing,'alc-mult-'+n,0,'group-out-'+n,0)
    assert rt['group-out-'+n]['index']==i+1
    [(fader,_)] = destinations(main,routing_id,i)
    assert parts[fader]['maxclass']=='live.gain~'
    switch = 'v26-post-fader-sends'
    router = parts[switch]['patcher']
    recorder = parts['v26-bus-recorder']['patcher']
    ch = i + 1
    bus = f'sinusoids_synth_v26_v{ch}'
    assert destinations(main, fader, 0) == [[switch, i]]
    assert boxes(router)[f'in-{ch}']['index'] == ch
    edge(router, f'in-{ch}', 0, f'gate-{ch}', 1)
    edge(router, 'destination', 0, f'gate-{ch}', 0)
    assert boxes(router)[f'gate-{ch}']['text'] == 'gate~ 1 1'
    edge(router, f'gate-{ch}', 0, f'dac-{ch}', 0)
    edge(main, 'obj-74', 1, fader, 0)
    assert sorted(destinations(router, f'in-{ch}', 0)) == sorted([[f'gate-{ch}', 1], [f'send-{ch}', 0]])
    assert destinations(router, f'gate-{ch}', 0) == [[f'dac-{ch}', 0]]
    assert boxes(router)[f'dac-{ch}']['index'] == ch
    assert boxes(router)[f'send-{ch}']['text'] == 's~ ' + bus
    edge(main, switch, i, 'obj-2', i)
    assert boxes(recorder)[f'receive-{ch}']['text'] == 'r~ ' + bus
    edge(recorder, f'receive-{ch}', 0, 'pack', i)
    monitor=parts['v26-rec-guide']
    assert monitor['presentation'] == 1 and monitor['text'] == 'p 12_chn_post-fader_receives_v26'
    returns=monitor['patcher']
    assert boxes(returns)[f'receive-{ch}']['text'] == 'r~ ' + bus
    edge(returns, f'receive-{ch}', 0, f'meter-{ch}', 0)
    edge(returns, f'receive-{ch}', 0, f'out-{ch}', 0)
    assert boxes(returns)[f'out-{ch}']['index'] == ch
    assert boxes(returns)[f'meter-{ch}']['maxclass'] == 'meter~'
    edge(routing,'alc-mult-'+n,0,'mono-sum-'+('02' if i<2 else n),0 if i==0 else 1)
    if i>=2:edge(routing,'mono-sum-'+f'{i:02d}',0,'mono-sum-'+n,0)
edge(routing,'mono-sum-12',0,'mono-out',0)
assert rt['mono-out']['index']==13
edge(main,routing_id,12,'obj-39',0)
assert parts['obj-39']['text']=='send~ mono-mix_12-chn_prefader_v26'
edge(main,routing_id,12,'canonical-mono-v26',0)
assert parts['canonical-mono-v26']['text']=='send~ sinusoids_v26'
assert parts['obj-2']['text']=='dac~ '+' '.join(map(str,range(1,13)))
assert boxes(recorder)['pack']['text'] == 'mc.pack~ 12'
assert boxes(recorder)['recorder']['name'] == 'ec_recorder~.maxpat'
assert boxes(recorder)['recorder']['args'] == [12]
edge(recorder, 'pack', 0, 'recorder', 1)
assert parts['v26-out-menu']['items'] == ['DAC monitor on', ',', 'DAC monitor muted']
edge(main, 'v26-out-menu', 0, 'v26-bus-recorder', 0)
edge(main, 'v26-bus-recorder', 0, 'v26-post-fader-sends', 12)
assert boxes(recorder)['destination-index']['text'] == '== 0'
edge(recorder, 'destination-index', 0, 'route-out', 0)
edge(main, 'obj-38', 0, 'obj-2', 0)
edge(recorder, 'route-in', 0, 'destination-index', 0)
assert 'v26-rec-toggle' not in parts
assert boxes(recorder)['v26-rec-toggle']['presentation'] == 1
edge(recorder, 'v26-rec-toggle', 0, 'guard-201', 0)
edge(recorder, 'guard-201', 1, 'recorder', 0)
edge(recorder, 'guard-205', 0, 'recorder', 0)
edge(recorder, 'recorder', 0, 'v26-rec-toggle', 0)
edge(recorder, 'recorder', 2, 'guard-202', 1)
assert destinations(recorder, 'route-in', 0) == [['destination-index', 0]]
assert parts['v26-destination-load']['text'] == 'loadmess 0'
print('Passed top-level instrument, audio engines, 12 envelope/matrix/automixer/send/DAC paths and mono sum.')
