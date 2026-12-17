.class public final LX/0Uzg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mBX;

.field public A01:LX/0N1X;

.field public A02:LX/0TJO;

.field public A03:LX/0TJY;

.field public A04:LX/0TJd;

.field public A05:LX/0TJi;

.field public A06:LX/0TJq;

.field public A07:LX/0TJs;

.field public A08:LX/0TJu;

.field public A09:LX/0TJv;

.field public A0A:LX/0TjX;

.field public A0B:LX/0XgC;

.field public A0C:LX/0mc8;

.field public A0D:LX/0mLi;

.field public A0E:LX/0mEB;

.field public A0F:LX/0XIA;

.field public A0G:LX/0mED;

.field public A0H:LX/0WB9;

.field public A0I:LX/0Tjs;

.field public A0J:LX/0TLC;

.field public A0K:Z


# direct methods
.method public static A00(LX/0N1X;LX/0Uzg;Z)V
    .locals 9

    if-nez p2, :cond_1

    iget-object v0, p1, LX/0Uzg;->A0F:LX/0XIA;

    invoke-virtual {v0}, LX/0XIA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Uzg;->A01:LX/0N1X;

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/0Uzg;->A01:LX/0N1X;

    iget-object v0, p1, LX/0Uzg;->A05:LX/0TJi;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Uzg;->A0B:LX/0XgC;

    iget-object v0, v0, LX/0XgC;->A0F:LX/0aIS;

    invoke-virtual {v0, p0}, LX/0aIS;->DJd(LX/0N1X;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v6, v3, v0

    iget-object v0, p1, LX/0Uzg;->A05:LX/0TJi;

    if-eqz p2, :cond_3

    iget-object v2, v0, LX/0TJi;->A00:LX/0XgF;

    iget-object v1, v2, LX/0XgF;->A0F:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0YBE;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0XgF;->A0F:Landroid/view/View;

    iget-object v1, v2, LX/0XgF;->A0G:Landroid/view/View;

    filled-new-array {v0, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0XgF;->A08(LX/0XgF;[Landroid/view/View;F)V

    const v0, 0x1e6fb330

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, -0x9766af2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x41212d56

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0Uzg;->A04:LX/0TJd;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Sp6;->A00:LX/0UNa;

    sget-object v0, LX/0N1X;->A02:LX/0N1X;

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0UNa;->A00(Z)V

    return-void

    :cond_3
    iget-object v4, v0, LX/0TJi;->A00:LX/0XgF;

    invoke-static {v4}, LX/0XgF;->A06(LX/0XgF;)V

    iget-object v0, v4, LX/0XgF;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v4}, LX/0XgF;->A09(LX/0XgF;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    int-to-float v2, v3

    mul-float/2addr v2, v6

    int-to-float v0, v5

    div-float/2addr v2, v0

    :goto_1
    new-instance v3, LX/0bjZ;

    invoke-direct {v3, v4, v6, v2, v1}, LX/0bjZ;-><init>(LX/0XgF;FFF)V

    invoke-static {v4}, LX/0XgF;->A06(LX/0XgF;)V

    invoke-static {v4}, LX/0XgF;->A03(LX/0XgF;)V

    iget-object v5, v4, LX/0XgF;->A0D:Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v6, -0x1

    const-string v2, "CameraPreviewViewController"

    if-lez v8, :cond_7

    if-lez v7, :cond_7

    sget-boolean v1, LX/0XgF;->A0v:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    div-int/2addr v8, v0

    div-int/2addr v7, v0

    invoke-static {v8, v7}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/0XgF;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0XgF;->A08:Landroid/graphics/Bitmap;

    const/4 v0, 0x4

    new-instance v1, LX/0Xr1;

    invoke-direct {v1, v0, v4, v3}, LX/0Xr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XgF;->A0C:Landroid/os/Handler;

    invoke-static {v5, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v1, v5

    mul-float/2addr v1, v6

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0XgF;->A03(LX/0XgF;)V

    const-string v0, "Attempted initCoverFrameForBlur() with invalid surface!"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create bitmap: invalid camera view dimensions (%d x %d)"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v6}, LX/0bjZ;->FA5(I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Uzg;->A0A:LX/0TjX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uzg;->A08:LX/0TJu;

    iget-object v0, v0, LX/0TjX;->A00:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Uzg;->A0I:LX/0Tjs;

    iget-object v1, p0, LX/0Uzg;->A09:LX/0TJv;

    iget-object v0, v0, LX/0Tjs;->A00:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Uzg;->A0B:LX/0XgC;

    iget-object v1, p0, LX/0Uzg;->A07:LX/0TJs;

    iget-object v0, v0, LX/0XgC;->A03:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Uzg;->A0H:LX/0WB9;

    iget-object v1, p0, LX/0Uzg;->A0G:LX/0mED;

    iget-object v0, v0, LX/0WB9;->A05:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Uzg;->A0F:LX/0XIA;

    iget-object v1, p0, LX/0Uzg;->A0C:LX/0mc8;

    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Uzg;->A0D:LX/0mLi;

    iget-object v0, v2, LX/0XIA;->A0E:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0XIA;->A07()V

    return-void
.end method

.method public final A02(LX/0mBX;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0Uzg;->A00:LX/0mBX;

    iget-object v0, p0, LX/0Uzg;->A0F:LX/0XIA;

    invoke-virtual {v0}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GAb(LX/0mBX;)V

    :cond_0
    return-void
.end method
