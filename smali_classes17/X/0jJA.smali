.class public final LX/0jJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yvN;

.field public A01:LX/0ZIx;

.field public A02:LX/0ggi;

.field public A03:LX/0ggs;

.field public A04:LX/0ggv;

.field public A05:LX/0ghR;

.field public A06:LX/0ghU;

.field public A07:LX/0ghV;

.field public A08:LX/0ghX;

.field public A09:LX/0mML;

.field public A0A:LX/13AZ;

.field public A0B:LX/11Zr;

.field public A0C:LX/0zr0;

.field public A0D:LX/0mDp;

.field public A0E:LX/0zrM;

.field public A0F:LX/0kza;

.field public A0G:LX/0gjU;

.field public A0H:Z


# direct methods
.method public static A00(LX/0ZIx;LX/0jJA;Z)V
    .locals 9

    if-nez p2, :cond_1

    iget-object v0, p1, LX/0jJA;->A0D:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0jJA;->A01:LX/0ZIx;

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/0jJA;->A01:LX/0ZIx;

    iget-object v0, p1, LX/0jJA;->A02:LX/0ggi;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0jJA;->A09:LX/0mML;

    iget-object v0, v0, LX/0mML;->A0F:LX/0oBy;

    invoke-virtual {v0, p0}, LX/0oBy;->Da2(LX/0ZIx;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v6, v3, v0

    iget-object v0, p1, LX/0jJA;->A02:LX/0ggi;

    if-eqz p2, :cond_3

    iget-object v2, v0, LX/0ggi;->A00:LX/0mMN;

    iget-object v1, v2, LX/0mMN;->A0E:Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0mZg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mMN;->A0E:Landroid/view/View;

    iget-object v1, v2, LX/0mMN;->A0F:Landroid/view/View;

    filled-new-array {v0, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0mMN;->A07(LX/0mMN;[Landroid/view/View;F)V

    const v0, 0x1e6fb330

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, -0x9766af2

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x41212d56

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0jJA;->A05:LX/0ghR;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ffB;->A00:LX/0ie4;

    sget-object v0, LX/0ZIx;->A02:LX/0ZIx;

    invoke-static {p0, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0ie4;->A00(Z)V

    return-void

    :cond_3
    iget-object v5, v0, LX/0ggi;->A00:LX/0mMN;

    invoke-static {v5}, LX/0mMN;->A05(LX/0mMN;)V

    iget-object v0, v5, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v5}, LX/0mMN;->A08(LX/0mMN;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    int-to-float v2, v3

    mul-float/2addr v2, v6

    int-to-float v0, v4

    div-float/2addr v2, v0

    :goto_1
    new-instance v3, LX/0pVA;

    invoke-direct {v3, v5, v6, v2, v1}, LX/0pVA;-><init>(LX/0mMN;FFF)V

    invoke-static {v5}, LX/0mMN;->A05(LX/0mMN;)V

    invoke-static {v5}, LX/0mMN;->A02(LX/0mMN;)V

    iget-object v6, v5, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v4, -0x1

    const-string v2, "CameraPreviewViewController"

    if-lez v8, :cond_7

    if-lez v7, :cond_7

    sget-boolean v1, LX/0mMN;->A0j:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    div-int/2addr v8, v0

    div-int/2addr v7, v0

    invoke-static {v8, v7}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0BUB;->A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    const/4 v0, 0x4

    new-instance v1, LX/0mUg;

    invoke-direct {v1, v0, v5, v3}, LX/0mUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mMN;->A0A:Landroid/os/Handler;

    invoke-static {v6, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v1, v4

    mul-float/2addr v1, v6

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/0mMN;->A02(LX/0mMN;)V

    const-string v0, "Attempted initCoverFrameForBlur() with invalid surface!"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v8, v7}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create bitmap: invalid camera view dimensions (%d x %d)"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v4}, LX/0pVA;->FOz(I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0jJA;->A08:LX/0ghX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jJA;->A07:LX/0ghV;

    iget-object v0, v0, LX/0ghX;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0jJA;->A09:LX/0mML;

    iget-object v1, p0, LX/0jJA;->A06:LX/0ghU;

    iget-object v0, v0, LX/0mML;->A03:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jJA;->A0F:LX/0kza;

    iget-object v1, p0, LX/0jJA;->A0E:LX/0zrM;

    iget-object v0, v0, LX/0kza;->A05:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0jJA;->A0D:LX/0mDp;

    iget-object v1, p0, LX/0jJA;->A0A:LX/13AZ;

    iget-object v0, v2, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0jJA;->A0B:LX/11Zr;

    iget-object v0, v2, LX/0mDp;->A0D:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0mDp;->A06()V

    return-void
.end method

.method public final A02(LX/0yvN;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0jJA;->A00:LX/0yvN;

    iget-object v0, p0, LX/0jJA;->A0D:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GOv(LX/0yvN;)V

    :cond_0
    return-void
.end method
