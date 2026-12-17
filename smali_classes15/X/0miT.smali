.class public final LX/0miT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/ConnectionCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public final synthetic A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;)V
    .locals 0

    iput-object p1, p0, LX/0miT;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    iput-object p2, p0, LX/0miT;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0miT;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const-string v0, "Invalid Channel State"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0UGR;->A03:LX/0UGR;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0UGR;->A05:LX/0UGR;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0UGR;->A06:LX/0UGR;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0UGR;->A04:LX/0UGR;

    :goto_0
    iget-boolean v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->blockMqttConnect:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->reportDisconnectedWhenMqttBlocked:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0UGR;->A06:LX/0UGR;

    :cond_4
    iget-object v2, p0, LX/0miT;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    iget-object v0, v2, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->connectionState:LX/0UGR;

    if-eq v3, v0, :cond_6

    iput-object v3, v2, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->connectionState:LX/0UGR;

    iget-object v1, v2, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_5

    const-string v0, "callbackExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0rpn;

    invoke-direct {v0, v3, v2, p3}, LX/0rpn;-><init>(LX/0UGR;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final onConnectionError(I)V
    .locals 5

    const/16 v0, 0xbbd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xbc2

    if-eq p1, v0, :cond_2

    const/16 v0, 0xbc5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbc6

    if-eq p1, v0, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0miT;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    iget-object v2, v3, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4

    const-string v0, "callbackExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0miT;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    new-instance v0, LX/0rqm;

    invoke-direct {v0, v1, v3, v4}, LX/0rqm;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0miT;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->Companion:LX/0ZCQ;

    iget-object v0, v2, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->callbackExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v0, "callbackExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0saP;

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/0saP;-><init>(Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;[BJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
