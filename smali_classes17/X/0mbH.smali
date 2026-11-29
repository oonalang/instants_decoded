.class public final LX/0mbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:LX/0ie0;

.field public A06:LX/0pVy;

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F


# direct methods
.method public static A00(LX/0mbH;)V
    .locals 5

    iget v1, p0, LX/0mbH;->A03:I

    if-eqz v1, :cond_3

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0mbH;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0, v2}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v0

    iput v0, p0, LX/0mbH;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v1, v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0mbH;->A01:F

    :cond_0
    iget-object v4, p0, LX/0mbH;->A06:LX/0pVy;

    iget v3, p0, LX/0mbH;->A00:F

    iget v2, p0, LX/0mbH;->A01:F

    iget-object v0, p0, LX/0mbH;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget-object v0, v4, LX/0pVy;->A05:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mKL;->A0V:LX/0lIL;

    iput v3, v0, LX/0lIL;->A04:F

    iput v2, v0, LX/0lIL;->A05:F

    iput v1, v0, LX/0lIL;->A06:F

    iget-object v0, v0, LX/0lIL;->A07:LX/0jQM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2, v1}, LX/0jQM;->A01(FFF)V

    :cond_1
    iget-object v0, p0, LX/0mbH;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    return-void

    :cond_2
    iget-object v2, p0, LX/0mbH;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0, v2}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v0

    iput v0, p0, LX/0mbH;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0mbH;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v1, v0

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0mbH;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v1, p0, LX/0mbH;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/0mbH;->A07:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, LX/0mbH;->A08:F

    sub-float/2addr v4, v0

    iget v3, p0, LX/0mbH;->A09:F

    add-float/2addr v3, v2

    iget v2, p0, LX/0mbH;->A0A:F

    add-float/2addr v2, v4

    const v0, 0xef8818f

    invoke-static {p1, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x31e3f69f

    invoke-static {p1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0mbH;->A00(LX/0mbH;)V

    return v1

    :cond_2
    invoke-static {p1}, LX/0Uvb;->A00(Landroid/view/View;)LX/0Uvb;

    move-result-object v3

    invoke-virtual {v3}, LX/0Uvb;->A01()V

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    const v4, 0x3eaaaaab

    invoke-virtual {v3, v4, v0}, LX/0Uvb;->A03(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/0Uvb;->A04(FF)V

    iget-object v0, v3, LX/0Uvb;->A0G:LX/0DBe;

    iput-boolean v1, v0, LX/0DBe;->A0C:Z

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v6

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v6, v5

    mul-float/2addr v0, v5

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v2, v6

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    iget-object v0, v3, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput-boolean v1, v3, LX/0Uvb;->A0N:Z

    iput v0, v3, LX/0Uvb;->A03:F

    iput v2, v3, LX/0Uvb;->A0B:F

    :cond_3
    :goto_0
    invoke-static {p1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {p1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v4

    mul-float/2addr v4, v5

    mul-float/2addr v0, v5

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v2, v4

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    iget-object v0, v3, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput-boolean v1, v3, LX/0Uvb;->A0O:Z

    iput v0, v3, LX/0Uvb;->A04:F

    iput v2, v3, LX/0Uvb;->A0C:F

    :cond_4
    :goto_1
    const/4 v2, 0x0

    new-instance v0, LX/0pWb;

    invoke-direct {v0, p0, v2}, LX/0pWb;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    iget-object v0, v3, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput-boolean v1, v3, LX/0Uvb;->A0O:Z

    iput v0, v3, LX/0Uvb;->A04:F

    iput v4, v3, LX/0Uvb;->A0C:F

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget-object v0, v3, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput-boolean v1, v3, LX/0Uvb;->A0N:Z

    iput v0, v3, LX/0Uvb;->A03:F

    iput v6, v3, LX/0Uvb;->A0B:F

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0mbH;->A02:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0mbH;->A07:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0mbH;->A08:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/0mbH;->A09:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, LX/0mbH;->A0A:F

    invoke-static {p1}, LX/0Uvb;->A00(Landroid/view/View;)LX/0Uvb;

    move-result-object v3

    invoke-virtual {v3}, LX/0Uvb;->A01()V

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v2, v0}, LX/0Uvb;->A03(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0Uvb;->A04(FF)V

    iget-object v0, v3, LX/0Uvb;->A0G:LX/0DBe;

    iput-boolean v1, v0, LX/0DBe;->A0C:Z

    new-instance v0, LX/0pWb;

    invoke-direct {v0, p0, v1}, LX/0pWb;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, v3, LX/0Uvb;->A0I:LX/0zt0;

    invoke-virtual {v3}, LX/0Uvb;->A02()V

    return v1
.end method
