.class public final LX/0KVH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:LX/0HuU;

.field public A0O:LX/0PQp;

.field public A0P:LX/0OLD;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KVH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KVH;

    iget v1, p0, LX/0KVH;->A05:I

    iget v0, p1, LX/0KVH;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A00:I

    iget v0, p1, LX/0KVH;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A01:I

    iget v0, p1, LX/0KVH;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KVH;->A0N:LX/0HuU;

    iget-object v0, p1, LX/0KVH;->A0N:LX/0HuU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KVH;->A0O:LX/0PQp;

    iget-object v0, p1, LX/0KVH;->A0O:LX/0PQp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KVH;->A0H:I

    iget v0, p1, LX/0KVH;->A0H:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A0G:I

    iget v0, p1, LX/0KVH;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A0F:I

    iget v0, p1, LX/0KVH;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A0B:I

    iget v0, p1, LX/0KVH;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A0A:I

    iget v0, p1, LX/0KVH;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A08:I

    iget v0, p1, LX/0KVH;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A09:I

    iget v0, p1, LX/0KVH;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A06:I

    iget v0, p1, LX/0KVH;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A03:I

    iget v0, p1, LX/0KVH;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A07:I

    iget v0, p1, LX/0KVH;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A04:I

    iget v0, p1, LX/0KVH;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A0I:I

    iget v0, p1, LX/0KVH;->A0I:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0KVH;->A0J:J

    iget-wide v1, p1, LX/0KVH;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KVH;->A0P:LX/0OLD;

    iget-object v0, p1, LX/0KVH;->A0P:LX/0OLD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KVH;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0KVH;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KVH;->A0E:I

    iget v0, p1, LX/0KVH;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A02:I

    iget v0, p1, LX/0KVH;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KVH;->A0D:I

    iget v0, p1, LX/0KVH;->A0D:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KVH;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KVH;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0KVH;->A0K:J

    iget-wide v1, p1, LX/0KVH;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0KVH;->A0C:I

    iget v0, p1, LX/0KVH;->A0C:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0KVH;->A0L:J

    iget-wide v1, p1, LX/0KVH;->A0L:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KVH;->A0M:J

    iget-wide v1, p1, LX/0KVH;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0KVH;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0KVH;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KVH;->A0N:LX/0HuU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KVH;->A0O:LX/0PQp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0KVH;->A0H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A0I:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0KVH;->A0J:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0KVH;->A0P:LX/0OLD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KVH;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0KVH;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KVH;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KVH;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0KVH;->A0K:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0KVH;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0KVH;->A0L:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KVH;->A0M:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 34

    move-object/from16 v1, p0

    iget v9, v1, LX/0KVH;->A05:I

    iget v0, v1, LX/0KVH;->A00:I

    move/from16 v33, v0

    iget v0, v1, LX/0KVH;->A01:I

    move/from16 v32, v0

    iget-object v0, v1, LX/0KVH;->A0N:LX/0HuU;

    move-object v14, v0

    iget-object v0, v1, LX/0KVH;->A0O:LX/0PQp;

    move-object v13, v0

    iget v0, v1, LX/0KVH;->A0H:I

    move/from16 v31, v0

    iget v0, v1, LX/0KVH;->A0G:I

    move/from16 v30, v0

    iget v0, v1, LX/0KVH;->A0F:I

    move/from16 v29, v0

    iget v0, v1, LX/0KVH;->A0B:I

    move/from16 v28, v0

    iget v0, v1, LX/0KVH;->A0A:I

    move/from16 v27, v0

    iget v0, v1, LX/0KVH;->A08:I

    move/from16 v26, v0

    iget v0, v1, LX/0KVH;->A09:I

    move/from16 v25, v0

    iget v0, v1, LX/0KVH;->A06:I

    move/from16 v24, v0

    iget v0, v1, LX/0KVH;->A03:I

    move/from16 v23, v0

    iget v0, v1, LX/0KVH;->A07:I

    move/from16 v22, v0

    iget v0, v1, LX/0KVH;->A04:I

    move/from16 v21, v0

    iget v0, v1, LX/0KVH;->A0I:I

    move/from16 v20, v0

    iget-wide v7, v1, LX/0KVH;->A0J:J

    iget-object v0, v1, LX/0KVH;->A0P:LX/0OLD;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0KVH;->A0R:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v1, LX/0KVH;->A0E:I

    move/from16 v17, v0

    iget v0, v1, LX/0KVH;->A02:I

    move/from16 v16, v0

    iget v12, v1, LX/0KVH;->A0D:I

    iget-object v11, v1, LX/0KVH;->A0Q:Ljava/lang/Integer;

    iget-wide v5, v1, LX/0KVH;->A0K:J

    iget v10, v1, LX/0KVH;->A0C:I

    iget-wide v3, v1, LX/0KVH;->A0L:J

    iget-wide v1, v1, LX/0KVH;->A0M:J

    const-string v0, "SeekStatistics(goodSeekCeilingMs="

    invoke-static {v9, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v15, v14

    move-object v14, v13

    move/from16 v13, v33

    move/from16 v0, v32

    invoke-static {v15, v14, v9, v13, v0}, LX/025V;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;II)V

    move/from16 v0, v31

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v15, v30

    move/from16 v14, v29

    move/from16 v13, v28

    move/from16 v0, v27

    invoke-static {v9, v15, v14, v13, v0}, LX/025V;->A0y(Ljava/lang/StringBuilder;IIII)V

    move/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v15, v25

    move/from16 v14, v24

    move/from16 v13, v23

    move/from16 v0, v22

    invoke-static {v9, v15, v14, v13, v0}, LX/025V;->A0x(Ljava/lang/StringBuilder;IIII)V

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalRenderedFrames="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", operationCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", terminalOutcomeCounts="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", terminalOutcomeShape="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skippedBackwardThresholdCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", badTimeToSeekTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxyVideoSeekTimeMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", temporalLayerSeekSkippedFrames="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perFrameDecodeCostTotalMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", perFrameDecodeCostCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seekDecodeFpsTotalFrames="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seekDecodeFpsTotalTimeMs="

    invoke-static {v0, v9, v1, v2}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
