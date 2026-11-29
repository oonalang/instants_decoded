.class public final LX/0fhb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fhb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fhb;

    iget-wide v3, p0, LX/0fhb;->A07:J

    iget-wide v1, p1, LX/0fhb;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fhb;->A02:J

    iget-wide v1, p1, LX/0fhb;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fhb;->A06:J

    iget-wide v1, p1, LX/0fhb;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fhb;->A01:J

    iget-wide v1, p1, LX/0fhb;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fhb;->A04:J

    iget-wide v1, p1, LX/0fhb;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fhb;->A00:J

    iget-wide v1, p1, LX/0fhb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fhb;->A03:J

    iget-wide v1, p1, LX/0fhb;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0fhb;->A08:Z

    iget-boolean v0, p1, LX/0fhb;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0fhb;->A05:J

    iget-wide v1, p1, LX/0fhb;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0fhb;->A07:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0fhb;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0fhb;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0fhb;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0fhb;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0fhb;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0fhb;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0fhb;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0fhb;->A05:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-wide v15, v2, LX/0fhb;->A07:J

    iget-wide v0, v2, LX/0fhb;->A02:J

    move-wide/from16 v18, v0

    iget-wide v12, v2, LX/0fhb;->A06:J

    iget-wide v10, v2, LX/0fhb;->A01:J

    iget-wide v8, v2, LX/0fhb;->A04:J

    iget-wide v6, v2, LX/0fhb;->A00:J

    iget-wide v4, v2, LX/0fhb;->A03:J

    iget-boolean v0, v2, LX/0fhb;->A08:Z

    move/from16 v17, v0

    iget-wide v2, v2, LX/0fhb;->A05:J

    const-string v0, "MoqPublicationStats(objectsQueued="

    move-object v14, v0

    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, ", bytesQueued="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", objectsInFlight="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bytesInFlight="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", objectsDelivered="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bytesDelivered="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", objectsCancelled="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", buffering="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", objectsDropped="

    invoke-static {v0, v14, v2, v3}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
