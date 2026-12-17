.class public final LX/0XnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XnV;->$t:I

    iput-object p3, p0, LX/0XnV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0XnV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    iget v1, p0, LX/0XnV;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0XnV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I81;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    iget-object v6, v0, LX/0I81;->A03:Landroid/view/TextureView;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    if-lez v3, :cond_0

    :goto_0
    if-lez v2, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_0

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    div-float v3, v5, v4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    div-float/2addr v3, v1

    :goto_1
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, LX/0XnV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_1
    div-float/2addr v1, v3

    move v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0XnV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I80;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    iget-object v6, v0, LX/0I80;->A02:Landroid/view/TextureView;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    if-lez v3, :cond_0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    sget-object v0, LX/0NN4;->A04:LX/0NN4;

    invoke-static {v0, v1}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A01(LX/0NN4;Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/0XnV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mtv;

    invoke-static {v0}, LX/0mtv;->A01(LX/0mtv;)V

    iget-object v0, p0, LX/0XnV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/0XnV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WBT;

    iget-object v3, p0, LX/0XnV;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaPlayer;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0WBT;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0WBT;->A03:Landroid/media/MediaPlayer;

    if-ne v0, v3, :cond_6

    const/4 v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "E2EPreviewInjector"

    const-string v0, "Failed to play E2E video, falling back to bitmap loop"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0WBT;->A00(Landroid/media/MediaPlayer;LX/0WBT;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
