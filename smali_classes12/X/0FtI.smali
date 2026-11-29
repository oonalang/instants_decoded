.class public final LX/0FtI;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/07xo;

.field public A03:[I

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:Z


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, -0x745370eb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x4db59502

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    const v0, -0x2599eba

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0FtI;->A04:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, p0, LX/0FtI;->A01:I

    int-to-float v5, v0

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0FtI;->A05:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    :cond_3
    iput-boolean v4, p0, LX/0FtI;->A08:Z

    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    iget-boolean v0, p0, LX/0FtI;->A08:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0FtI;->A04:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, p0, LX/0FtI;->A01:I

    int-to-float v5, v0

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0FtI;->A05:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v6, 0x0

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_6

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/0FtI;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    :goto_2
    iput v1, p0, LX/0FtI;->A06:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0, p0}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v6

    :cond_5
    iput v6, p0, LX/0FtI;->A07:F

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_6
    iput-boolean v4, p0, LX/0FtI;->A08:Z

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0FtI;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const v0, 0x755861d3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0FtI;->A04:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0FtI;->A05:F

    iput-boolean v2, p0, LX/0FtI;->A08:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    goto/16 :goto_1
.end method

.method public final performClick()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object v2, p0, LX/0FtI;->A02:LX/07xo;

    iget v0, p0, LX/0FtI;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0FtI;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
