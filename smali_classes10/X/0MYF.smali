.class public final LX/0MYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0469;


# instance fields
.field public A00:F


# virtual methods
.method public final APc(LX/0C4Z;II)I
    .locals 3

    sub-int/2addr p3, p2

    invoke-static {p3}, LX/0127;->A01(I)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0MYF;->A00:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MYF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MYF;

    iget v1, p0, LX/0MYF;->A00:F

    iget v0, p1, LX/0MYF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0MYF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0MYF;->A00:F

    const-string v0, "Horizontal(bias="

    invoke-static {v0, v1}, LX/0249;->A0r(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
