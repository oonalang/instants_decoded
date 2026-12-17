.class public final LX/0eEq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eEq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eEq;

    iget v1, p0, LX/0eEq;->A03:I

    iget v0, p1, LX/0eEq;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eEq;->A02:I

    iget v0, p1, LX/0eEq;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eEq;->A01:I

    iget v0, p1, LX/0eEq;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eEq;->A00:I

    iget v0, p1, LX/0eEq;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eEq;->A04:Z

    iget-boolean v0, p1, LX/0eEq;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0eEq;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0eEq;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eEq;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eEq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0eEq;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0eEq;->A03:I

    iget v5, p0, LX/0eEq;->A02:I

    iget v4, p0, LX/0eEq;->A01:I

    iget v3, p0, LX/0eEq;->A00:I

    iget-boolean v2, p0, LX/0eEq;->A04:Z

    const-string v0, "Change(preStart="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", preEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromHardwareSource="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
