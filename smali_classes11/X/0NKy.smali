.class public final LX/0NKy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

.field public A04:LX/0RdE;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:I

.field public volatile A08:Ljava/lang/Long;


# virtual methods
.method public final A00()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0NKy;->A07:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0NKy;->A07:I

    iget v0, p0, LX/0NKy;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    monitor-exit p0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0NKy;->A04:LX/0RdE;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0NKy;->A01:J

    monitor-enter v3

    :try_start_1
    const-string v0, "COMMITTED"

    invoke-virtual {v3, v1, v2, v0}, LX/0RdE;->A05(JLjava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/0RdE;->A01(LX/0RdE;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    sget-object v3, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    iget-object v2, p0, LX/0NKy;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0NKy;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0NKy;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v3, v0, v1, v2}, LX/0R4A;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/0NKy;->A01:J

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
