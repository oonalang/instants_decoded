.class public final LX/0dlq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0TjW;

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/0hAv;

.field public final A0C:LX/0dqk;

.field public final A0D:LX/0UIg;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0UIg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p7, p6}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {p8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0dlq;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/0dlq;->A0D:LX/0UIg;

    iput-object p3, p0, LX/0dlq;->A0C:LX/0dqk;

    iput-wide p13, p0, LX/0dlq;->A08:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0dlq;->A09:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0dlq;->A07:J

    iput-object p2, p0, LX/0dlq;->A0B:LX/0hAv;

    iput p9, p0, LX/0dlq;->A05:I

    iput-object p1, p0, LX/0dlq;->A03:LX/0TjW;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0dlq;->A01:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0dlq;->A02:J

    iput p10, p0, LX/0dlq;->A00:I

    iput p11, p0, LX/0dlq;->A04:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0dlq;->A0A:J

    iput p12, p0, LX/0dlq;->A06:I

    iput-object p7, p0, LX/0dlq;->A0H:Ljava/util/List;

    iput-object p6, p0, LX/0dlq;->A0F:Ljava/lang/String;

    iput-object p8, p0, LX/0dlq;->A0G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Ych;
    .locals 34

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0dlq;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dqk;

    :goto_0
    iget-object v0, v8, LX/0dlq;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0dlq;->A0D:LX/0UIg;

    iget-object v0, v8, LX/0dlq;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v14

    iget-object v13, v8, LX/0dlq;->A0C:LX/0dqk;

    iget v12, v8, LX/0dlq;->A05:I

    iget v11, v8, LX/0dlq;->A04:I

    iget-object v10, v8, LX/0dlq;->A0B:LX/0hAv;

    iget-wide v4, v8, LX/0dlq;->A08:J

    iget-wide v2, v8, LX/0dlq;->A09:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/0dlq;->A07:J

    new-instance v6, LX/0YMb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0YMb;->A01:J

    iput-wide v0, v6, LX/0YMb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    if-ne v9, v0, :cond_0

    invoke-static {v12}, LX/0029;->A1O(I)Z

    move-result v31

    iget-object v0, v8, LX/0dlq;->A03:LX/0TjW;

    move-object/from16 v33, v0

    iget-wide v0, v8, LX/0dlq;->A01:J

    move-wide/from16 v21, v0

    iget-wide v0, v8, LX/0dlq;->A02:J

    move-wide/from16 v23, v0

    iget v0, v8, LX/0dlq;->A00:I

    move/from16 v18, v0

    cmp-long v0, v2, v16

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v32

    iget-wide v0, v8, LX/0dlq;->A07:J

    move-wide/from16 v16, v0

    iget-wide v0, v8, LX/0dlq;->A0A:J

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v4

    move-wide/from16 v25, v16

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v16, v33

    move/from16 v17, v12

    invoke-static/range {v16 .. v32}, LX/0Yh8;->A00(LX/0TjW;IIJJJJJJZZ)J

    move-result-wide v0

    :goto_2
    iget v3, v8, LX/0dlq;->A06:I

    iget-object v8, v8, LX/0dlq;->A0F:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Ych;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Ych;->A0C:Ljava/util/UUID;

    iput-object v9, v2, LX/0Ych;->A09:LX/0UIg;

    iput-object v14, v2, LX/0Ych;->A0B:Ljava/util/Set;

    iput-object v13, v2, LX/0Ych;->A06:LX/0dqk;

    iput-object v7, v2, LX/0Ych;->A07:LX/0dqk;

    iput v12, v2, LX/0Ych;->A01:I

    iput v11, v2, LX/0Ych;->A00:I

    iput-object v10, v2, LX/0Ych;->A05:LX/0hAv;

    iput-wide v4, v2, LX/0Ych;->A03:J

    iput-object v6, v2, LX/0Ych;->A08:LX/0YMb;

    iput-wide v0, v2, LX/0Ych;->A04:J

    iput v3, v2, LX/0Ych;->A02:I

    iput-object v8, v2, LX/0Ych;->A0A:Ljava/lang/String;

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
    sget-object v7, LX/0dqk;->A01:LX/0dqk;

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dlq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dlq;

    iget-object v1, p0, LX/0dlq;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0dlq;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dlq;->A0D:LX/0UIg;

    iget-object v0, p1, LX/0dlq;->A0D:LX/0UIg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dlq;->A0C:LX/0dqk;

    iget-object v0, p1, LX/0dlq;->A0C:LX/0dqk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0dlq;->A08:J

    iget-wide v1, p1, LX/0dlq;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0dlq;->A09:J

    iget-wide v1, p1, LX/0dlq;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0dlq;->A07:J

    iget-wide v1, p1, LX/0dlq;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dlq;->A0B:LX/0hAv;

    iget-object v0, p1, LX/0dlq;->A0B:LX/0hAv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0dlq;->A05:I

    iget v0, p1, LX/0dlq;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dlq;->A03:LX/0TjW;

    iget-object v0, p1, LX/0dlq;->A03:LX/0TjW;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0dlq;->A01:J

    iget-wide v1, p1, LX/0dlq;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0dlq;->A02:J

    iget-wide v1, p1, LX/0dlq;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0dlq;->A00:I

    iget v0, p1, LX/0dlq;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dlq;->A04:I

    iget v0, p1, LX/0dlq;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0dlq;->A0A:J

    iget-wide v1, p1, LX/0dlq;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0dlq;->A06:I

    iget v0, p1, LX/0dlq;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dlq;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0dlq;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dlq;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0dlq;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dlq;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0dlq;->A0G:Ljava/util/List;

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

    iget-object v0, p0, LX/0dlq;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0dlq;->A0D:LX/0UIg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dlq;->A0C:LX/0dqk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0dlq;->A08:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0dlq;->A09:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0dlq;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0dlq;->A0B:LX/0hAv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0dlq;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dlq;->A03:LX/0TjW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0dlq;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0dlq;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0dlq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dlq;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0dlq;->A0A:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0dlq;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dlq;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dlq;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0dlq;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v13, p0

    iget-object v15, v13, LX/0dlq;->A0E:Ljava/lang/String;

    iget-object v14, v13, LX/0dlq;->A0D:LX/0UIg;

    iget-object v0, v13, LX/0dlq;->A0C:LX/0dqk;

    move-object/from16 v24, v0

    iget-wide v10, v13, LX/0dlq;->A08:J

    iget-wide v8, v13, LX/0dlq;->A09:J

    iget-wide v6, v13, LX/0dlq;->A07:J

    iget-object v0, v13, LX/0dlq;->A0B:LX/0hAv;

    move-object/from16 v23, v0

    iget v0, v13, LX/0dlq;->A05:I

    move/from16 v22, v0

    iget-object v0, v13, LX/0dlq;->A03:LX/0TjW;

    move-object/from16 v21, v0

    iget-wide v4, v13, LX/0dlq;->A01:J

    iget-wide v2, v13, LX/0dlq;->A02:J

    iget v0, v13, LX/0dlq;->A00:I

    move/from16 v20, v0

    iget v0, v13, LX/0dlq;->A04:I

    move/from16 v19, v0

    iget-wide v0, v13, LX/0dlq;->A0A:J

    iget v12, v13, LX/0dlq;->A06:I

    move/from16 v18, v12

    iget-object v12, v13, LX/0dlq;->A0H:Ljava/util/List;

    move-object/from16 v17, v12

    iget-object v12, v13, LX/0dlq;->A0F:Ljava/lang/String;

    move-object/from16 v16, v12

    iget-object v13, v13, LX/0dlq;->A0G:Ljava/util/List;

    const-string v12, "WorkInfoPojo(id="

    invoke-static {v12, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const/16 v0, 0x199

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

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

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
