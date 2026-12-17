/* ec_sinusoids_v26_abs | All Voice Banks | Max 9 classic js
   One panel per top-level patch. Low priority. The edit watcher does not walk a locked patch.
   Outlet order: voices, file, status, auto toggle, save dialog, open dialog. */
autowatch=0;inlets=1;outlets=6;
var avRoot=this, avSerial=0, avPrefix=String(new Date().getTime())+String(Math.floor(Math.random()*1000000));
var avKind="ec_sinusoids_all_voice_banks_v26", avLimit=268435456;
var avSeen=null,avEditing=false,avWatcher=new Task(avWatch,this);
var avBusy=false,avStarted=false,avManual=false,avAuto=1,avLink=null;
function avID(){return "av"+avPrefix+String(++avSerial);}
function avHost(){
    var p=avRoot.patcher,d=0,up;
    while(p){
        up=p.parentpatcher;
        if(!up && p.box)up=p.box.patcher;
        if(!up) return p;
        if(++d>128 || up===p) throw new Error("Cannot locate the top patch");
        p=up;
    }
    throw new Error("Panel is not inside a Max patch");
}
function avName(path){return String(path||"").split(/[/\\:]/).pop();}
function avDir(path){path=String(path||"");return path.substring(0,path.length-avName(path).length);}
function avPath(){return String(avHost().filepath||"");}
function avNorm(path){return path.replace(/\\/g,"/");}
function avASCII(s){return s.replace(/[\u007f-\uffff]/g,function(c){return "\\u"+("0000"+c.charCodeAt(0).toString(16)).slice(-4);});}
function avShort(s,n){return s.length<=n?s:s.slice(0,n-3)+"...";}
function avSet(n,s){outlet(n,"set",String(s));}
function avSay(s){avSet(2,avShort(s,100));post("[All Voice Banks] "+s+"\n");}
function avError(e){var msg=String(e.message||e);avSet(2,avShort(msg,100));error("[All Voice Banks] "+msg+"\n");}
function avFileLabel(){
    var name=avLink?avName(avLink.path):"No file linked";
    avSet(1,name.length<38?name:"..."+name.slice(-34));
    outlet(3,"set",avAuto);
}
function avDirty(){
    // A changed file link is persisted only by saving the parent patch.
    try{var p=avHost();if(typeof p.dirty==="function")p.dirty();}catch(ignore){}
}
function avBeside(host,path){
    var a=avNorm(avDir(host)), b=avNorm(avDir(path));
    if(!a || !b)return false;
    if(a===b)return true;
    // On macOS a dialog can supply "Volume:/Users/..." for "/Users/...".
    if(a.charAt(0)==="/")return a===b.replace(/^[^/:]{2,}:\//,"/");
    if(b.charAt(0)==="/")return b===a.replace(/^[^/:]{2,}:\//,"/");
    return false;
}
function avRemember(path){
    var host=avPath(), relative=avBeside(host,path);
    var next={owner:relative?avName(host):avNorm(host),beside:relative,path:relative?avName(path):path};
    var changed=JSON.stringify(next)!==JSON.stringify(avLink);
    avLink=next;avFileLabel();if(changed) avDirty();return changed;
}
function save(){
    // The embedded panel saves a file reference in its host, never a live bank.
    var state={auto:avAuto,link:avLink};
    embedmessage("avbinding","b"+ec_wireEncode(avASCII(JSON.stringify(state))));
}
function avbinding(token){
    try{
        var state=JSON.parse(ec_wireDecode(String(token).slice(1)));
        avAuto=state.auto===0?0:1;
        var link=state.link;
        if(!link){avLink=null;return;}
        if(typeof link.owner!=="string" || typeof link.path!=="string" || !link.path ||
           typeof link.beside!=="boolean" || (link.beside && link.path!==avName(link.path)))
            throw new Error("Choose a bank file to relink this panel");
        avLink=link;
    }catch(e){avLink=null;avError(e);}
}
function avauto(n){
    avManual=true;avAuto=Number(n)?1:0;avDirty();avFileLabel();
    avSay((avAuto?"Recall on open enabled.":"Recall on open disabled.")+" Save the parent patch.");
}
function avRpc(v,op,key,doc){
    var name="ec26"+avID(),d=new Dict(name),q={protocol:"ec26all1",token:key,action:op,id:v.id||0};
    try{
        if(!v.o || v.o.valid===false || v.o.valid===0)throw new Error("A voice was removed. Scan again.");
        ec_wireWrite(d,"request",q);if(doc)avSendBank(d,doc);
        v.o.message("ecallbanks",name);
        if(!d.contains("response_ready")) throw new Error("Install the supplied V26 controller, then reopen the patch.");
        var r=ec_wireRead(d,"response");
        if(r.token!==key||r.action!==op)throw new Error("Voice reply did not match the request");
        if(!r.ok)throw new Error(r.error);
        if(v.id && v.id!==r.data.id)throw new Error("Voice ID changed. Scan again.");
        if(op==="export")r.data.bank=avGetBank(d);
        return r.data;
    }catch(e){throw new Error((v.id?"Voice "+v.id+" - ":"")+String(e.message||e));}
    finally{d.clear();d.freepeer();}
}
function avWalk(p,list,level){
    if(level>128) throw new Error("Patcher nesting exceeds 128 levels");
    // Look for the V26 ABS controller and its named bank. Do not traverse
    // its thousands of internal objects or use position, box names or order.
    var c=p.getnamed("ec_controller_v26"),b,sub,o;
    if(c && c.valid && (b=p.getnamed("v26_morph_bank")) && b.valid){
        list.push({o:c,id:0});return;
    }
    for(o=p.firstobject;o;o=o.nextobject){
        if(!o.valid || o.maxclass==="poly~" || o.maxclass==="pfft~" || o.maxclass==="gen~")continue;
        sub=o.subpatcher();
        if(sub && sub!==p)avWalk(sub,list,level+1);
    }
}
function avNumbers(vs){var a=[];for(var i=0;i<vs.length;i++)a.push(vs[i].id);return a;}
function avCount(n){return n+(n===1?" voice":" voices");}
function avScan(){
    var vs=[],seen={},i,x,key=avID();
    try{
        avWalk(avHost(),vs,0);avSeen=vs;
        for(i=0;i<vs.length;i++){
            x=avRpc(vs[i],"identify",key).id;
            if(!(x>0 && x===Math.floor(x)))throw new Error("Every voice needs a positive integer ID");
            if(seen[x])throw new Error("Duplicate voice "+x+". Assign a different number to each abstraction.");
            seen[x]=1;vs[i].id=x;
        }
        vs.sort(function(a,b){return a.id-b.id;});
        avSet(0,avCount(vs.length)+(vs.length?"    /    "+avShort(avNumbers(vs).join("  "),22):""));
        return vs;
    }catch(e){avSet(0,"Check voice IDs");throw e;}
}
function avWatch(){
    // Refresh only on a topology change while editing, or just after relock.
    // Every actual operation bypasses this cache and queries the live IDs.
    try{
        if(!avStarted){avstart();return;}
        if(avBusy)return;
        var host=avHost(),wasEditing=avEditing,vs=[],i,changed=false;
        avEditing=!host.locked;
        if(!avEditing && !wasEditing)return;
        avWalk(host,vs,0);
        changed=!avSeen || avSeen.length!==vs.length;
        if(!changed)for(i=0;i<avSeen.length;i++)if(!avSeen[i].o.valid){changed=true;break;}
        if(changed)avscan();
        else if(!avEditing && wasEditing)avScan();
    }catch(e){avError(e);}
    finally{if(avWatcher)avWatcher.schedule(1600);}
}
function notifydeleted(){
    if(avWatcher)avWatcher.cancel();
    avWatcher=null;avSeen=null;
}
function avVoices(){
    var vs=avScan();
    if(!vs.length)throw new Error("No voices found. Paste the panel into a patch with V26 ABS voices.");
    return vs;
}
function avscan(){
    try{
        var vs=avScan();
        avSay(vs.length?"Voice IDs   "+avNumbers(vs).join("   "):"Copy this panel into the patch containing your voices.");
    }catch(e){avError(e);}
}
function avchoose(action){
    if(avBusy)return;
    avManual=true;
    try{
        avVoices();
        if(action==="write"){
            var stem=avName(avPath()).replace(/\.(maxpat|maxhelp)$/i,"")||"Sinusoids";
            outlet(4,"name",avLink?avName(avLink.path):stem+"_AllVoices.json");
            outlet(4,"bang");
        }else if(action==="read")outlet(5,"bang");
    }catch(e){avError(e);}
}
function avcancel(){avSay("Cancelled. No banks changed.");}
function avRead(path,emptyOK){
    var f,s=[],n,p,a;
    try{
        f=new File(path,"read");
        if(!f.isopen){if(emptyOK)return "";throw new Error("File missing. Use Recall All Voice Banks to locate "+avName(path));}
        n=Number(f.eof);
        if(!isFinite(n)||n<0||n>avLimit) throw new Error("Invalid file size. Maximum 256 MiB.");
        if(!n && !emptyOK)throw new Error("The chosen bank file is empty");
        f.position=0;
        while(f.position<n){
            p=f.position;a=f.readstring(Math.min(16384,n-p));
            if(typeof a!=="string"||!a.length||f.position<=p)throw new Error("Incomplete file read");
            s.push(a);
        }
        return s.join("");
    }finally{if(f&&f.isopen)f.close();}
}
function avWriteBytes(path,text){
    var f,i,end;
    try{
        f=new File(path,"write");if(!f.isopen)throw new Error("Cannot write "+avName(path));
        f.position=0;f.eof=0;
        for(i=0;i<text.length;i+=16384){
            end=Math.min(i+16384,text.length);f.writestring(text.substring(i,end));
            if(Number(f.position)!==end)throw new Error("Incomplete write to "+avName(path));
        }
        f.eof=f.position;
    }finally{if(f&&f.isopen)f.close();}
    if(avRead(path,false)!==text)throw new Error("File verification failed");
}
function avPayload(items){return {format:avKind,version:1,voiceCount:items.length,voices:items};}
function avSum(items){return ec_wireChecksum(avASCII(JSON.stringify(avPayload(items))));}
function avDecode(text){
    var doc,i,v,last=0;
    try{doc=JSON.parse(text);}catch(e){throw new Error("Invalid JSON. Choose an intact all-voice bank file.");}
    if(!doc||doc.format!==avKind || doc.version!==1 || Object.prototype.toString.call(doc.voices)!=="[object Array]" ||
       !doc.voices.length || doc.voiceCount!==doc.voices.length)
        throw new Error("Choose a V26 all-voice file. Single banks use the individual voice panel.");
    if(avSum(doc.voices)!==doc.checksum) throw new Error("File checksum failed. No banks changed.");
    for(i=0;i<doc.voices.length;i++){
        v=doc.voices[i];
        if(!v || typeof v.id!=="number" || v.id<=last || v.id!==Math.floor(v.id) || v.id>2147483647 ||
           !v.bank || v.bank.format!=="ec_cnmat_sinusoids_morphbank_v26" || v.bank.version!==3)
            throw new Error("Invalid voice ID or bank at position "+(i+1));
        last=v.id;
    }
    return doc.voices;
}
function avExport(vs,path){
    var a=[],i,r,filled=0,key=avID();
    for(i=0;i<vs.length;i++){
        r=avRpc(vs[i],"export",key);filled+=r.filled;
        a.push({id:vs[i].id,bank:r.bank});
    }
    var doc=avPayload(a);doc.checksum=avSum(a);
    var text=avASCII(JSON.stringify(doc))+"\n";
    if(text.length>avLimit)throw new Error("The combined bank exceeds 256 MiB");
    var old=avRead(path,true);
    if(old){
        try{avDecode(old);}catch(e){throw new Error("Choose a new name. The existing file is not a valid all-voice bank.");}
    }
    try{avWriteBytes(path,text);}
    catch(e){
        if(old){
            try{avWriteBytes(path,old);}
            catch(e2){throw new Error("Write failed. Could not verify the previous file. Check the disk and backup.");}
        }
        throw e;
    }
    return "Saved "+avCount(vs.length)+" and "+filled+(filled===1?" capture.":" captures.");
}
function avImport(vs,path){
    var a=avDecode(avRead(path,false)),current=avNumbers(vs).join(", "),stored=avNumbers(a).join(", ");
    if(current!==stored)throw new Error("Voice IDs differ. Patch ["+current+"]   File ["+stored+"]. Nothing changed.");
    var k=avID(),i,j,touched=0,rollback=[],done=[];
    try{
        for(i=0;i<vs.length;i++){touched=i+1;avRpc(vs[i],"prepare",k,a[i].bank);}
        // No voice is edited until all files and all A-Z slots pass validation.
        for(i=0;i<vs.length;i++)avRpc(vs[i],"apply",k);
        for(i=0;i<vs.length;i++)avRpc(vs[i],"publish",k);
    }catch(e){
        for(j=touched-1;j>=0;j--){
            try{avRpc(vs[j],"abort",k);}
            catch(abortError){rollback.push(vs[j].id);}
        }
        if(rollback.length)throw new Error("Check voice IDs "+rollback.join(", ")+". Rollback not confirmed. "+e.message);
        throw new Error(e.message+". No banks changed.");
    }
    for(j=0;j<vs.length;j++){
        try{avRpc(vs[j],"finish",k);}catch(cleanupError){done.push(vs[j].id);}
    }
    if(done.length)throw new Error("Recalled. Could not release backup for voice "+done.join(", ")+". Reopen the patch.");
    return "Recalled "+avCount(vs.length)+".";
}
function avRun(action,path,automatic){
    if(avBusy)return;
    if(!automatic)avManual=true;
    avBusy=true;
    try{
        if(!path || typeof path!=="string" || /[\r\n\x00]/.test(path))throw new Error("Choose one file path");
        if(action==="write"){
            if(avName(path).indexOf(".")===-1)path+=".json";
            if(!/\.json$/i.test(path))throw new Error("Use a .json filename");
        }
        var vs=avVoices(), result=action==="write"?avExport(vs,path):avImport(vs,path);
        if(!automatic){
            var changed=avRemember(path);
            if(!avName(avPath()))result+=" Save the host first, then relink.";
            else if(changed)result+=" Save the parent to keep the link.";
        }
        avSay(result);
        post("[All Voice Banks] "+path+"\n");
    }catch(e){avError(e);}
    finally{avBusy=false;}
}
function avwrite(){avRun("write",arrayfromargs(arguments).join(" "),false);}
function avread(){avRun("read",arrayfromargs(arguments).join(" "),false);}
function avstart(){
    if(avStarted)return;
    avStarted=true;
    try{
        var path=avPath();
        if(avLink && avLink.owner && avLink.owner!==(avLink.beside?avName(path):avNorm(path)))avLink=null;
        avFileLabel();
        if(avManual)return;
        if(avAuto && avLink && avLink.owner && avLink.owner===(avLink.beside?avName(path):avNorm(path))){
            avRun("read",avLink.beside?avDir(path)+avLink.path:avLink.path,true);
        }else avscan();
    }catch(e){avError(e);}
}
[avID,avHost,avName,avDir,avPath,avNorm,avBeside,avWatch,avASCII,avShort,avSet,avSay,avError,avFileLabel,avDirty,avRemember,
 avRpc,avWalk,avNumbers,avCount,avScan,avVoices,avRead,avWriteBytes,avPayload,avSum,avDecode,avExport,avImport,avRun]
.forEach(function(f){f.local=1;});

// A newly pasted bpatcher may not receive a loadbang on some hosts.
avWatcher.schedule(1800);

// Both ends use the synth's ASCII Dict codec. Limit the size of each call,
// so even 26 occupied slots do not exceed the per-message engine limit.
function avSendBank(dict,doc){
    var raw=JSON.stringify(doc), size=65536, n=Math.ceil(raw.length/size), i;
    if(!n || n>4096) throw new Error("Individual bank exceeds 256 MiB");
    for(i=0;i<n;i++) ec_wireWrite(dict,"bank"+i,{part:raw.substr(i*size,size)});
    dict.set("pieces",n);
}
function avGetBank(dict){
    var n=Number(ec_wireAtom(dict,"pieces")), a=[], i, p;
    if(!(n>=1 && n<=4096 && n===Math.floor(n))) throw new Error("Incomplete bank transfer");
    for(i=0;i<n;i++){
        p=ec_wireRead(dict,"bank"+i).part;
        if(typeof p!=="string" || !p.length || p.length>65536) throw new Error("Missing bank data");
        a.push(p);
    }
    return JSON.parse(a.join(""));
}
avSendBank.local=1;avGetBank.local=1;

function ec_wireEncode(s){
 var alphabet="ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/",r="",i,a,b,c;
 for(i=0;i<s.length;i+=3){a=s.charCodeAt(i);b=s.charCodeAt(i+1);c=s.charCodeAt(i+2);r+=alphabet.charAt(a>>2)+alphabet.charAt(((a&3)<<4)|(isNaN(b)?0:b>>4))+(isNaN(b)?"=":alphabet.charAt(((b&15)<<2)|(isNaN(c)?0:c>>6)))+(isNaN(c)?"=":alphabet.charAt(c&63));}return r;
}
function ec_wireDecode(s){
 if(!/^(?:[A-Za-z0-9+/]{4})*(?:[A-Za-z0-9+/]{2}==|[A-Za-z0-9+/]{3}=)?$/.test(s))throw new Error("Invalid Base64 chunk");
 var alphabet="ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/",r="",i,a,b,c,d;
 for(i=0;i<s.length;i+=4){a=alphabet.indexOf(s.charAt(i));b=alphabet.indexOf(s.charAt(i+1));c=alphabet.indexOf(s.charAt(i+2));d=alphabet.indexOf(s.charAt(i+3));r+=String.fromCharCode((a<<2)|(b>>4));if(c>=0)r+=String.fromCharCode(((b&15)<<4)|(c>>2));if(d>=0)r+=String.fromCharCode(((c&3)<<6)|d);}return r;
}
function ec_wireChecksum(s){var a=1,b=0;for(var i=0;i<s.length;i++){a=(a+s.charCodeAt(i))%65521;b=(b+a)%65521;}return "h"+(((b<<16)|a)>>>0).toString(16);}
function ec_wireAtom(dict,key){
 var x=dict.get(key);
 if(Object.prototype.toString.call(x)==="[object Array]"&&x.length===1)x=x[0];
 return x;
}
function ec_wireWrite(dict,key,value){
 dict.set(key+"_ready",0);
 var raw=JSON.stringify(value);
 if(typeof raw!=="string")throw new Error(key+": JSON serialization returned no string");
 raw=raw.replace(/[\u007f-\uffff]/g,function(c){return "\\u"+("0000"+c.charCodeAt(0).toString(16)).slice(-4);});
 var coded=ec_wireEncode(raw),count=Math.ceil(coded.length/480);
 if(count<1||count>8192)throw new Error(key+": preset transfer too large");
 dict.set(key+"_format","ecb64v1");dict.set(key+"_chars",raw.length);
 dict.set(key+"_encoded",coded.length);dict.set(key+"_sum",ec_wireChecksum(raw));
 dict.set(key+"_count",count);
 for(var i=0;i<count;i++)dict.set(key+"_"+i,"p"+coded.substr(i*480,480));
 dict.set(key+"_ready",1);
}
function ec_wireRead(dict,key){
 if(Number(ec_wireAtom(dict,key+"_ready"))!==1)throw new Error(key+": transfer not complete");
 if(ec_wireAtom(dict,key+"_format")!=="ecb64v1")throw new Error(key+": unsupported transfer format");
 var count=Number(ec_wireAtom(dict,key+"_count")),length=Number(ec_wireAtom(dict,key+"_encoded"));
 var chars=Number(ec_wireAtom(dict,key+"_chars")),sum=ec_wireAtom(dict,key+"_sum");
 if(!isFinite(count)||count!==Math.floor(count)||count<1||count>8192||
    !isFinite(length)||length!==Math.floor(length)||length<4||length%4||Math.ceil(length/480)!==count||
    !isFinite(chars)||chars!==Math.floor(chars)||chars<1||chars>count*360)throw new Error(key+": invalid transfer dimensions");
 var raw="",part,i;
 for(i=0;i<count;i++){
  part=ec_wireAtom(dict,key+"_"+i);
  if(typeof part!=="string"||part.charAt(0)!=="p"||part.length!==1+Math.min(480,length-i*480))throw new Error(key+": missing or truncated chunk "+i);
  try{raw+=ec_wireDecode(part.substr(1));}catch(e){throw new Error(key+": corrupt chunk "+i+": "+String(e.message||e));}
 }
 if(raw.length!==chars||ec_wireChecksum(raw)!==sum)throw new Error(key+": transfer checksum mismatch");
 try{return JSON.parse(raw);}catch(e){throw new Error(key+": JSON decode failed after verified transfer ("+raw.length+" chars): "+String(e.message||e));}
}
ec_wireEncode.local=1;ec_wireDecode.local=1;ec_wireChecksum.local=1;ec_wireAtom.local=1;ec_wireWrite.local=1;ec_wireRead.local=1;
