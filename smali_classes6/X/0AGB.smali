.class public final LX/0AGB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/06bv;

.field public A03:LX/06bi;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Z


# direct methods
.method public static final A00(LX/0AGB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1331e3a

    iget v0, p0, LX/0AGB;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A01(LX/0AGB;Ljava/lang/String;S)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0AGB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1331e3a

    iget v1, p0, LX/0AGB;->A00:I

    const-string v0, "Join_Group_Cancelled"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/0AGB;->A00:I

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0AGB;->A02(LX/0AGB;S)V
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

.method public static final A02(LX/0AGB;S)V
    .locals 3

    iget-boolean v0, p0, LX/0AGB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1331e3a

    iget v0, p0, LX/0AGB;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/0AGB;->A03:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AGB;->A05:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0AGB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1331e3a

    iget v1, p0, LX/0AGB;->A00:I

    const-string v0, "Join_Group_Success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/0AGB;->A00:I

    const-string v0, "join_outcome"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0AGB;->A02(LX/0AGB;S)V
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
