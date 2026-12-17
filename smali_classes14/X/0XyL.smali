.class public final LX/0XyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0Sqk;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Sqk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0XyL;->A00:LX/0Sqk;

    iput-object p2, p0, LX/0XyL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0XyL;->A00:LX/0Sqk;

    invoke-static {v3}, LX/0Sqk;->A01(LX/0Sqk;)V

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, v3, LX/0Sqk;->A08:Landroid/media/MediaPlayer;

    iput-boolean v0, v3, LX/0Sqk;->A07:Z

    const/4 v1, 0x1

    new-instance v0, LX/0XnB;

    invoke-direct {v0, v3, v1}, LX/0XnB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :try_start_0
    invoke-static {p1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v3, LX/0Sqk;->A01:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0XyL;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0XnU;

    invoke-direct {v0, v3, v1}, LX/0XnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClipsPreviewFragment"

    const-string v0, "Failed to set up MediaPlayer"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0Sqk;->A03:LX/0OWw;

    const-string v0, "rendered_video_setup"

    invoke-virtual {v1, v0}, LX/0OWw;->A00(Ljava/lang/String;)V

    const-string v1, "clips_publish_preview_playback"

    const-string v0, "Rendered video player setup failed"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0Sqk;->A01(LX/0Sqk;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/0XyL;->A00:LX/0Sqk;

    invoke-static {v0}, LX/0Sqk;->A01(LX/0Sqk;)V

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
