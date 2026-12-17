.class public final LX/0FkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# instance fields
.field public A00:LX/07mo;

.field public final A01:LX/0Dc8;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FkW;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Dc8;->A03:LX/0Dc8;

    iput-object v0, p0, LX/0FkW;->A01:LX/0Dc8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FkW;->A02:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "false"

    const-string v0, "if(!globalThis.__snippet_audioController){globalThis.__snippet_audioController=1;const initialParams={initialVolume:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",capturesAudio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "};\"use strict\";(()=>{function W(p){return{service:\"audioControllerSnippet\",unary:new Map([[\"setVolume\",o=>p.setVolume(o)]])}}function D(){return{initialVolume:initialParams?.initialVolume??1,capturesAudio:initialParams?.capturesAudio??!1}}function ee(){return globalThis.__bridgeTransport}var w=new Map,E=new Map,H;function N(...p){for(let o of p)o.unary&&w.set(o.service,o.unary),o.stream&&E.set(o.service,o.stream);if(!H){let o=ee();H={hasService({service:r}){return w.has(r)||E.has(r)?!0:o?.hasService({service:r})??!1},hasMethod({service:r,method:i}){return w.get(r)?.has(i)||E.get(r)?.has(i)?!0:o?.hasMethod({service:r,method:i})??!1},async unary(r){let{service:i,method:a,request:d}=r,s=w.get(i)?.get(a);if(s)return s(d);if(o)return o.unary(r);throw new Error(i+\".\"+a+\" is not available\")},stream({service:r,method:i,request:a,listener:d}){let s=E.get(r)?.get(i);return s?s(a,d):o?o.stream({service:r,method:i,request:a,listener:d}):()=>{}}},globalThis.__bridgeTransport=H}}(()=>{let{initialVolume:p,capturesAudio:o}=D(),r=p>=0&&p<=1?p:1,i=new WeakSet,a=new WeakMap,d=new WeakMap,s=new Set,T=new Set,k=new WeakMap,y=new Set,G=new FinalizationRegistry(e=>{s.delete(e)}),B=new FinalizationRegistry(e=>{y.delete(e)}),l=HTMLMediaElement.prototype,v=Object.getOwnPropertyDescriptor(l,\"volume\"),L=Object.getOwnPropertyDescriptor(l,\"muted\"),_=Object.getOwnPropertyDescriptor(l,\"src\"),I=Object.getOwnPropertyDescriptor(l,\"srcObject\"),z=Object.getOwnPropertyDescriptor(l,\"play\");if(!v?.get||!v.set)return;let M=e=>{let n=v.get?.call(e);return typeof n==\"number\"?n:1},F=(e,n)=>{v.set?.call(e,n)},P=e=>{let n=L?.get?.call(e);return typeof n==\"boolean\"?n:!1},K=(e,n)=>{L?.set?.call(e,n)},Y=e=>{let n=z?.value;if(typeof n!=\"function\")return Promise.resolve();let t=n.call(e);return t instanceof Promise?t.then(()=>{}):Promise.resolve()},h=e=>{let n=a.get(e)??1,t=d.get(e)??!1;F(e,n*r),K(e,r===0||t)},f=e=>{if(i.has(e))return;i.add(e),a.has(e)||a.set(e,M(e)),d.has(e)||d.set(e,P(e));let n=new WeakRef(e);s.add(n),G.register(e,n),h(e);for(let t of T)t(e)};Object.defineProperty(l,\"volume\",{get(){return a.get(this)??M(this)},set(e){a.set(this,e),f(this),h(this)},configurable:!0}),Object.defineProperty(l,\"muted\",{get(){return d.get(this)??P(this)},set(e){d.set(this,e),f(this),h(this)},configurable:!0}),Object.defineProperty(l,\"play\",{value(){return f(this),Y(this)},writable:!0,configurable:!0});let x=(e,n)=>{!n?.get||!n.set||Object.defineProperty(l,e,{get(){return n.get?.call(this)},set(t){f(this),n.set?.call(this,t)},configurable:!0})};x(\"src\",_),x(\"srcObject\",I);let O=e=>{e.querySelectorAll(\"video,audio\").forEach(f)},U=()=>{O(document),new MutationObserver(e=>{for(let{addedNodes:n}of e)for(let t of n)t instanceof HTMLMediaElement?f(t):t instanceof Element&&O(t)}).observe(document.documentElement,{childList:!0,subtree:!0})};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",U,{once:!0}):U();let V=Symbol.for(\"gizmo.audioGraph\"),J=1e-4,b=new Set,A=new Set,Q=new FinalizationRegistry(e=>{b.delete(e)});o&&Object.defineProperty(window,V,{value:Object.freeze({forEach(e){for(let n of b){let t=n.deref();if(!t||t.context.state===\"closed\"){b.delete(n);continue}e(t)}},subscribe(e){return A.add(e),()=>{A.delete(e)}},forEachMedia(e){for(let n of s){let t=n.deref();if(!t){s.delete(n);continue}e(t)}},subscribeMedia(e){return T.add(e),()=>{T.delete(e)}},mediaSource(e){return k.get(e)},effectiveVolume(e){let n=a.get(e)??M(e),t=M(e);return Math.abs(t-n*r)<=J?n:t}}),configurable:!1});let m=window.AudioContext||window.webkitAudioContext;if(m){let e=function(n){let t=n!==void 0?new m(n):new m,c=t.destination,u=t.createGain();u.gain.value=r,u.connect(c);let q=new WeakRef(u);y.add(q),B.register(u,q);let S=u;if(o){let C=t.createGain();C.connect(u),S=C;let R={context:t,bus:C,output:c},j=new WeakRef(R);b.add(j),Q.register(t,j),Object.defineProperty(t,V,{value:R});for(let $ of A)try{$(R)}catch{}}Object.defineProperty(t,\"destination\",{get:()=>S,configurable:!1});let Z=t.close.bind(t);return t.close=()=>(S!==u&&S.disconnect(),u.disconnect(),Z()),t};if(e.prototype=m.prototype,o){let n=m.prototype.createMediaElementSource;m.prototype.createMediaElementSource=function(t){let c=n.call(this,t);return k.set(t,c),f(t),c}}for(let n of[\"AudioContext\",\"webkitAudioContext\"])n in window&&Object.defineProperty(window,n,{value:e,writable:!1,configurable:!1})}let g=window.speechSynthesis;if(g){let e=g.speak.bind(g),n=new WeakMap;g.speak=function(t){r!==0&&(n.has(t)||n.set(t,t.volume),t.volume=(n.get(t)??1)*r,e(t))}}let X=e=>{r=Math.max(0,Math.min(e,1));for(let n of s){let t=n.deref();if(!t){s.delete(n);continue}h(t)}for(let n of y){let t=n.deref();if(!t){y.delete(n);continue}let c=t.context.currentTime;r===0?(t.gain.cancelScheduledValues(c),t.gain.setValueAtTime(0,c)):t.gain.setTargetAtTime(r,c,.05)}r===0&&g?.speaking&&g.cancel()};N(W({setVolume({volume:e}){return X(e),Promise.resolve({})}}))})();})();}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FkW;->A03:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(LX/0EUm;)D
    .locals 1

    iget-object v0, p0, LX/0EUm;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, p0}, LX/0Q62;->A00(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FkW;->A00:LX/07mo;

    iget-object v0, p0, LX/0FkW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EUm;

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0ozB;

    invoke-direct {v4, v2, p2, p0, v0}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v3, p0, v4}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0EUm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const/4 v7, 0x0

    iget-object v0, v3, LX/0EUm;->A02:LX/07qh;

    new-instance v6, LX/0Jyc;

    invoke-direct {v6, v2, p0, v0}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    const/16 v8, 0xa

    new-instance v3, LX/01T5;

    invoke-direct/range {v3 .. v8}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final bridge AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0BOz;->A00(Landroid/webkit/WebView;LX/0Ncb;LX/07mo;)V

    return-void
.end method

.method public final Ald(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FkW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EUm;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final Bxd()Ljava/lang/String;
    .locals 1

    const-string v0, "volumeController"

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkW;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C7d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FkW;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvs()LX/0Dc8;
    .locals 1

    iget-object v0, p0, LX/0FkW;->A01:LX/0Dc8;

    return-object v0
.end method

.method public final bridge ETO()V
    .locals 0

    return-void
.end method

.method public final bridge ETS()V
    .locals 0

    return-void
.end method

.method public final F8V(Landroid/webkit/WebView;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0FkW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FkW;->A00(LX/0EUm;)D

    move-result-wide v5

    iget-object v0, p0, LX/0FkW;->A00:LX/07mo;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0MCA;

    invoke-direct/range {v1 .. v7}, LX/0MCA;-><init>(Landroid/webkit/WebView;LX/0FkW;LX/07nn;DI)V

    invoke-static {v1, v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final bridge F8q(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Feu(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
