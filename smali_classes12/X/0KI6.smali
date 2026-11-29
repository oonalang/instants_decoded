.class public final LX/0KI6;
.super Lcom/instagram/common/ui/base/IgSimpleImageView;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final layout(IIII)V
    .locals 5

    const v0, -0xd5f663f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    sub-int v0, p3, p1

    int-to-float v1, v0

    iget v3, p0, LX/0KI6;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    mul-float/2addr v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/012B;->A0C(FF)I

    move-result v1

    sub-int v0, p4, p2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0, v2}, LX/012B;->A0C(FF)I

    move-result v0

    sub-int/2addr p1, v1

    sub-int/2addr p2, v0

    add-int/2addr p3, v1

    add-int/2addr p4, v0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    const v0, 0x16eccd29

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
