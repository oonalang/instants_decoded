.class public final LX/0I6g;
.super LX/0dYM;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0dYM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0dYM;

    check-cast p1, LX/0I6g;

    iget v1, p0, LX/0I6g;->A00:I

    iget v0, p1, LX/0I6g;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0I6g;->A01:Z

    iget-boolean v0, p1, LX/0I6g;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0I6g;->A02:Z

    iget-boolean v0, p1, LX/0I6g;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const v4, 0xf4243

    const v3, -0x2aff6277

    iget v0, p0, LX/0I6g;->A00:I

    xor-int/2addr v3, v0

    mul-int/2addr v3, v4

    iget-boolean v2, p0, LX/0I6g;->A01:Z

    const/16 v1, 0x4cf

    const/16 v0, 0x4d5

    if-eqz v2, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    xor-int/2addr v3, v0

    mul-int/2addr v3, v4

    iget-boolean v0, p0, LX/0I6g;->A02:Z

    if-nez v0, :cond_1

    const/16 v1, 0x4d5

    :cond_1
    xor-int/2addr v3, v1

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FeatureSettings{cameraMode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requiredMaxBitDepth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0I6g;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewStabilizationOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0I6g;->A01:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ultraHdrOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0I6g;->A02:Z

    invoke-static {v1, v0}, LX/0C5H;->A0k(Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
