.class public final LX/0FjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# instance fields
.field public final A00:LX/0Dc8;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Dc8;->A03:LX/0Dc8;

    iput-object v0, p0, LX/0FjY;->A00:LX/0Dc8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FjY;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 0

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

    const-string v0, "containerSignal"

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_containerSignal){globalThis.__snippet_containerSignal=1;\"use strict\";(()=>{function S(r){return{service:\"containerSignalSnippet\",unary:new Map([[\"setState\",e=>r.setState(e)]])}}function u(){return globalThis.__bridgeTransport}var s=new Map,l=new Map,p;function g(...r){for(let e of r)e.unary&&s.set(e.service,e.unary),e.stream&&l.set(e.service,e.stream);if(!p){let e=u();p={hasService({service:n}){return s.has(n)||l.has(n)?!0:e?.hasService({service:n})??!1},hasMethod({service:n,method:t}){return s.get(n)?.has(t)||l.get(n)?.has(t)?!0:e?.hasMethod({service:n,method:t})??!1},async unary(n){let{service:t,method:a,request:o}=n,i=s.get(t)?.get(a);if(i)return i(o);if(e)return e.unary(n);throw new Error(t+\".\"+a+\" is not available\")},stream({service:n,method:t,request:a,listener:o}){let i=l.get(n)?.get(t);return i?i(a,o):e?e.stream({service:n,method:t,request:a,listener:o}):()=>{}}},globalThis.__bridgeTransport=p}}var c=!1,d=null;g(S({setState(r){let e=r.state;if(!c||e!==d){let n=d;c=!0,d=e,Reflect.set(window,\"__gizmoContainer\",{state:e}),window.dispatchEvent(new CustomEvent(\"gizmocontainerchange\",{detail:{state:e,previousState:n}}))}return Promise.resolve({})}}));})();}"

    return-object v0
.end method

.method public final C7d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FjY;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvs()LX/0Dc8;
    .locals 1

    iget-object v0, p0, LX/0FjY;->A00:LX/0Dc8;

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
