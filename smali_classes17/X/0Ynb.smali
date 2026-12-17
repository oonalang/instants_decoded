.class public final LX/0Ynb;
.super LX/0Yo9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0BBX;

.field public A06:LX/0iir;

.field public A07:Z

.field public A08:Z

.field public A09:[F

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public volatile A0B:Z


# virtual methods
.method public final addSurfaceListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final getOnSinkParamsChanged()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LX/0Ynb;->A0A:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getSinkSize()Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0Ynb;->A04:Landroid/view/Surface;

    return-object v0
.end method

.method public final notifySourceSizeChanged(II)V
    .locals 2

    iget-object v0, p0, LX/0Ynb;->A05:LX/0BBX;

    iget-object v0, v0, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rhy;

    invoke-direct {v0, p0, p1, p2}, LX/0rhy;-><init>(LX/0Ynb;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/0Ynb;->A05:LX/0BBX;

    iget-object v2, v0, LX/0BBX;->A04:LX/0S7U;

    invoke-static {v2}, LX/0S7U;->A02(Landroid/os/HandlerThread;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rAw;

    invoke-direct {v0, p0, v2}, LX/0rAw;-><init>(LX/0oej;LX/0S7U;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v2, LX/0S7U;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeSurfaceListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final setOnSinkParamsChanged(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Ynb;->A0A:Lkotlin/jvm/functions/Function3;

    return-void
.end method
