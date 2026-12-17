.class public final LX/0Zhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaD;


# instance fields
.field public A00:LX/0GUT;

.field public A01:Z


# virtual methods
.method public final BbI()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomScaleTypes.ScaleImageWithCoordinates"

    return-object v0
.end method

.method public final DS8(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V
    .locals 7

    iget-boolean v0, p0, LX/0Zhp;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p5

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p2}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    int-to-float v0, p6

    sub-float/2addr v1, v0

    invoke-static {v1, v3}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_0
    invoke-static {p2}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v4

    int-to-float v0, p5

    div-float/2addr v4, v0

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v6, p6

    mul-float/2addr v6, v4

    mul-float/2addr v4, v0

    iget-object v5, p0, LX/0Zhp;->A00:LX/0GUT;

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v4, v3

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7e5be326

    invoke-interface {v5, v0}, LX/06cn;->CuU(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    mul-float/2addr v6, v3

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v4, 0x3f800000    # 1.0f

    const v0, 0x56d0b3ad

    invoke-interface {v5, v0}, LX/06cn;->CuU(I)D

    move-result-wide v2

    const v0, 0x4d1cb856

    invoke-interface {v5, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    sub-double/2addr v2, v0

    double-to-float v0, v2

    div-float/2addr v4, v0

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "crop_with_coordinates"

    return-object v0
.end method
