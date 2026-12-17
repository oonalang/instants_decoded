.class public final LX/0FkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:LX/0Dc8;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0FkV;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0FkV;->A03:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Dc8;->A03:LX/0Dc8;

    iput-object v0, p0, LX/0FkV;->A00:LX/0Dc8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FkV;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x46

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, LX/0FkV;->AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0FkV;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AnI;

    new-instance v4, LX/0Awz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Awz;->A00:Landroid/webkit/WebView;

    iput-object v0, v4, LX/0Awz;->A01:LX/0AnI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0CHl;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DLl;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    const-string v2, "__bridge_interactionReadySnippet"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v1, LX/0DLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DLl;->A00:Landroid/webkit/WebView;

    iput-object v4, v1, LX/0DLl;->A01:LX/0Awz;

    iput-object p2, v1, LX/0DLl;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    iput-object v0, v1, LX/0DLl;->A05:LX/00PV;

    invoke-static {p3}, LX/01K2;->A0D(LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, LX/0DLl;->A04:LX/07mo;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0DLl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ald(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FkV;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0CHl;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DLl;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    const-string v0, "__bridge_interactionReadySnippet"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final Bxd()Ljava/lang/String;
    .locals 1

    const-string v0, "interactionReady"

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_interactionReady){globalThis.__snippet_interactionReady=1;\"use strict\";(()=>{function s(){return globalThis.__bridgeTransport}var n=class{constructor(e,r){this.transport=e;this.service=r}transport;service;invokeUnary(e,r,a){return this.transport.unary({service:this.service,method:e,request:r,signal:a?.signal})}invokeStream(e,r,a){return this.transport.stream({service:this.service,method:e,request:r,listener:a})}};var d=\"interactionReadySnippet\",t=class o extends n{constructor(e){super(e,d)}static create(e){if(e?.hasService({service:d}))return new o(e)}notifyReady(e,r){return this.invokeUnary(\"notifyReady\",e,r)}};var l=s(),y=l?t.create(l):void 0,p=!1,i=()=>{p||(p=!0,y?.notifyReady({}).catch(()=>{}))},c=()=>{window.requestAnimationFrame(()=>{window.requestAnimationFrame(()=>{i()})})};window.addEventListener(\"gizmokit-interaction-ready\",i,{once:!0});document.addEventListener(\"gizmokit-interaction-ready\",i,{once:!0});document.readyState===\"complete\"?c():window.addEventListener(\"load\",c,{once:!0});})();}"

    return-object v0
.end method

.method public final C7d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FkV;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvs()LX/0Dc8;
    .locals 1

    iget-object v0, p0, LX/0FkV;->A00:LX/0Dc8;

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
