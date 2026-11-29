.class public abstract LX/0co8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/CountDownTimer;

.field public A05:LX/0mLL;


# virtual methods
.method public final A02()D
    .locals 2

    instance-of v0, p0, LX/0XvK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XvK;

    iget-object v0, v0, LX/0XvK;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/vm/VoiceMessageRecorder;->getMaxAmplitude()I

    move-result v0

    :goto_0
    int-to-double v0, v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0XvJ;

    iget-object v0, v0, LX/0XvJ;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A03()LX/0Jhh;
    .locals 1

    instance-of v0, p0, LX/0XvK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XvK;

    iget-object v0, v0, LX/0XvK;->A0N:LX/0Jhh;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0XvJ;

    iget-object v0, v0, LX/0XvJ;->A08:LX/0Jhh;

    return-object v0
.end method

.method public final A04()V
    .locals 3

    instance-of v0, p0, LX/0XvK;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0XvK;

    iget-object v1, v2, LX/0XvK;->A09:Landroid/os/Handler;

    new-instance v0, LX/0rGi;

    invoke-direct {v0, v2}, LX/0rGi;-><init>(LX/0XvK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0XvK;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0XvJ;

    :try_start_0
    iget-object v0, v2, LX/0XvJ;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    :cond_1
    iget-object v0, v2, LX/0XvJ;->A05:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0XvJ;->A05:Landroid/media/MediaRecorder;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0XvJ;->A0A:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0co8;->A00:F

    iput v1, v2, LX/0co8;->A01:I

    return-void
.end method

.method public final A05()V
    .locals 7

    iget-object v0, p0, LX/0co8;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget v0, p0, LX/0co8;->A02:I

    int-to-long v3, v0

    iget v0, p0, LX/0co8;->A03:I

    int-to-long v5, v0

    const/16 v0, 0xd

    new-instance v2, LX/0SBF;

    invoke-direct {v2, p0, v0}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0ibr;

    invoke-direct {v1, p0, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/026W;

    invoke-direct/range {v0 .. v6}, LX/026W;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object v0, p0, LX/0co8;->A04:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final A06(Ljava/lang/Integer;Z)V
    .locals 3

    instance-of v0, p0, LX/0XvK;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0XvK;

    iget-object v1, v2, LX/0XvK;->A09:Landroid/os/Handler;

    new-instance v0, LX/0snj;

    invoke-direct {v0, v2, p1, p2}, LX/0snj;-><init>(LX/0XvK;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0XvJ;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0XvJ;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, v1}, LX/0XvJ;->A08(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A07()Z
    .locals 1

    instance-of v0, p0, LX/0XvK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XvK;

    iget-object v0, v0, LX/0XvK;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0XvJ;

    iget-boolean v0, v0, LX/0XvJ;->A0A:Z

    return v0
.end method
