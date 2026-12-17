.class public final Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/04us;

.field public volatile A05:Z


# virtual methods
.method public final A00(LX/0hJo;)LX/06H4;
    .locals 3

    iget-object v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "voltron_load_start"

    invoke-virtual {p1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/4 v1, 0x0

    new-instance v0, LX/0Mrr;

    invoke-direct {v0, p0, v1}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00(Lkotlin/jvm/functions/Function0;)LX/06H4;

    move-result-object v1

    if-eqz p1, :cond_1

    const-string v0, "voltron_load_end"

    invoke-virtual {p1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
