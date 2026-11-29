.class public final LX/0mTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0oUb;

.field public A02:LX/16Kz;

.field public A03:LX/18Jz;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/Thread;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Z


# direct methods
.method public static final A00(LX/0mTd;Ljava/lang/Runnable;)V
    .locals 3

    const-string v1, "GrootPlayerLogger"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0mTd;->A05:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mTd;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0mTd;->A02:LX/16Kz;

    invoke-interface {v0}, LX/16Kz;->E1n()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mTd;->A01:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    iget-wide v0, v0, LX/0mUB;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0mTd;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d end heartbeat for vid %s, reason: %s"

    invoke-static {v1, v0, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mTd;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v7, "GrootPlayerLogger"

    invoke-static {v7, v0}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v4

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, LX/0mTd;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/0mTd;->A01:LX/0oUb;

    iget-object v0, v8, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0oUb;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/0mTd;->A04:Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Heartbeat: vid %s, reason: %s"

    invoke-static {v7, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mTd;->A02:LX/16Kz;

    invoke-static {v8}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v0

    invoke-interface {v1, v6, v0, v2}, LX/16Kz;->EUM(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mTd;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-interface {v1}, LX/16Kz;->E1n()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0mTd;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "not playing state"

    invoke-virtual {p0, v0}, LX/0mTd;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-interface {v4}, LX/00Fj;->close()V

    return v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
