.class public final LX/0CQ7;
.super LX/0H9z;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0A(Landroid/util/DisplayMetrics;)F
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final A0C()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final A0F(IIIII)I
    .locals 1

    sub-int/2addr p3, p1

    iget v0, p0, LX/0CQ7;->A00:I

    add-int/2addr p3, v0

    return p3
.end method
