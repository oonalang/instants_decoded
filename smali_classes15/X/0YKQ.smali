.class public final LX/0YKQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mt4;

.field public A01:LX/04cg;

.field public A02:LX/0kMz;

.field public A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A04:LX/0fE5;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0YKQ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YKQ;->A04:LX/0fE5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fE5;->A01:LX/0mt4;

    iget-object v3, p0, LX/0YKQ;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YKQ;->A02:LX/0kMz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YKQ;->A01:LX/04cg;

    iget-boolean v7, p0, LX/0YKQ;->A08:Z

    iget-object v4, p0, LX/0YKQ;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0YKQ;->A07:Z

    iget-boolean v10, p0, LX/0YKQ;->A09:Z

    const-wide/16 v5, 0x1

    const/4 v9, 0x1

    invoke-static/range {v0 .. v10}, LX/0ejg;->A00(LX/0mt4;LX/04cg;LX/0kMz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YKQ;->A02:LX/0kMz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/0mt4;LX/0fE5;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p1, p0, LX/0YKQ;->A00:LX/0mt4;

    iput-object p2, p0, LX/0YKQ;->A04:LX/0fE5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
