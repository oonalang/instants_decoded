.class public final LX/0VNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;


# instance fields
.field public A00:LX/07to;

.field public final A01:LX/0RBS;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RBS;->A03:LX/0RBS;

    iput-object v0, p0, LX/0VNj;->A01:LX/0RBS;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VNj;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final ATM(Landroid/webkit/WebView;LX/07to;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0VNj;->A00:LX/07to;

    return-void
.end method

.method public final bridge ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0423;->A0b(Landroid/webkit/WebView;LX/0fyl;LX/07to;)V

    return-void
.end method

.method public final B5F(Landroid/webkit/WebView;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/08xC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0BxM;->A00:LX/0BxM;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleanup"

    invoke-static {p1, v3, v1, v0, v2}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A04(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/00QC;)V

    return-void
.end method

.method public final CGJ()Ljava/lang/String;
    .locals 1

    const-string v0, "audioElementHook"

    return-object v0
.end method

.method public final CQ6()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_audioContext){globalThis.__snippet_audioContext=1;\"use strict\";(()=>{function _(e){return{service:\"audioContextSnippet\",unary:new Map([[\"suspend\",t=>e.suspend(t)],[\"resume\",t=>e.resume(t)],[\"cleanup\",t=>e.cleanup(t)]])}}function V(){return globalThis.__bridgeTransport}var S=new Map,x=new Map,b;function P(...e){for(let t of e)t.unary&&S.set(t.service,t.unary),t.stream&&x.set(t.service,t.stream);if(!b){let t=V();b={hasService({service:r}){return S.has(r)||x.has(r)?!0:t?.hasService({service:r})??!1},hasMethod({service:r,method:o}){return S.get(r)?.has(o)||x.get(r)?.has(o)?!0:t?.hasMethod({service:r,method:o})??!1},async unary(r){let{service:o,method:i,request:d}=r,l=S.get(o)?.get(i);if(l)return l(d);if(t)return t.unary(r);throw new Error(o+\".\"+i+\" is not available\")},stream({service:r,method:o,request:i,listener:d}){let l=x.get(r)?.get(o);return l?l(i,d):t?t.stream({service:r,method:o,request:i,listener:d}):()=>{}}},globalThis.__bridgeTransport=b}}var q=window.setTimeout.bind(window),H=window.setInterval.bind(window),U=window.clearTimeout.bind(window),I=window.clearInterval.bind(window),y=new Map,T=[],C=!1;window.setTimeout=function(e,t,...r){if(typeof e!=\"function\")return q(e,t,...r);let o=Date.now(),d=q(function(){y.delete(d),e.apply(this,r)},t);return y.set(d,{callback:e,args:r,delay:t||0,createdAt:o,type:\"timeout\"}),d};window.setInterval=function(e,t,...r){if(typeof e!=\"function\")return H(e,t,...r);let o=H(e,t,...r);return y.set(o,{callback:e,args:r,delay:t||0,createdAt:Date.now(),type:\"interval\"}),o};window.clearTimeout=function(e){e!==void 0&&y.delete(e),U(e)};window.clearInterval=function(e){e!==void 0&&y.delete(e),I(e)};var z=()=>{if(C)return;C=!0;let e=Date.now();T=[],y.forEach((t,r)=>{try{let o=e-t.createdAt;T.push({callback:t.callback,args:t.args,remaining:t.type===\"interval\"?t.delay:Math.max(0,t.delay-o),delay:t.delay,type:t.type}),t.type===\"timeout\"?U(r):I(r)}catch{}}),y.clear()},K=()=>{C&&(C=!1,T.forEach(e=>{try{e.type===\"timeout\"?window.setTimeout(e.callback,e.remaining,...e.args):window.setInterval(e.callback,e.delay,...e.args)}catch{}}),T=[])},c=new Set,J=e=>{e.addEventListener(\"ended\",()=>{c.delete(e)},{once:!0});let t=0,r=setInterval(()=>{t++,(!document.body.contains(e)||t>10)&&(clearInterval(r),t>10&&!document.body.contains(e)&&c.delete(e))},5e3)},W=e=>{c.has(e)||(c.add(e),J(e))};if(typeof window.Audio==\"function\"){let e=window.Audio;window.Audio=function(r){let o=r!==void 0?new e(r):new e;try{W(o)}catch{}return o},window.Audio.prototype=e.prototype,Object.setPrototypeOf(window.Audio,e)}var h=new Set,O=e=>{if(!e||typeof e!=\"function\")return null;function t(...r){let o=new e(...r);try{h.add(o)}catch{}if(o&&typeof o.close==\"function\"){let i=o.close.bind(o);o.close=function(){return h.delete(o),i()}}return o}return t.prototype=e.prototype,Object.setPrototypeOf(t,e),t},L=O(window.AudioContext);L&&(window.AudioContext=L);var B=O(window.webkitAudioContext);B&&(window.webkitAudioContext=B);var D=window.AudioContext||window.webkitAudioContext;if(D){let e=new D,t={},r=new WeakMap,o={},i=()=>{e.state===\"suspended\"&&e.resume()};[\"click\",\"touchstart\",\"keydown\",\"pointerdown\"].forEach(n=>{window.addEventListener(n,i,{once:!1,passive:!0})});let d=n=>{let a=t[n];if(a)return Promise.resolve(a);let u=o[n];return u||(o[n]=fetch(n).then(s=>{if(!s.ok)throw new Error(\"Fetch failed: \"+s.status);return s.arrayBuffer()}).then(s=>e.decodeAudioData(s)).then(s=>(t[n]=s,delete o[n],s)).catch(s=>{throw delete o[n],s}),o[n])},l=(n,a)=>{let u=n.currentSrc||n.src,s=typeof a==\"number\"?a:n.currentTime||0;if(!u)return Promise.reject(new Error(\"No src\"));i();let E=A=>{let k=r.get(n);if(k)try{k.stop()}catch{}let p=e.createBufferSource();p.buffer=A,p.loop=n.loop;let g=e.createGain();g.gain.value=n.muted?0:n.volume,p.connect(g),g.connect(e.destination),p.start(0,s),r.set(n,p),n._waSource=p,n._waGain=g,n._waStartTime=e.currentTime,n._waStartPos=s,p.onended=()=>{p.loop||(n.dispatchEvent(new Event(\"ended\")),r.delete(n))}},R=t[u];return R?(E(R),Promise.resolve()):d(u).then(A=>{E(A)})},j=n=>{n._shimErrorAttached||(n._shimErrorAttached=!0,n.addEventListener(\"error\",()=>{let a=n.error?n.error.code:0,u=n.error?n.error.message:\"\";(a===3||a===4||u?.includes(\"DECODE\"))&&(n._useWebAudioFallback=!0,l(n,n.currentTime||0))}))},N=HTMLMediaElement.prototype.play;HTMLMediaElement.prototype.play=function(){W(this),j(this),i();let n=this.currentSrc||this.src;n&&d(n);let a=N.apply(this);return a&&a.catch?a.catch(u=>{if(u?.name===\"NotAllowedError\")return l(this);throw u}):a};let F=HTMLMediaElement.prototype.pause;HTMLMediaElement.prototype.pause=function(){let n=r.get(this);if(n)try{n.stop(),r.delete(this)}catch{}F.apply(this)};let w=Object.getOwnPropertyDescriptor(HTMLMediaElement.prototype,\"volume\"),v=Object.getOwnPropertyDescriptor(HTMLMediaElement.prototype,\"muted\");Object.defineProperty(HTMLMediaElement.prototype,\"volume\",{set(n){if(this._vol=n,w?.set)try{w.set.call(this,n)}catch{}this._waGain&&(this._waGain.gain.value=this.muted?0:n)},get(){if(w?.get)try{return w.get.call(this)}catch{}return this._vol??1}}),Object.defineProperty(HTMLMediaElement.prototype,\"muted\",{set(n){if(this._muted=n,v?.set)try{v.set.call(this,n)}catch{}this._waGain&&(this._waGain.gain.value=n?0:this.volume)},get(){if(v?.get)try{return v.get.call(this)}catch{}return!!this._muted}})}window.addEventListener(\"pagehide\",()=>{c.forEach(e=>{try{e.paused||e.pause()}catch{}}),c.clear(),h.forEach(e=>{try{e.close()}catch{}}),h.clear()});var G=()=>{let e=new Set;if(h.forEach(o=>e.add(o)),typeof Tone<\"u\"){try{Tone.context?._context&&e.add(Tone.context._context)}catch{}try{Tone.context?.rawContext&&e.add(Tone.context.rawContext)}catch{}}let t=[\"audioContext\",\"audioCtx\",\"ctx\",\"context\",\"_audioContext\",\"__audioContext\",\"ac\"],r=window.AudioContext||window.webkitAudioContext;return r&&t.forEach(o=>{try{let i=window[o];i instanceof r&&e.add(i)}catch{}}),e},M=new WeakMap,m=null,f=null,Q=()=>{c.forEach(t=>{try{M.set(t,{wasPlaying:!t.paused,volume:t.volume,muted:t.muted})}catch{}});let e=(t,r)=>{try{t.querySelectorAll(\"audio, video\").forEach(o=>{try{o.paused||o.pause(),o.muted=!0}catch{}}),r===0&&c.forEach(o=>{try{o.paused||o.pause(),o.muted=!0}catch{}}),t.querySelectorAll(\"iframe\").forEach(o=>{try{o.contentDocument&&e(o.contentDocument,r+1)}catch{}})}catch{}};if(e(document,0),window.speechSynthesis)try{(window.speechSynthesis.speaking||window.speechSynthesis.pending)&&window.speechSynthesis.cancel()}catch{}if(typeof Tone<\"u\"){try{Tone.Transport&&typeof Tone.Transport.stop==\"function\"&&Tone.Transport.stop()}catch{}try{Tone.Destination?.volume&&(m=Tone.Destination.volume.value,Tone.Destination.volume.value=-1/0)}catch{}try{!f&&typeof Tone.start==\"function\"&&(f=Tone.start.bind(Tone),Tone.start=()=>Promise.resolve())}catch{}try{Tone.Destination?.input&&Tone.Destination.input.disconnect()}catch{}}G().forEach(t=>{try{t.state!==\"suspended\"&&typeof t.suspend==\"function\"&&t.suspend()}catch{}}),z()},X=()=>{if(typeof Tone<\"u\"){try{f&&(Tone.start=f,f=null)}catch{}try{Tone.Destination?.volume&&typeof m==\"number\"&&(Tone.Destination.volume.value=m,m=null)}catch{}}K(),G().forEach(e=>{try{e.state===\"suspended\"&&typeof e.resume==\"function\"&&e.resume()}catch{}}),c.forEach(e=>{try{let t=M.get(e);t&&(e.muted=t.muted,e.volume=t.volume,t.wasPlaying&&e.play().catch(()=>{}))}catch{}})},Y=()=>{if(M=new WeakMap,m=null,f){try{typeof Tone<\"u\"&&(Tone.start=f)}catch{}f=null}};P(_({suspend(){return Q(),Promise.resolve({})},resume(){return X(),Promise.resolve({})},cleanup(){return Y(),Promise.resolve({})}}));})();}"

    return-object v0
.end method

.method public final CQ7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0VNj;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCf()LX/0RBS;
    .locals 1

    iget-object v0, p0, LX/0VNj;->A01:LX/0RBS;

    return-object v0
.end method

.method public final bridge Eif()V
    .locals 0

    return-void
.end method

.method public final bridge Eij()V
    .locals 0

    return-void
.end method

.method public final bridge FNP(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FNk(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Ftb(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
