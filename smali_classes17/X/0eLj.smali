.class public final LX/0eLj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eLj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eLj;

    iget-wide v3, p0, LX/0eLj;->A03:J

    iget-wide v1, p1, LX/0eLj;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0eLj;->A01:I

    iget v0, p1, LX/0eLj;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0eLj;->A02:J

    iget-wide v1, p1, LX/0eLj;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0eLj;->A04:J

    iget-wide v1, p1, LX/0eLj;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A0D:Z

    iget-boolean v0, p1, LX/0eLj;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A0B:Z

    iget-boolean v0, p1, LX/0eLj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A0A:Z

    iget-boolean v0, p1, LX/0eLj;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A07:Z

    iget-boolean v0, p1, LX/0eLj;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A09:Z

    iget-boolean v0, p1, LX/0eLj;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A0C:Z

    iget-boolean v0, p1, LX/0eLj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A05:Z

    iget-boolean v0, p1, LX/0eLj;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A08:Z

    iget-boolean v0, p1, LX/0eLj;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eLj;->A00:I

    iget v0, p1, LX/0eLj;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eLj;->A06:Z

    iget-boolean v0, p1, LX/0eLj;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0eLj;->A03:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v1

    iget v0, p0, LX/0eLj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0eLj;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0eLj;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eLj;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0eLj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0eLj;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    iget-wide v7, v1, LX/0eLj;->A03:J

    iget v0, v1, LX/0eLj;->A01:I

    move/from16 v17, v0

    iget-wide v5, v1, LX/0eLj;->A02:J

    iget-wide v3, v1, LX/0eLj;->A04:J

    iget-boolean v0, v1, LX/0eLj;->A0D:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0eLj;->A0B:Z

    iget-boolean v14, v1, LX/0eLj;->A0A:Z

    iget-boolean v13, v1, LX/0eLj;->A07:Z

    iget-boolean v12, v1, LX/0eLj;->A09:Z

    iget-boolean v11, v1, LX/0eLj;->A0C:Z

    iget-boolean v10, v1, LX/0eLj;->A05:Z

    iget-boolean v9, v1, LX/0eLj;->A08:Z

    iget v2, v1, LX/0eLj;->A00:I

    iget-boolean v1, v1, LX/0eLj;->A06:Z

    const-string v0, "ScreenTimeTrackerConfig(heartbeatDuration="

    invoke-static {v0, v7, v8}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", storageMaxRetentionDays="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventDebounceDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeartbeatGap="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shouldValidateHeartbeat="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLogLastCompletedDayOnBgThread="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldFixSessionEndVoipFlush="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCompactOnDiskFull="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldFixDateBoundary="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseUptimeForDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCaptureTimestampEarly="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldEvaluateOnReachOnHeartbeat="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debugEventBufferMaxSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCloseStorageAfterFlush="

    invoke-static {v0, v7, v1}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
