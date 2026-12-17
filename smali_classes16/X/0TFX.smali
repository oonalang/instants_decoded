.class public final LX/0TFX;
.super LX/0YoD;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aKc;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TFX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TFX;

    iget-object v1, p0, LX/0TFX;->A01:LX/0aKc;

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TFX;->A00:I

    iget v0, p1, LX/0TFX;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TFX;->A02:Z

    iget-boolean v0, p1, LX/0TFX;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TFX;->A04:Z

    iget-boolean v0, p1, LX/0TFX;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TFX;->A03:Z

    iget-boolean v0, p1, LX/0TFX;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TFX;->A06:Z

    iget-boolean v0, p1, LX/0TFX;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TFX;->A05:Z

    iget-boolean v0, p1, LX/0TFX;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TFX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TFX;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TFX;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TFX;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TFX;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TFX;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0TFX;->A01:LX/0aKc;

    iget v7, p0, LX/0TFX;->A00:I

    iget-boolean v6, p0, LX/0TFX;->A02:Z

    iget-boolean v5, p0, LX/0TFX;->A04:Z

    iget-boolean v4, p0, LX/0TFX;->A03:Z

    iget-boolean v3, p0, LX/0TFX;->A06:Z

    iget-boolean v2, p0, LX/0TFX;->A05:Z

    const-string v0, "FailState(optionalResponse="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chunkIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetchResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStreaming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRequestedFromCache="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
