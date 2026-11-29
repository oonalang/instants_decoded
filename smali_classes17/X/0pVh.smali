.class public final LX/0pVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zr;


# instance fields
.field public final synthetic A00:LX/0jJA;


# direct methods
.method public constructor <init>(LX/0jJA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pVh;->A00:LX/0jJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epa()V
    .locals 1

    iget-object v0, p0, LX/0pVh;->A00:LX/0jJA;

    iget-object v0, v0, LX/0jJA;->A03:LX/0ggs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ggs;->A00:LX/0mMN;

    invoke-static {v0}, LX/0mMN;->A01(LX/0mMN;)V

    :cond_0
    return-void
.end method

.method public final Epb()V
    .locals 12

    iget-object v0, p0, LX/0pVh;->A00:LX/0jJA;

    iget-object v0, v0, LX/0jJA;->A03:LX/0ggs;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0ggs;->A00:LX/0mMN;

    iget-boolean v0, v7, LX/0mMN;->A0b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0mMN;->A0a:Z

    iput-boolean v0, v7, LX/0mMN;->A0Z:Z

    iget v10, v7, LX/0mMN;->A03:F

    iget v11, v7, LX/0mMN;->A00:F

    iget v8, v7, LX/0mMN;->A01:F

    iget v9, v7, LX/0mMN;->A02:F

    iget-object v3, v7, LX/0mMN;->A0A:Landroid/os/Handler;

    iget-object v2, v7, LX/0mMN;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v6, LX/0pVa;

    invoke-direct/range {v6 .. v11}, LX/0pVa;-><init>(LX/0mMN;FFFF)V

    invoke-static {v7}, LX/0mMN;->A05(LX/0mMN;)V

    invoke-static {v7}, LX/0mMN;->A02(LX/0mMN;)V

    iget-object v4, v7, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v5, -0x1

    const-string v3, "CameraPreviewViewController"

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    sget-boolean v0, LX/0mMN;->A0j:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    const/4 v0, 0x5

    new-instance v1, LX/0mUg;

    invoke-direct {v1, v0, v7, v6}, LX/0mUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mMN;->A0A:Landroid/os/Handler;

    invoke-static {v4, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, LX/0mMN;->A02(LX/0mMN;)V

    const-string v0, "Attempted initCoverFrameForCameraSwitch() with invalid surface!"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create bitmap: invalid camera view dimensions (%d x %d)"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6, v5}, LX/0pVa;->FOz(I)V

    return-void
.end method
