.class public abstract LX/0eOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:S


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v2, p0, LX/0eOi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x30213ca7

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    iget v5, p0, LX/0eOi;->A00:I

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v6

    iget-wide v0, p0, LX/0eOi;->A01:J

    add-long/2addr v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0YXj;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0YXj;->A00:LX/0d0Q;

    iget-object v1, v2, LX/0d0Q;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    iput-object v1, v2, LX/0d0Q;->A03:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v4}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ipc_session_id"

    invoke-virtual {v3, v0, v1}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "host_app"

    iget-object v0, v3, LX/0YXj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_outgoing"

    iget-boolean v0, v2, LX/0d0Q;->A05:Z

    invoke-virtual {v3, v1, v0}, LX/0eOi;->A03(Ljava/lang/String;Z)V

    const-string v1, "destination_app"

    iget-object v0, v2, LX/0d0Q;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_app"

    iget-object v0, v2, LX/0d0Q;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_string"

    iget-object v0, v2, LX/0d0Q;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0d0Q;->A00:LX/0bIa;

    const-string v1, "is_user_triggered"

    iget-boolean v0, v2, LX/0bIa;->A00:Z

    invoke-virtual {v3, v1, v0}, LX/0eOi;->A03(Ljava/lang/String;Z)V

    const-string v1, "request_type"

    iget-object v0, v2, LX/0bIa;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eOi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x30213ca7

    if-eqz v2, :cond_0

    iget v4, p0, LX/0eOi;->A00:I

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v6

    iget-wide v0, p0, LX/0eOi;->A01:J

    add-long/2addr v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0eOi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, p0, LX/0eOi;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0eOi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, p0, LX/0eOi;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A04(S)V
    .locals 9

    iget-object v2, p0, LX/0eOi;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x30213ca7

    if-eqz v2, :cond_0

    iget v4, p0, LX/0eOi;->A00:I

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v6

    iget-wide v0, p0, LX/0eOi;->A01:J

    add-long/2addr v6, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v5, p1

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method
