.class public final LX/0KUS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KUS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KUS;

    iget v1, p0, LX/0KUS;->A03:I

    iget v0, p1, LX/0KUS;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KUS;->A07:Z

    iget-boolean v0, p1, LX/0KUS;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KUS;->A00:I

    iget v0, p1, LX/0KUS;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KUS;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0KUS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUS;->A01:I

    iget v0, p1, LX/0KUS;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KUS;->A02:I

    iget v0, p1, LX/0KUS;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0KUS;->A05:J

    iget-wide v1, p1, LX/0KUS;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUS;->A04:J

    iget-wide v1, p1, LX/0KUS;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0KUS;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0KUS;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0KUS;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KUS;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0KUS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KUS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0KUS;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUS;->A04:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v5, p0, LX/0KUS;->A03:I

    iget-boolean v10, p0, LX/0KUS;->A07:Z

    iget v9, p0, LX/0KUS;->A00:I

    iget-object v8, p0, LX/0KUS;->A06:Ljava/lang/String;

    iget v7, p0, LX/0KUS;->A01:I

    iget v6, p0, LX/0KUS;->A02:I

    iget-wide v3, p0, LX/0KUS;->A05:J

    iget-wide v1, p0, LX/0KUS;->A04:J

    const-string v0, "WorstSeekDebugData(timeToSeekMs="

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", isBackward="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", decodeLoopCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", activeElements="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stepCMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stepDMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startPositionUs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endPositionUs="

    invoke-static {v0, v5, v1, v2}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
