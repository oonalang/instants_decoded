.class public final LX/06Gk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/01A6;

.field public A03:LX/05Le;

.field public A04:LX/05Jd;

.field public A05:LX/07dp;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Gk;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Gk;

    iget-object v1, p0, LX/06Gk;->A02:LX/01A6;

    iget-object v0, p1, LX/06Gk;->A02:LX/01A6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Gk;->A04:LX/05Jd;

    iget-object v0, p1, LX/06Gk;->A04:LX/05Jd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Gk;->A05:LX/07dp;

    iget-object v0, p1, LX/06Gk;->A05:LX/07dp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Gk;->A03:LX/05Le;

    iget-object v0, p1, LX/06Gk;->A03:LX/05Le;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/06Gk;->A00:J

    iget-wide v1, p1, LX/06Gk;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/06Gk;->A01:J

    iget-wide v1, p1, LX/06Gk;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/06Gk;->A02:LX/01A6;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06Gk;->A04:LX/05Jd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Gk;->A05:LX/07dp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06Gk;->A03:LX/05Le;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/06Gk;->A00:J

    const/16 v0, 0x20

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v4

    iget-wide v2, p0, LX/06Gk;->A01:J

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v5, p0, LX/06Gk;->A02:LX/01A6;

    iget-object v8, p0, LX/06Gk;->A04:LX/05Jd;

    iget-object v7, p0, LX/06Gk;->A05:LX/07dp;

    iget-object v6, p0, LX/06Gk;->A03:LX/05Le;

    iget-wide v3, p0, LX/06Gk;->A00:J

    iget-wide v1, p0, LX/06Gk;->A01:J

    const-string v0, "CacheAccuracyLogContext(structuredLogger="

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", storageSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedSnapshot="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshReason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capturedAt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", syncPeriodInSecs="

    invoke-static {v0, v5, v1, v2}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
