.class public final LX/0QUY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0PGn;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PGn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QUY;->A00:LX/0PGn;

    iput-object p2, p0, LX/0QUY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0QUY;->A00:LX/0PGn;

    invoke-static {v3}, LX/0PGn;->A01(LX/0PGn;)V

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, v3, LX/0PGn;->A08:Landroid/media/MediaPlayer;

    iput-boolean v4, v3, LX/0PGn;->A07:Z

    const/4 v1, 0x1

    new-instance v0, LX/0QTL;

    invoke-direct {v0, v3, v1}, LX/0QTL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :try_start_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v3, LX/0PGn;->A01:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0QUY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, LX/0QTY;

    invoke-direct {v0, v3, v4}, LX/0QTY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClipsPreviewFragment"

    const-string v0, "Failed to set up MediaPlayer"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0PGn;->A03:LX/0KIV;

    const-string v0, "rendered_video_setup"

    invoke-virtual {v1, v0}, LX/0KIV;->A00(Ljava/lang/String;)V

    const-string v1, "clips_publish_preview_playback"

    const-string v0, "Rendered video player setup failed"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0PGn;->A01(LX/0PGn;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/0QUY;->A00:LX/0PGn;

    invoke-static {v0}, LX/0PGn;->A01(LX/0PGn;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
