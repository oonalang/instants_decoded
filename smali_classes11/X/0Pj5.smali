.class public final LX/0Pj5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/view/animation/Interpolator;

.field public A08:LX/0DeZ;

.field public A09:LX/0DuQ;

.field public A0A:LX/0Mbc;

.field public A0B:LX/0Dii;

.field public A0C:LX/0PoV;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Z

.field public A0F:F

.field public A0G:F

.field public A0H:F


# direct methods
.method public static final A00(LX/0Pj5;FF)V
    .locals 12

    move-object v4, p0

    iget v0, p0, LX/0Pj5;->A04:F

    move v7, p2

    cmpg-float v0, v0, p2

    move v8, p1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Pj5;->A0C:LX/0PoV;

    iget v9, p0, LX/0Pj5;->A0F:F

    iget v10, p0, LX/0Pj5;->A0G:F

    iget v11, p0, LX/0Pj5;->A0H:F

    invoke-virtual/range {v6 .. v11}, LX/0PoV;->A00(FFFFF)V

    return-void

    :cond_0
    iget v0, p0, LX/0Pj5;->A01:F

    mul-float p0, p2, v0

    const/4 v6, 0x0

    add-float/2addr p0, v6

    iget-object v0, v4, LX/0Pj5;->A07:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v9, v4, LX/0Pj5;->A0C:LX/0PoV;

    iget-object v1, v9, LX/0PoV;->A00:LX/0Wei;

    iget-object v0, v1, LX/0Wei;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/0Wei;->A08:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Wei;->A06:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    :goto_0
    sub-float/2addr v2, v1

    neg-float v0, v2

    sub-float/2addr v0, v6

    mul-float/2addr p1, v0

    add-float/2addr p1, v6

    iget-boolean v0, v4, LX/0Pj5;->A0E:Z

    if-eqz v0, :cond_4

    iget v0, v4, LX/0Pj5;->A0G:F

    invoke-static {p1, v0}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v2, v0

    iget v0, v4, LX/0Pj5;->A0F:F

    invoke-static {p0, v0}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_3

    iget v0, v4, LX/0Pj5;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    :cond_1
    :goto_1
    iget v0, v4, LX/0Pj5;->A02:F

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_2

    neg-float p2, p2

    :cond_2
    :goto_2
    move v10, v7

    move v11, v8

    invoke-virtual/range {v9 .. v14}, LX/0PoV;->A00(FFFFF)V

    iput v7, v4, LX/0Pj5;->A04:F

    iput p0, v4, LX/0Pj5;->A0F:F

    iput p1, v4, LX/0Pj5;->A0G:F

    iput p2, v4, LX/0Pj5;->A0H:F

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    iget p2, v4, LX/0Pj5;->A03:F

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/0Wei;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    div-float/2addr v1, v3

    goto :goto_0
.end method
