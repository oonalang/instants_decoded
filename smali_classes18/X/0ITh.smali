.class public final LX/0ITh;
.super LX/0dfG;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Rect;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0dfG;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0dfG;

    iget-object v1, p0, LX/0ITh;->A03:Landroid/graphics/Rect;

    check-cast p1, LX/0ITh;

    iget-object v0, p1, LX/0ITh;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0ITh;->A00:I

    iget v0, p1, LX/0ITh;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0ITh;->A01:I

    iget v0, p1, LX/0ITh;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0ITh;->A04:Z

    iget-boolean v0, p1, LX/0ITh;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0ITh;->A02:Landroid/graphics/Matrix;

    iget-object v0, p1, LX/0ITh;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0ITh;->A05:Z

    iget-boolean v0, p1, LX/0ITh;->A05:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0ITh;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const v3, 0xf4243

    xor-int/2addr v4, v3

    mul-int/2addr v4, v3

    iget v0, p0, LX/0ITh;->A00:I

    xor-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget v0, p0, LX/0ITh;->A01:I

    xor-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v1, p0, LX/0ITh;->A04:Z

    const/16 v2, 0x4cf

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    xor-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-object v0, p0, LX/0ITh;->A02:Landroid/graphics/Matrix;

    invoke-static {v0, v4}, LX/0C5H;->A0D(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ITh;->A05:Z

    if-nez v0, :cond_1

    const/16 v2, 0x4d5

    :cond_1
    xor-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TransformationInfo{getCropRect="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITh;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getRotationDegrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ITh;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", getTargetRotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ITh;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasCameraTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ITh;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getSensorToBufferTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ITh;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMirroring="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ITh;->A05:Z

    invoke-static {v1, v0}, LX/0C5H;->A0k(Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
