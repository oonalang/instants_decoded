.class public final LX/0FkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# instance fields
.field public A00:LX/07mo;

.field public final A01:LX/0Dc8;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Dc8;->A03:LX/0Dc8;

    iput-object v0, p0, LX/0FkS;->A01:LX/0Dc8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FkS;->A02:Ljava/lang/Integer;

    const-string v2, "false"

    const-string v0, "if(!globalThis.__snippet_visibilitySignal){globalThis.__snippet_visibilitySignal=1;const initialParams={initialHidden:"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",preserveNativeVisibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "};\"use strict\";(()=>{function b(){return globalThis.__bridgeTransport}var l=new Map,o=new Map,p;function u(...n){for(let e of n)e.unary&&l.set(e.service,e.unary),e.stream&&o.set(e.service,e.stream);if(!p){let e=b();p={hasService({service:i}){return l.has(i)||o.has(i)?!0:e?.hasService({service:i})??!1},hasMethod({service:i,method:t}){return l.get(i)?.has(t)||o.get(i)?.has(t)?!0:e?.hasMethod({service:i,method:t})??!1},async unary(i){let{service:t,method:r,request:s}=i,a=l.get(t)?.get(r);if(a)return a(s);if(e)return e.unary(i);throw new Error(t+\".\"+r+\" is not available\")},stream({service:i,method:t,request:r,listener:s}){let a=o.get(i)?.get(t);return a?a(r,s):e?e.stream({service:i,method:t,request:r,listener:s}):()=>{}}},globalThis.__bridgeTransport=p}}function c(n){return{service:\"visibilitySignalSnippet\",unary:new Map([[\"setVisibility\",e=>n.setVisibility(e)]])}}function S(){return{initialHidden:initialParams?.initialHidden??!1,preserveNativeVisibility:initialParams?.preserveNativeVisibility??!1}}function v(){let n=document;for(;n!==null;){let e=Object.getOwnPropertyDescriptor(n,\"visibilityState\");if(e?.get!==void 0){let i=e.get.bind(document);return()=>{let t=i();return typeof t==\"string\"?t:\"visible\"}}n=Reflect.getPrototypeOf(n)}}var g=S(),f=g.preserveNativeVisibility?v():void 0,y=g.initialHidden?\"hidden\":\"visible\";function d(){return y!==\"visible\"?y:f?.()??\"visible\"}Object.defineProperty(document,\"visibilityState\",{get:d,configurable:!0});Object.defineProperty(document,\"hidden\",{get:()=>d()!==\"visible\",configurable:!0});u(c({setVisibility(n){let e=d();return y=n.state,e!==d()&&document.dispatchEvent(new Event(\"visibilitychange\",{bubbles:!0})),Promise.resolve({})}}));})();}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FkS;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FkS;->A00:LX/07mo;

    return-void
.end method

.method public final bridge AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0BOz;->A00(Landroid/webkit/WebView;LX/0Ncb;LX/07mo;)V

    return-void
.end method

.method public final bridge Ald(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final Bxd()Ljava/lang/String;
    .locals 1

    const-string v0, "visibilitySignal"

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C7d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FkS;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvs()LX/0Dc8;
    .locals 1

    iget-object v0, p0, LX/0FkS;->A01:LX/0Dc8;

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

.method public final bridge F8V(Landroid/webkit/WebView;)V
    .locals 0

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
