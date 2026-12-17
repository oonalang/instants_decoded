.class public final LX/0IW9;
.super LX/0dfX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0nYm;

.field public A03:LX/0nYm;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0dfX;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0dfX;

    iget-object v1, p0, LX/0IW9;->A02:LX/0nYm;

    check-cast p1, LX/0IW9;

    iget-object v0, p1, LX/0IW9;->A02:LX/0nYm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IW9;->A03:LX/0nYm;

    iget-object v0, p1, LX/0IW9;->A03:LX/0nYm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0IW9;->A00:I

    iget v0, p1, LX/0IW9;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IW9;->A01:I

    iget v0, p1, LX/0IW9;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IW9;->A02:LX/0nYm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v0, p0, LX/0IW9;->A03:LX/0nYm;

    invoke-static {v0, v1}, LX/0C5H;->A0D(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0IW9;->A00:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, LX/0IW9;->A01:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "In{edge="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IW9;->A02:LX/0nYm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postviewEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IW9;->A03:LX/0nYm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IW9;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IW9;->A01:I

    invoke-static {v1, v0}, LX/0C5H;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
