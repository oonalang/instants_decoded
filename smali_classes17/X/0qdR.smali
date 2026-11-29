.class public final synthetic LX/0qdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qdR;->A00:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qdR;->A00:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v3, v4, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A01:Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v0, v4, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xc1;

    check-cast v0, LX/0nDo;

    iget-object v1, v0, LX/0nDo;->A00:LX/0J83;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0J83;->A0R(LX/0J83;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, v4, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A01:Landroid/view/Surface;

    return-void
.end method
