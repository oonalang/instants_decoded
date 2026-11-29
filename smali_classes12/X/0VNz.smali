.class public final LX/0VNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;


# instance fields
.field public A00:LX/07to;

.field public final A01:LX/0RBS;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RBS;->A03:LX/0RBS;

    iput-object v0, p0, LX/0VNz;->A01:LX/0RBS;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VNz;->A02:Ljava/lang/Integer;

    const-string v2, "false"

    const-string v0, "if(!globalThis.__snippet_visibilitySignal){globalThis.__snippet_visibilitySignal=1;const initialParams={initialHidden:"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",preserveNativeVisibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "};\"use strict\";(()=>{function b(){return globalThis.__bridgeTransport}var l=new Map,o=new Map,p;function u(...n){for(let e of n)e.unary&&l.set(e.service,e.unary),e.stream&&o.set(e.service,e.stream);if(!p){let e=b();p={hasService({service:i}){return l.has(i)||o.has(i)?!0:e?.hasService({service:i})??!1},hasMethod({service:i,method:t}){return l.get(i)?.has(t)||o.get(i)?.has(t)?!0:e?.hasMethod({service:i,method:t})??!1},async unary(i){let{service:t,method:r,request:s}=i,a=l.get(t)?.get(r);if(a)return a(s);if(e)return e.unary(i);throw new Error(t+\".\"+r+\" is not available\")},stream({service:i,method:t,request:r,listener:s}){let a=o.get(i)?.get(t);return a?a(r,s):e?e.stream({service:i,method:t,request:r,listener:s}):()=>{}}},globalThis.__bridgeTransport=p}}function c(n){return{service:\"visibilitySignalSnippet\",unary:new Map([[\"setVisibility\",e=>n.setVisibility(e)]])}}function S(){return{initialHidden:initialParams?.initialHidden??!1,preserveNativeVisibility:initialParams?.preserveNativeVisibility??!1}}function v(){let n=document;for(;n!==null;){let e=Object.getOwnPropertyDescriptor(n,\"visibilityState\");if(e?.get!==void 0){let i=e.get.bind(document);return()=>{let t=i();return typeof t==\"string\"?t:\"visible\"}}n=Reflect.getPrototypeOf(n)}}var g=S(),f=g.preserveNativeVisibility?v():void 0,y=g.initialHidden?\"hidden\":\"visible\";function d(){return y!==\"visible\"?y:f?.()??\"visible\"}Object.defineProperty(document,\"visibilityState\",{get:d,configurable:!0});Object.defineProperty(document,\"hidden\",{get:()=>d()!==\"visible\",configurable:!0});u(c({setVisibility(n){let e=d();return y=n.state,e!==d()&&document.dispatchEvent(new Event(\"visibilitychange\",{bubbles:!0})),Promise.resolve({})}}));})();}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VNz;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ATM(Landroid/webkit/WebView;LX/07to;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0VNz;->A00:LX/07to;

    return-void
.end method

.method public final bridge ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0423;->A0b(Landroid/webkit/WebView;LX/0fyl;LX/07to;)V

    return-void
.end method

.method public final bridge B5F(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final CGJ()Ljava/lang/String;
    .locals 1

    const-string v0, "visibilitySignal"

    return-object v0
.end method

.method public final CQ6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CQ7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0VNz;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCf()LX/0RBS;
    .locals 1

    iget-object v0, p0, LX/0VNz;->A01:LX/0RBS;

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
