.class public final LX/0E56;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/0oUb;

.field public A01:LX/0oUb;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A03:I


# direct methods
.method public static final A00(LX/0E56;)V
    .locals 8

    iget-object v7, p0, LX/0E56;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZLr;->A04:LX/0ZLr;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlayedForThreeSecondsDetectingHandler"

    const-string v0, "PlayedForThreeSeconds status shouldn\'t be unknown when attempting to send event"

    invoke-static {v1, v0, v2}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0ZLr;->A02:LX/0ZLr;

    if-eq v0, v6, :cond_0

    iget-object v0, p0, LX/0E56;->A00:LX/0oUb;

    invoke-static {v0}, LX/0BTH;->A04(LX/0oUb;)I

    move-result v5

    iget v0, p0, LX/0E56;->A03:I

    sub-int v0, v5, v0

    int-to-long v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0E56;->A01:LX/0oUb;

    iget v1, p0, LX/0E56;->A03:I

    iget-object v0, v0, LX/0oUb;->A0T:LX/16Kz;

    invoke-interface {v0, v5, v1}, LX/16Kz;->EWS(II)V

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "PlayedForThreeSecondsDetectingHandler"

    invoke-static {v0, v1}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v3

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0E56;->A00(LX/0E56;)V

    iget-object v0, p0, LX/0E56;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZLr;->A03:LX/0ZLr;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v3}, LX/00Fj;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
