.class public final Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0ciJ;

.field public final synthetic A01:LX/04aT;

.field public final synthetic A02:LX/04js;


# direct methods
.method public constructor <init>(LX/0ciJ;LX/04aT;LX/04js;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p2, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;->A01:LX/04aT;

    iput-object p1, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;->A00:LX/0ciJ;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;->A02:LX/04js;

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    iget-object v3, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;->A01:LX/04aT;

    iget-object v5, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;->A00:LX/0ciJ;

    iget-wide v1, v5, LX/0ciJ;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/04aT;->A0K(JZ)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/warmup/WarmupPool$4;->A02:LX/04js;

    iget-object v4, v0, LX/04js;->A08:LX/0bM1;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0ciJ;->A03:LX/0D36;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ciJ;->A0C:Z

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0bM1;->A01:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v4, LX/0bM1;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0D36;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_1
    invoke-virtual {v5}, LX/0ciJ;->A01()V

    return-void
.end method
