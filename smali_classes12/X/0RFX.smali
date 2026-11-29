.class public final LX/0RFX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0R5i;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/0RFX;LX/0L3b;)Z
    .locals 5

    :cond_0
    iget-object v4, p0, LX/0RFX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L3b;

    sget-object v0, LX/0L3b;->A06:LX/0L3b;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0L3b;->A03:LX/0L3b;

    if-eq v3, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3, p1, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A01()V
    .locals 4

    sget-object v0, LX/0L3b;->A05:LX/0L3b;

    invoke-static {p0, v0}, LX/0RFX;->A00(LX/0RFX;LX/0L3b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0RFX;->A02:LX/0R5i;

    iget-object v2, v3, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0R5i;->A08:LX/0RFX;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v3, LX/0R5i;->A08:LX/0RFX;

    :cond_0
    iput-object p0, v3, LX/0R5i;->A05:LX/0RFX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const-string v0, "committed_to_ui"

    invoke-virtual {v3, p0, v0, v1}, LX/0R5i;->A02(LX/0RFX;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0L3b;->A06:LX/0L3b;

    invoke-static {p0, v0}, LX/0RFX;->A00(LX/0RFX;LX/0L3b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFX;->A02:LX/0R5i;

    iget-object v1, v0, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p0, v0, LX/0R5i;->A06:LX/0RFX;

    invoke-static {p0, v0}, LX/0R5i;->A00(LX/0RFX;LX/0R5i;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, v0, LX/0R5i;->A02:LX/0ffk;

    iget v0, p0, LX/0RFX;->A01:I

    invoke-interface {v1, v0}, LX/0ffk;->BAH(I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    sget-object v2, LX/0L3b;->A08:LX/0L3b;

    invoke-static {p0, v2}, LX/0RFX;->A00(LX/0RFX;LX/0L3b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0RFX;->A02:LX/0R5i;

    iget-object v1, v3, LX/0R5i;->A08:LX/0RFX;

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    iget-object v0, v1, LX/0RFX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-ne v0, v2, :cond_0

    const-string v0, "deferred_commit_to_ui_superseded"

    invoke-virtual {v1, v0}, LX/0RFX;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0R5i;->A04:LX/0RFX;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    iput-object v1, v3, LX/0R5i;->A04:LX/0RFX;

    :cond_1
    iput-object p0, v3, LX/0R5i;->A08:LX/0RFX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const-string v0, "pending_commit_to_ui"

    invoke-virtual {v3, p0, v0, v1}, LX/0R5i;->A02(LX/0RFX;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A04()V
    .locals 4

    sget-object v0, LX/0L3b;->A09:LX/0L3b;

    invoke-static {p0, v0}, LX/0RFX;->A00(LX/0RFX;LX/0L3b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0RFX;->A02:LX/0R5i;

    iget-object v2, v3, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0R5i;->A07:LX/0RFX;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v3, LX/0R5i;->A07:LX/0RFX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    const-string v0, "trace_running"

    invoke-virtual {v3, p0, v0, v1}, LX/0R5i;->A02(LX/0RFX;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0RFX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L3b;->A06:LX/0L3b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L3b;->A03:LX/0L3b;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0RFX;->A02:LX/0R5i;

    invoke-virtual {v0, p0, p1, v2}, LX/0R5i;->A02(LX/0RFX;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0L3b;->A02:LX/0L3b;

    invoke-static {p0, v0}, LX/0RFX;->A00(LX/0RFX;LX/0L3b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RFX;->A02:LX/0R5i;

    const-string v0, "awaiting_completion_reason"

    invoke-static {v0, p1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "awaiting_completion"

    invoke-virtual {v2, p0, v0, v1}, LX/0R5i;->A02(LX/0RFX;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    :cond_0
    iget-object v2, p0, LX/0RFX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L3b;->A06:LX/0L3b;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L3b;->A03:LX/0L3b;

    if-eq v1, v0, :cond_1

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RFX;->A02:LX/0R5i;

    iget-object v1, v0, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, v0}, LX/0R5i;->A00(LX/0RFX;LX/0R5i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v0, LX/0R5i;->A02:LX/0ffk;

    iget v0, p0, LX/0RFX;->A01:I

    invoke-interface {v1, v0, p1}, LX/0ffk;->AYI(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
