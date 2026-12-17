.class public final LX/0EbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic A00:LX/0FGz;


# direct methods
.method public constructor <init>(LX/0FGz;)V
    .locals 0

    iput-object p1, p0, LX/0EbR;->A00:LX/0FGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ClipsReviewController"

    iget-object v2, p0, LX/0EbR;->A00:LX/0FGz;

    iget-object v0, v2, LX/0FGz;->A08:Landroid/view/Surface;

    if-eqz v0, :cond_1

    const-string v0, "surface should be null"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, LX/0FGz;->A08:Landroid/view/Surface;

    iget-object v0, v2, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09Uf;->A04(Landroid/view/Surface;)V

    iget-object v1, v2, LX/0FGz;->A0Z:LX/0BBx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BBx;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0FGz;->A05(LX/0BBx;LX/0FGz;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    iget-object v2, p0, LX/0EbR;->A00:LX/0FGz;

    iget-object v0, v2, LX/0FGz;->A0e:LX/09Uf;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_0
    iput-object v1, v2, LX/0FGz;->A0e:LX/09Uf;

    :cond_1
    iget-object v0, v2, LX/0FGz;->A08:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, v2, LX/0FGz;->A08:Landroid/view/Surface;

    :cond_2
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
