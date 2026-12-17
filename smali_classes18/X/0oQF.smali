.class public final LX/0oQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yMl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0cxy;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BxE()LX/0cxy;
    .locals 1

    iget-object v0, p0, LX/0oQF;->A02:LX/0cxy;

    return-object v0
.end method

.method public final CkA()I
    .locals 1

    iget v0, p0, LX/0oQF;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oQF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oQF;

    iget-wide v3, p0, LX/0oQF;->A01:J

    iget-wide v1, p1, LX/0oQF;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0oQF;->A00:I

    iget v0, p1, LX/0oQF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oQF;->A02:LX/0cxy;

    iget-object v0, p1, LX/0oQF;->A02:LX/0cxy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oQF;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0oQF;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oQF;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0oQF;->A01:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget v0, p0, LX/0oQF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oQF;->A02:LX/0cxy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oQF;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, LX/0oQF;->A01:J

    iget v6, p0, LX/0oQF;->A00:I

    iget-object v3, p0, LX/0oQF;->A02:LX/0cxy;

    iget-object v2, p0, LX/0oQF;->A03:Ljava/util/List;

    const-string v0, "Absolute(startGroup="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
