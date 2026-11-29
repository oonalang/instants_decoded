.class public final LX/0gfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03jv;

.field public A01:LX/03mn;

.field public A02:LX/0neF;

.field public A03:LX/0neF;

.field public A04:LX/0fmx;

.field public A05:LX/0D2b;

.field public A06:LX/03ne;


# virtual methods
.method public final A00(LX/03wl;)V
    .locals 5

    iget-object v4, p0, LX/0gfJ;->A05:LX/0D2b;

    iget-object v0, v4, LX/0D2b;->A09:LX/0gfJ;

    iget-object v0, v0, LX/0gfJ;->A01:LX/03mn;

    invoke-interface {v0}, LX/03mn;->C0z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0D2b;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0D2b;->A03:Ljava/util/Stack;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v4, LX/0D2b;->A03:Ljava/util/Stack;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v3, p1, LX/03wl;->A0A:Ljava/lang/String;

    iget-object v2, p1, LX/03wl;->A0C:Ljava/lang/String;

    iget-object v1, p1, LX/03wl;->A08:LX/00Jr;

    const-string v0, "event.queued"

    invoke-static {v4, v1, v0, v3, v2}, LX/0D2b;->A06(LX/0D2b;LX/00Jr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/03wc;)V
    .locals 2

    iget-object v1, p0, LX/0gfJ;->A05:LX/0D2b;

    invoke-static {v1}, LX/0D2b;->A05(LX/0D2b;)V

    const-string v0, "Cannot start a session with null batchSession"

    invoke-static {p1, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
