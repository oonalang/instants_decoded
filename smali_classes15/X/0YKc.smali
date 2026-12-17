.class public final LX/0YKc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0jPn;

.field public A04:LX/0fq1;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/0YKc;->A04:LX/0fq1;

    invoke-static {v2}, LX/0a0s;->A00(LX/0fq1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0fq1;->A02:LX/00gy;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0YKc;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0YKc;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YKc;->A06:Ljava/lang/Runnable;

    iget-boolean v1, p0, LX/0YKc;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YKc;->A08:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YKc;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0YKc;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qel;

    invoke-direct {v0, p0}, LX/0qel;-><init>(LX/0YKc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized A01(Z)Z
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/0YKc;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YKc;->A09:Z

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0YKc;->A07:Z

    xor-int/lit8 v1, p1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0YKc;->A04:LX/0fq1;

    iget v5, v0, LX/0fq1;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, p0, LX/0YKc;->A00:I

    const/16 v0, 0x1cd

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0YKc;->A03:LX/0jPn;

    invoke-virtual {v1}, LX/0jPn;->A06()Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, p0, LX/0YKc;->A00:I

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0cBR;

    iget-boolean v0, v0, LX/0cBR;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, p0, LX/0YKc;->A00:I

    invoke-interface {v1, v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, p0, LX/0YKc;->A00:I

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, p0, LX/0YKc;->A00:I

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-boolean v0, p0, LX/0YKc;->A09:Z

    iget-object v1, p0, LX/0YKc;->A04:LX/0fq1;

    iget-object v0, v1, LX/0fq1;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v1, LX/0fq1;->A03:LX/1Dkl;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    new-instance v2, LX/0rby;

    invoke-direct {v2, p0, v0}, LX/0rby;-><init>(LX/0YKc;LX/1Dkl;)V

    invoke-static {v1}, LX/0a0s;->A00(LX/0fq1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0YKc;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/0YKc;->A09:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/0rby;->run()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v7

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
