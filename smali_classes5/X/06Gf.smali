.class public final LX/06Gf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Gf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Gf;

    iget-object v1, p0, LX/06Gf;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/06Gf;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/06Gf;->A00:J

    iget-wide v1, p1, LX/06Gf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/06Gf;->A03:Z

    iget-boolean v0, p1, LX/06Gf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Gf;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/06Gf;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v1, p0, LX/06Gf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/06Gf;->A00:J

    invoke-static {v1, v2, v3}, LX/00J6;->A00(JI)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/06Gf;->A03:Z

    invoke-static {v1, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/06Gf;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06q7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/06Gf;->A01:Ljava/lang/Integer;

    iget-wide v2, p0, LX/06Gf;->A00:J

    iget-boolean v5, p0, LX/06Gf;->A03:Z

    iget-object v4, p0, LX/06Gf;->A02:Ljava/lang/Integer;

    const-string v0, "FreshTruth(count="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fetchedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", succeeded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refetchFailureSubtype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/06q7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
