.class public final LX/0Dee;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Landroid/webkit/WebView;

.field public A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;

.field public A06:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "createPlayer"

    const-string v1, "play"

    const-string v2, "pause"

    const-string v3, "stop"

    const-string v4, "seek"

    const-string v5, "setParams"

    const-string v6, "getStatus"

    const-string v7, "dispose"

    const-string v8, "status"

    const-string v9, "monitor"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Dee;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Dee;->A05:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v0, p0, LX/0Dee;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAC;

    invoke-interface {v0}, LX/0NAC;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v6, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0Dee;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Eze;->A00:LX/0Eze;

    iget-object v2, p0, LX/0Dee;->A00:Landroid/webkit/WebView;

    const/4 v1, 0x2

    new-instance v0, LX/0ops;

    invoke-direct {v0, p1, p0, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p2, v0}, LX/0Eze;->A02(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0BKj;

    move-result-object v5

    iget-object v2, p0, LX/0Dee;->A05:LX/07mo;

    invoke-static {v2}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5, v0, p4}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A05(LX/0BKj;Ljava/lang/Exception;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0MbD;

    invoke-direct/range {v3 .. v10}, LX/0MbD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final hasMethod(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Dee;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dee;->A05:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dee;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
