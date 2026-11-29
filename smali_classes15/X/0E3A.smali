.class public final LX/0E3A;
.super LX/0bqp;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E3A;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E3A;

    iget-wide v2, p0, LX/0E3A;->A00:D

    iget-wide v0, p1, LX/0E3A;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0E3A;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E3A;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E3A;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0E3A;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E3A;->A02:I

    iget v0, p1, LX/0E3A;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E3A;->A01:I

    iget v0, p1, LX/0E3A;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0E3A;->A00:D

    invoke-static {v0, v1}, LX/06HM;->A00(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0E3A;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fzx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0E3A;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0E3A;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0E3A;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v4, p0, LX/0E3A;->A00:D

    iget-object v7, p0, LX/0E3A;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/0E3A;->A04:Ljava/util/List;

    iget v3, p0, LX/0E3A;->A02:I

    iget v2, p0, LX/0E3A;->A01:I

    const-string v0, "Touch(timestampSeconds="

    invoke-static {v0, v4, v5}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0fzx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pointers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewportWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewportHeight="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
