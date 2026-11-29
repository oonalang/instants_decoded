.class public final LX/0hFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0HjH;

.field public A0B:LX/0niH;

.field public A0C:LX/0LcV;

.field public A0D:LX/0bSx;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;


# virtual methods
.method public final A00()LX/0hFK;
    .locals 34

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0hFO;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LcV;

    :goto_0
    iget-object v0, v8, LX/0hFO;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0hFO;->A0D:LX/0bSx;

    iget-object v0, v8, LX/0hFO;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v14

    iget-object v13, v8, LX/0hFO;->A0C:LX/0LcV;

    iget v12, v8, LX/0hFO;->A02:I

    iget v11, v8, LX/0hFO;->A00:I

    iget-object v10, v8, LX/0hFO;->A0B:LX/0niH;

    iget-wide v4, v8, LX/0hFO;->A06:J

    iget-wide v2, v8, LX/0hFO;->A07:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/0hFO;->A05:J

    new-instance v6, LX/0git;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0git;->A01:J

    iput-wide v0, v6, LX/0git;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    if-ne v9, v0, :cond_0

    invoke-static {v12}, LX/001K;->A1P(I)Z

    move-result v31

    iget-object v0, v8, LX/0hFO;->A0A:LX/0HjH;

    move-object/from16 v33, v0

    iget-wide v0, v8, LX/0hFO;->A04:J

    move-wide/from16 v21, v0

    iget-wide v0, v8, LX/0hFO;->A08:J

    move-wide/from16 v23, v0

    iget v0, v8, LX/0hFO;->A01:I

    move/from16 v18, v0

    cmp-long v0, v2, v16

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v32

    iget-wide v0, v8, LX/0hFO;->A05:J

    move-wide/from16 v16, v0

    iget-wide v0, v8, LX/0hFO;->A09:J

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v4

    move-wide/from16 v25, v16

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v16, v33

    move/from16 v17, v12

    invoke-static/range {v16 .. v32}, LX/0hNP;->A00(LX/0HjH;IIJJJJJJZZ)J

    move-result-wide v0

    :goto_2
    iget v3, v8, LX/0hFO;->A03:I

    iget-object v8, v8, LX/0hFO;->A0F:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0hFK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0hFK;->A0C:Ljava/util/UUID;

    iput-object v9, v2, LX/0hFK;->A09:LX/0bSx;

    iput-object v14, v2, LX/0hFK;->A0B:Ljava/util/Set;

    iput-object v13, v2, LX/0hFK;->A06:LX/0LcV;

    iput-object v7, v2, LX/0hFK;->A07:LX/0LcV;

    iput v12, v2, LX/0hFK;->A01:I

    iput v11, v2, LX/0hFK;->A00:I

    iput-object v10, v2, LX/0hFK;->A05:LX/0niH;

    iput-wide v4, v2, LX/0hFK;->A03:J

    iput-object v6, v2, LX/0hFK;->A08:LX/0git;

    iput-wide v0, v2, LX/0hFK;->A04:J

    iput v3, v2, LX/0hFK;->A02:I

    iput-object v8, v2, LX/0hFK;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v7, LX/0LcV;->A01:LX/0LcV;

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0hFO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0hFO;

    iget-object v1, p0, LX/0hFO;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0hFO;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hFO;->A0D:LX/0bSx;

    iget-object v0, p1, LX/0hFO;->A0D:LX/0bSx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hFO;->A0C:LX/0LcV;

    iget-object v0, p1, LX/0hFO;->A0C:LX/0LcV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0hFO;->A06:J

    iget-wide v1, p1, LX/0hFO;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0hFO;->A07:J

    iget-wide v1, p1, LX/0hFO;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0hFO;->A05:J

    iget-wide v1, p1, LX/0hFO;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hFO;->A0B:LX/0niH;

    iget-object v0, p1, LX/0hFO;->A0B:LX/0niH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0hFO;->A02:I

    iget v0, p1, LX/0hFO;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hFO;->A0A:LX/0HjH;

    iget-object v0, p1, LX/0hFO;->A0A:LX/0HjH;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0hFO;->A04:J

    iget-wide v1, p1, LX/0hFO;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0hFO;->A08:J

    iget-wide v1, p1, LX/0hFO;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0hFO;->A01:I

    iget v0, p1, LX/0hFO;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0hFO;->A00:I

    iget v0, p1, LX/0hFO;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0hFO;->A09:J

    iget-wide v1, p1, LX/0hFO;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0hFO;->A03:I

    iget v0, p1, LX/0hFO;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hFO;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0hFO;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hFO;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0hFO;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hFO;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0hFO;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0hFO;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0hFO;->A0D:LX/0bSx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hFO;->A0C:LX/0LcV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0hFO;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0hFO;->A07:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0hFO;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0hFO;->A0B:LX/0niH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0hFO;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hFO;->A0A:LX/0HjH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0hFO;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0hFO;->A08:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0hFO;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0hFO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0hFO;->A09:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0hFO;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hFO;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hFO;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0hFO;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v13, p0

    iget-object v15, v13, LX/0hFO;->A0E:Ljava/lang/String;

    iget-object v14, v13, LX/0hFO;->A0D:LX/0bSx;

    iget-object v0, v13, LX/0hFO;->A0C:LX/0LcV;

    move-object/from16 v24, v0

    iget-wide v10, v13, LX/0hFO;->A06:J

    iget-wide v8, v13, LX/0hFO;->A07:J

    iget-wide v6, v13, LX/0hFO;->A05:J

    iget-object v0, v13, LX/0hFO;->A0B:LX/0niH;

    move-object/from16 v23, v0

    iget v0, v13, LX/0hFO;->A02:I

    move/from16 v22, v0

    iget-object v0, v13, LX/0hFO;->A0A:LX/0HjH;

    move-object/from16 v21, v0

    iget-wide v4, v13, LX/0hFO;->A04:J

    iget-wide v2, v13, LX/0hFO;->A08:J

    iget v0, v13, LX/0hFO;->A01:I

    move/from16 v20, v0

    iget v0, v13, LX/0hFO;->A00:I

    move/from16 v19, v0

    iget-wide v0, v13, LX/0hFO;->A09:J

    iget v12, v13, LX/0hFO;->A03:I

    move/from16 v18, v12

    iget-object v12, v13, LX/0hFO;->A0H:Ljava/util/List;

    move-object/from16 v17, v12

    iget-object v12, v13, LX/0hFO;->A0F:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v13, v13, LX/0hFO;->A0G:Ljava/util/List;

    const-string v12, "WorkInfoPojo(id="

    invoke-static {v12, v15}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", state="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", output="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v24

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", initialDelay="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", intervalDuration="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", flexDuration="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", constraints="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", runAttemptCount="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v22

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", backoffPolicy="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", backoffDelayDuration="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", lastEnqueueTime="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", periodCount="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", generation="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nextScheduleTimeOverride="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", workerClassName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
