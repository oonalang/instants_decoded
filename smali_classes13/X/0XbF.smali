.class public abstract LX/0XbF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Paint;FI)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p2, v0}, LX/0XbF;->A01(IF)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return v0
.end method

.method public static final A01(IF)I
    .locals 1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0}, LX/0437;->A05(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0437;->A06(II)I

    move-result v0

    return v0
.end method

.method public static A02(II)Landroid/graphics/Paint;
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p0}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {p1, v0}, LX/0XbF;->A01(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1
.end method
