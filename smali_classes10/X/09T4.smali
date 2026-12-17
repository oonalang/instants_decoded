.class public final LX/09T4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0LVo;

.field public A07:LX/0MTZ;

.field public A08:LX/0BEG;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09T4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09T4;

    iget-object v1, p0, LX/09T4;->A08:LX/0BEG;

    iget-object v0, p1, LX/09T4;->A08:LX/0BEG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/09T4;->A04:J

    iget-wide v1, p1, LX/09T4;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/09T4;->A03:J

    iget-wide v1, p1, LX/09T4;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/09T4;->A05:J

    iget-wide v1, p1, LX/09T4;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/09T4;->A00:F

    iget v0, p1, LX/09T4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/09T4;->A02:J

    iget-wide v1, p1, LX/09T4;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/09T4;->A01:J

    iget-wide v1, p1, LX/09T4;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09T4;->A06:LX/0LVo;

    iget-object v0, p1, LX/09T4;->A06:LX/0LVo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09T4;->A07:LX/0MTZ;

    iget-object v0, p1, LX/09T4;->A07:LX/0MTZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/09T4;->A08:LX/0BEG;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/09T4;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/09T4;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/09T4;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/09T4;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/09T4;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/09T4;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/09T4;->A06:LX/0LVo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09T4;->A07:LX/0MTZ;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v14, p0, LX/09T4;->A08:LX/0BEG;

    iget-wide v8, p0, LX/09T4;->A04:J

    iget-wide v6, p0, LX/09T4;->A03:J

    iget-wide v4, p0, LX/09T4;->A05:J

    iget v13, p0, LX/09T4;->A00:F

    iget-wide v2, p0, LX/09T4;->A02:J

    iget-wide v0, p0, LX/09T4;->A01:J

    iget-object v12, p0, LX/09T4;->A06:LX/0LVo;

    iget-object v11, p0, LX/09T4;->A07:LX/0MTZ;

    const-string v10, "AudioSlipOperationContext(selectedElement="

    invoke-static {v14, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, ", initialSourceStartTimeMs="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", initialSourceEndTimeMs="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", sourceFileDurationMs="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", playbackSpeed="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v10, v2, v3, v0, v1}, LX/0249;->A0w(Ljava/lang/StringBuilder;JJ)V

    const-string v0, ", initialCompositionModel="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialElementModel="

    invoke-static {v11, v0, v10}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
