.class public final LX/0CUu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static A00(LX/00Sz;IIII)LX/0CUu;
    .locals 7

    invoke-interface {p0, p1}, LX/00Sz;->getDouble(I)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-interface {p0, p2}, LX/00Sz;->getDouble(I)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-interface {p0, p3}, LX/00Sz;->getDouble(I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-interface {p0, p4}, LX/00Sz;->getDouble(I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/0CUu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0CUu;->A01:F

    iput v5, v0, LX/0CUu;->A03:F

    iput v4, v0, LX/0CUu;->A02:F

    iput v1, v0, LX/0CUu;->A00:F

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CUu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CUu;

    iget v1, p0, LX/0CUu;->A01:F

    iget v0, p1, LX/0CUu;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CUu;->A03:F

    iget v0, p1, LX/0CUu;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CUu;->A02:F

    iget v0, p1, LX/0CUu;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CUu;->A00:F

    iget v0, p1, LX/0CUu;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CUu;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0CUu;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CUu;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CUu;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0CUu;->A01:F

    iget v4, p0, LX/0CUu;->A03:F

    iget v3, p0, LX/0CUu;->A02:F

    iget v2, p0, LX/0CUu;->A00:F

    const-string v0, "DraftCropCoordinates(cropLeft="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cropTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cropRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cropBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
