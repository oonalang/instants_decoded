.class public final LX/0Xwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0JHH;


# direct methods
.method public constructor <init>(LX/0JHH;)V
    .locals 0

    iput-object p1, p0, LX/0Xwk;->A00:LX/0JHH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Xwk;->A00:LX/0JHH;

    iget-object v0, v1, LX/0JHH;->A00:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0JHH;->A00:Landroid/view/Surface;

    invoke-static {v1, v2, v2}, LX/0JHH;->A02(LX/0JHH;ZZ)V

    sget-object v0, LX/0cit;->A00:LX/0cit;

    invoke-static {v1, v0}, LX/0JHH;->A01(LX/0JHH;LX/0ltd;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/0Xwk;->A00:LX/0JHH;

    iget-object v0, v2, LX/0JHH;->A01:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0JHH;->A01:LX/0b9n;

    iget-object v0, v2, LX/0JHH;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v2, LX/0JHH;->A00:Landroid/view/Surface;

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
