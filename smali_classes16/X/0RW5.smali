.class public final LX/0RW5;
.super LX/0iFN;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0iFK;

.field public A03:LX/0bGf;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0iFN;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0iFN;

    iget-wide v3, p0, LX/0RW5;->A00:J

    check-cast p1, LX/0RW5;

    iget-wide v1, p1, LX/0RW5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-wide v3, p0, LX/0RW5;->A01:J

    iget-wide v1, p1, LX/0RW5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0RW5;->A02:LX/0iFK;

    iget-object v0, p1, LX/0RW5;->A02:LX/0iFK;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, LX/0RW5;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0RW5;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, p0, LX/0RW5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0RW5;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_6

    :goto_2
    iget-object v1, p0, LX/0RW5;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0RW5;->A06:Ljava/util/List;

    if-nez v1, :cond_1

    if-nez v0, :cond_6

    :goto_3
    iget-object v1, p0, LX/0RW5;->A03:LX/0bGf;

    iget-object v0, p1, LX/0RW5;->A03:LX/0bGf;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v3, p0, LX/0RW5;->A00:J

    const/16 v6, 0x20

    ushr-long v0, v3, v6

    xor-long/2addr v3, v0

    long-to-int v2, v3

    const v5, 0xf4243

    xor-int/2addr v2, v5

    mul-int/2addr v2, v5

    iget-wide v3, p0, LX/0RW5;->A01:J

    ushr-long v0, v3, v6

    xor-long/2addr v3, v0

    long-to-int v0, v3

    xor-int/2addr v2, v0

    mul-int/2addr v2, v5

    iget-object v0, p0, LX/0RW5;->A02:LX/0iFK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v5

    iget-object v0, p0, LX/0RW5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v5

    iget-object v0, p0, LX/0RW5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v5

    iget-object v0, p0, LX/0RW5;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v2, v0

    mul-int/2addr v2, v5

    iget-object v0, p0, LX/0RW5;->A03:LX/0bGf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v2, v0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "LogRequest{requestTimeMs="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0RW5;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestUptimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0RW5;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clientInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RW5;->A02:LX/0iFK;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RW5;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logSourceName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RW5;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logEvents="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RW5;->A06:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qosTier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RW5;->A03:LX/0bGf;

    invoke-static {v0, v2}, LX/0BYF;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
