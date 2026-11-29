.class public final LX/0QUK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0Fob;


# direct methods
.method public constructor <init>(LX/0Fob;)V
    .locals 0

    iput-object p1, p0, LX/0QUK;->A00:LX/0Fob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0QUK;->A00:LX/0Fob;

    iget-object v0, v6, LX/0Fob;->A00:Landroid/view/Surface;

    if-nez v0, :cond_4

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v6, LX/0Fob;->A00:Landroid/view/Surface;

    const/4 v5, 0x0

    invoke-static {v6, v1, v1}, LX/0Fob;->A01(LX/0Fob;ZZ)V

    iget-object v0, v6, LX/0Fob;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, LX/0Fob;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/0Fob;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0Fob;->A02:LX/0Sc7;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v4, v2, v0}, LX/0Sc7;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    :cond_2
    iget-object v0, v6, LX/0Fob;->A02:LX/0Sc7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Sc7;->Fxh()V

    :cond_3
    iput-object v5, v6, LX/0Fob;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-void

    :cond_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/0QUK;->A00:LX/0Fob;

    iget-object v0, v2, LX/0Fob;->A02:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Fob;->A02:LX/0Sc7;

    iget-object v0, v2, LX/0Fob;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v2, LX/0Fob;->A00:Landroid/view/Surface;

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
