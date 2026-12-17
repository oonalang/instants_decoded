.class public final LX/04yf;
.super LX/04ya;
.source ""


# virtual methods
.method public final CuF()I
    .locals 1

    .line 0
    const v0, -0x40021

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final declared-synchronized F6b(LX/04xu;LX/001q;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/04ya;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2
    .line 3
    const-string v1, "periodic_info"

    .line 4
    .line 5
    const v0, 0x1462164

    .line 6
    .line 7
    .line 8
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p2, v0}, LX/04ya;->A00(LX/001q;Lcom/facebook/quicklog/EventBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized GlU()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    monitor-exit p0

    .line 2
    const/4 v0, 0x1

    .line 3
    return v0
.end method
