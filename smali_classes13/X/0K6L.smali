.class public final LX/0K6L;
.super LX/0K6p;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/view/animation/Interpolator;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(F)F
    .locals 6

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v0

    const v0, 0x3d6147ae    # 0.055f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v0

    const v0, 0x3deb851f    # 0.115f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v5, v4

    add-float/2addr v5, v1

    return v5
.end method

.method public static final A02(LX/0Xk0;LX/0K6L;F)Landroid/graphics/RectF;
    .locals 7

    iget-object v1, p0, LX/0Xk0;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RDM;->A02()F

    move-result v6

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget v5, p0, LX/0Xk0;->A07:F

    iget-object v0, p0, LX/0Xk0;->A0H:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, p1, LX/0K6L;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Xk0;->A0I:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    iget v4, p1, LX/0K6L;->A00:F

    sub-float/2addr v5, v4

    sub-float/2addr v5, v6

    iget v3, p0, LX/0Xk0;->A07:F

    iget-object v0, p0, LX/0Xk0;->A0H:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    add-float/2addr v3, v4

    add-float/2addr v3, v6

    invoke-virtual {p1}, LX/0OWV;->A1w()Z

    move-result v0

    iget v2, p0, LX/0Xk0;->A06:F

    sub-float v1, v2, v4

    if-eqz v0, :cond_1

    sub-float/2addr v1, v6

    invoke-virtual {p0}, LX/0Xk0;->A08()F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v2, v4

    add-float/2addr v2, v6

    sub-float v0, v2, v1

    mul-float/2addr v0, p2

    sub-float v0, v2, v0

    invoke-static {v0, v5, v2, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    sub-float/2addr v1, v6

    invoke-virtual {p0}, LX/0Xk0;->A08()F

    move-result v0

    add-float/2addr v0, v4

    add-float/2addr v0, v6

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    invoke-static {v1, v5, v2, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1m()V
    .locals 7

    invoke-super {p0}, LX/0NZ2;->A1m()V

    invoke-static {p0}, LX/0OWV;->A0e(LX/0OWV;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v5

    iget-object v0, v5, LX/0Xk0;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0NZ2;->A0E:LX/00eB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_2

    :goto_1
    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_1

    iget v0, p0, LX/0NZ2;->A03:I

    :goto_2
    invoke-static {v5, v0, v4}, LX/0OWV;->A0r(LX/0Xk0;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0NZ2;->A0A:I

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0DzM;->A05(I)I

    move-result v4

    goto :goto_1

    :cond_3
    return-void
.end method
