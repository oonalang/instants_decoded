.class public final LX/0IVH;
.super LX/0iDK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/Size;

.field public A04:LX/0nYm;

.field public A05:LX/0nYm;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0iDK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0iDK;

    iget-object v1, p0, LX/0IVH;->A03:Landroid/util/Size;

    check-cast p1, LX/0IVH;

    iget-object v0, p1, LX/0IVH;->A03:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0IVH;->A00:I

    iget v0, p1, LX/0IVH;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IVH;->A01:I

    iget v0, p1, LX/0IVH;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0IVH;->A06:Z

    iget-boolean v0, p1, LX/0IVH;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IVH;->A02:I

    iget v0, p1, LX/0IVH;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0IVH;->A05:LX/0nYm;

    iget-object v0, p1, LX/0IVH;->A05:LX/0nYm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IVH;->A04:LX/0nYm;

    iget-object v0, p1, LX/0IVH;->A04:LX/0nYm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0IVH;->A03:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const v2, 0xf4243

    xor-int/2addr v3, v2

    mul-int/2addr v3, v2

    iget v0, p0, LX/0IVH;->A00:I

    xor-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget v0, p0, LX/0IVH;->A01:I

    xor-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v1, p0, LX/0IVH;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    xor-int/2addr v3, v0

    mul-int/2addr v3, v2

    mul-int/2addr v3, v2

    mul-int/2addr v3, v2

    iget v0, p0, LX/0IVH;->A02:I

    xor-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, LX/0IVH;->A05:LX/0nYm;

    invoke-static {v0, v3}, LX/0C5H;->A0D(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IVH;->A04:LX/0nYm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "In{size="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IVH;->A03:Landroid/util/Size;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputFormat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVH;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputFormat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVH;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", virtualCamera="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0IVH;->A06:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageReaderProxyProvider="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postviewSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postviewImageFormat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVH;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IVH;->A05:LX/0nYm;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IVH;->A04:LX/0nYm;

    invoke-static {v0, v2}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
