.class public abstract LX/0Dur;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Dur;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebView;LX/0NAD;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 4

    sget-object v3, LX/0Dur;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DLk;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    const-string v2, "__bridge_haptics"

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v1, LX/0DLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DLk;->A00:Landroid/webkit/WebView;

    iput-object p1, v1, LX/0DLk;->A01:LX/0NAD;

    iput-object p2, v1, LX/0DLk;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    iput-object v0, v1, LX/0DLk;->A05:LX/00PV;

    invoke-static {p3}, LX/01K2;->A0D(LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, LX/0DLk;->A04:LX/07mo;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0DLk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
