.class public final Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/04ut;

.field public volatile A05:Z


# direct methods
.method public static final A00(Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;)LX/0AhB;
    .locals 4

    iget-object v3, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    goto :goto_0

    :catch_0
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Failed to load executorch so library"

    invoke-static {v1, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01(LX/0lgM;)LX/0AhB;
    .locals 3

    iget-object v0, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    const-string/jumbo v0, "voltron_load_start"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/4 v1, 0x1

    new-instance v0, LX/1Eim;

    invoke-direct {v0, p0, v1}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00(Lkotlin/jvm/functions/Function0;)LX/0AhB;

    move-result-object v1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "voltron_load_end"

    invoke-virtual {p1, v0}, LX/0lgM;->A02(Ljava/lang/String;)V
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
