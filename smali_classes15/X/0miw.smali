.class public final LX/0miw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttSubscribeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;I)V
    .locals 0

    iput p3, p0, LX/0miw;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0miw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0miw;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0miw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0miw;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0miw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0miw;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0miw;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final onData(Ljava/lang/String;[BJ)V
    .locals 15

    iget v1, p0, LX/0miw;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0miw;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v1, LX/0SkA;

    invoke-direct/range {v1 .. v7}, LX/0SkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v1}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0miw;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/mqtt/service/MqttSubscribeListener;

    if-eqz v9, :cond_0

    iget-object v10, p0, LX/0miw;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    iget-object v0, v10, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_3

    const-string v0, "callbackExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0miw;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    iget-object v0, v10, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_4

    const-string v0, "callbackExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v8, LX/0sel;

    move-object v11, v4

    move-object v12, v2

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, LX/0sel;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;[BJ)V

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0miw;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/mqtt/service/MqttSubscribeListener;

    new-instance v8, LX/0sen;

    move-object v11, v4

    move-object v12, v2

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, LX/0sen;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;[BJ)V

    :goto_0
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSubscriptionResponse(Ljava/lang/String;ZI)V
    .locals 12

    iget v1, p0, LX/0miw;->$t:I

    move-object v2, p1

    move v5, p2

    move v3, p3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0miw;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v0, LX/102z;

    invoke-direct/range {v0 .. v5}, LX/102z;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0miw;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mqtt/service/MqttSubscribeListener;

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/0miw;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    iget-object v0, v8, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_3

    const-string v0, "callbackExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0miw;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    iget-object v0, v8, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_4

    const-string v0, "callbackExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v6, LX/0sem;

    move-object v9, p1

    move v10, p3

    move v11, p2

    invoke-direct/range {v6 .. v11}, LX/0sem;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0miw;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mqtt/service/MqttSubscribeListener;

    new-instance v6, LX/0sfm;

    move-object v9, p1

    move v10, p3

    move v11, p2

    invoke-direct/range {v6 .. v11}, LX/0sfm;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;IZ)V

    :goto_0
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
