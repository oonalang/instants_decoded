.class public final LX/0YnI;
.super LX/0Ynv;
.source ""


# instance fields
.field public A00:LX/0BBX;

.field public A01:LX/0iir;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final getOnSinkParamsChanged()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LX/0YnI;->A04:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getSinkSize()Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final notifySourceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/0YnI;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0YnI;->A00:LX/0BBX;

    iget-object v0, v0, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YnI;->A03:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0qfD;

    invoke-direct {v0, p0}, LX/0qfD;-><init>(LX/0YnI;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Hera.FrameVideoInput"

    const-string v1, "release() after render thread quit; dropping retained frame to avoid double-release race."

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setOnSinkParamsChanged(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0YnI;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
