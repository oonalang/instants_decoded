.class public abstract LX/0C1D;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements LX/0lnx;


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:Landroid/view/Surface;

.field public A02:LX/0mev;

.field public A03:LX/0NP3;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method private final A00()V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0C1D;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v7

    :goto_0
    iget-object v1, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0C1D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v8

    :goto_1
    sget-object v1, LX/0WlF;->A00:LX/0WlF;

    invoke-virtual {p0}, LX/0C1D;->getScaleType()LX/0N9n;

    move-result-object v3

    invoke-virtual {p0}, LX/0C1D;->getMinFitAspectRatio()F

    move-result v5

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v1 .. v8}, LX/0WlF;->A01(Landroid/view/TextureView;LX/0N9n;LX/0lnx;FFII)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final setMediaPlayerState(LX/0NP3;)V
    .locals 1

    iput-object p1, p0, LX/0C1D;->A03:LX/0NP3;

    iget-object v0, p0, LX/0C1D;->A02:LX/0mev;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mev;->FQX(LX/0NP3;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0C1D;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0C1D;->A03:LX/0NP3;

    sget-object v0, LX/0NP3;->A08:LX/0NP3;

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, LX/0NP3;->A04:LX/0NP3;

    invoke-direct {p0, v0}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0C1D;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 5

    invoke-virtual {p0}, LX/0C1D;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C1D;->A03:LX/0NP3;

    sget-object v4, LX/0NP3;->A08:LX/0NP3;

    if-eq v0, v4, :cond_3

    iget-object v0, p0, LX/0C1D;->A02:LX/0mev;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_2

    new-instance v0, LX/0XnH;

    invoke-direct {v0, p0}, LX/0XnH;-><init>(LX/0C1D;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v2, p0, LX/0C1D;->A04:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, LX/0C1D;->A00()V

    :try_start_0
    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-direct {p0, v4}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0C1D;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0C1D;->A03:LX/0NP3;

    sget-object v0, LX/0NP3;->A05:LX/0NP3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NP3;->A08:LX/0NP3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NP3;->A04:LX/0NP3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NP3;->A09:LX/0NP3;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract getMaxFitAspectRatio()F
.end method

.method public abstract getMinFitAspectRatio()F
.end method

.method public abstract getScaleType()LX/0N9n;
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x54476516

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const v0, 0x22c4994e

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, 0x2ca7f01e

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1D;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0C1D;->A02:LX/0mev;

    iput-object v1, p0, LX/0C1D;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v2, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    iput-object v1, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    sget-object v0, LX/0NP3;->A07:LX/0NP3;

    invoke-direct {p0, v0}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    invoke-direct {p0, v1}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JF9;

    invoke-direct {v0, v2, p0}, LX/0JF9;-><init>(Landroid/media/MediaPlayer;LX/0C1D;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    const v0, 0x58f68c83

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/0C1D;->A00()V

    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    sget-object v0, LX/0NP3;->A05:LX/0NP3;

    invoke-direct {p0, v0}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    invoke-direct {p0}, LX/0C1D;->A00()V

    iget-object v2, p0, LX/0C1D;->A02:LX/0mev;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/0mev;->Ezq(LX/0C1D;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LX/0C1D;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LX/0C1D;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final setVideoMedium(Lcom/instagram/common/gallery/Medium;LX/0mev;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, LX/0C1D;->setVideoPath(Ljava/lang/String;LX/0mev;)V

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;LX/0mev;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "Required value was null."

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    sget-object v0, LX/0NP3;->A02:LX/0NP3;

    invoke-direct {p0, v0}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    new-instance v0, LX/0doL;

    invoke-direct {v0, p0}, LX/0doL;-><init>(LX/0C1D;)V

    iput-object v0, p0, LX/0C1D;->A04:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0C1D;->A01:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/0C1D;->A03:LX/0NP3;

    sget-object v2, LX/0NP3;->A06:LX/0NP3;

    if-eq v0, v2, :cond_9

    :try_start_0
    iput-object p2, p0, LX/0C1D;->A02:LX/0mev;

    iget-object v0, p0, LX/0C1D;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, LX/0C1D;->A03:LX/0NP3;

    sget-object v0, LX/0NP3;->A08:LX/0NP3;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NP3;->A04:LX/0NP3;

    if-ne v1, v0, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, LX/0NP3;->A09:LX/0NP3;

    invoke-direct {p0, v0}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v4

    const-class v1, LX/0C1D;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v4}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0C1D;->A01:Landroid/view/Surface;

    iget-object v1, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C1D;->A01:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_5
    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    sget-object v0, LX/0NP3;->A03:LX/0NP3;

    invoke-direct {p0, v0}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-direct {p0, v2}, LX/0C1D;->setMediaPlayerState(LX/0NP3;)V

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-class v1, LX/0C1D;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0C1D;->A03:LX/0NP3;

    const-string v0, "Illegal state: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0mev;->Eq8(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v2

    const-class v1, LX/0C1D;

    const-string v0, "failed to load video"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v0}, LX/0mev;->Eq8(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    iget-object v0, p0, LX/0C1D;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method
