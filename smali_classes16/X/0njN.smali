.class public final LX/0njN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0njN;->A02:Ljava/util/Set;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0njN;->A00:J

    return-void
.end method

.method public static final A00(LX/0fkt;J)Z
    .locals 5

    iget-object v0, p0, LX/0fkt;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0fkt;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    :goto_0
    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-wide v1, p0, LX/0fkt;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    sub-long v3, p1, v1

    iget-object v0, p0, LX/0fkt;->A03:LX/0lq8;

    iget-wide v1, v0, LX/0lq8;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0fkt;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0fkt;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fkt;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/0fkt;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fkt;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0I2b;LX/0fkt;JJ)LX/0emw;
    .locals 10

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    move-object v5, p2

    move-wide v6, p3

    move-wide v8, p5

    invoke-virtual/range {v4 .. v9}, LX/0njN;->A0B(LX/0fkt;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0fkt;->A04:LX/0IS6;

    iget-object v0, p1, LX/0I2b;->A00:LX/0IS6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0fkt;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0I2b;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0fkt;->A05:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0njN;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0njN;->A01:J

    iput-wide v2, p2, LX/0fkt;->A01:J

    new-instance v1, LX/0emw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0emw;->A02:LX/0fkt;

    iput-wide v2, v1, LX/0emw;->A00:J

    iput-object p1, v1, LX/0emw;->A01:LX/0I2b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    return-object v1

    :cond_0
    monitor-exit v4

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0lq8;LX/0IS6;Ljava/lang/Long;JJ)LX/0fkt;
    .locals 12

    monitor-enter p0

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v3, 0x0

    move-wide/from16 v0, p6

    cmp-long v2, p6, v3

    if-ltz v2, :cond_7

    cmp-long v2, p4, p6

    if-ltz v2, :cond_7

    sub-long p4, p4, p6

    iget-wide v2, p1, LX/0lq8;->A02:J

    cmp-long v4, p4, v2

    if-gez v4, :cond_7

    iget-wide v2, p2, LX/0IS6;->A00:J

    iget-wide v4, p0, LX/0njN;->A00:J

    cmp-long v7, v2, v4

    if-lez v7, :cond_7

    iget-object v7, p0, LX/0njN;->A02:Ljava/util/Set;

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fkt;

    iget-object v10, v8, LX/0fkt;->A04:LX/0IS6;

    iget-object v5, v10, LX/0IS6;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/0IS6;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v10, LX/0IS6;->A05:Ljava/lang/String;

    iget-object v4, p2, LX/0IS6;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v10, LX/0IS6;->A06:Ljava/lang/String;

    iget-object v4, p2, LX/0IS6;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v8, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v4, :cond_2

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v5, v4, :cond_2

    goto :goto_4

    :cond_3
    :goto_0
    const/4 v8, 0x0

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fkt;

    iget-object v4, v9, LX/0fkt;->A04:LX/0IS6;

    iget-object v5, v4, LX/0IS6;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/0IS6;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v5, v9, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v4, :cond_5

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v5, v4, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_5

    goto :goto_2

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_6
    iget v4, p1, LX/0lq8;->A00:I

    if-ge v8, v4, :cond_7

    iput-wide v2, p0, LX/0njN;->A00:J

    iget-wide v2, p0, LX/0njN;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/0njN;->A01:J

    new-instance v6, LX/0fkt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0fkt;->A04:LX/0IS6;

    iput-object p1, v6, LX/0fkt;->A03:LX/0lq8;

    iput-wide v0, v6, LX/0fkt;->A00:J

    iput-wide v2, v6, LX/0fkt;->A01:J

    iput-object p3, v6, LX/0fkt;->A06:Ljava/lang/Long;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0fkt;->A05:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    :goto_4
    monitor-exit p0

    return-object v6
.end method

.method public final declared-synchronized A05(LX/0emw;JJ)LX/0enR;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p1, LX/0emw;->A02:LX/0fkt;

    iget-object v0, p0, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, v5, LX/0fkt;->A01:J

    iget-wide v2, p1, LX/0emw;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {v5, p4, p5}, LX/0njN;->A00(LX/0fkt;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0fkt;->A03:LX/0lq8;

    iget-wide v3, v0, LX/0lq8;->A01:J

    iget-wide v1, v5, LX/0fkt;->A02:J

    sub-long/2addr v3, v1

    cmp-long v0, p2, v3

    if-gtz v0, :cond_0

    add-long/2addr v1, p2

    iput-wide v1, v5, LX/0fkt;->A02:J

    new-instance v1, LX/0enR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0enR;->A01:LX/0fkt;

    iput-wide p2, v1, LX/0enR;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(LX/0fkt;JJJ)LX/0enR;
    .locals 11

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    move-object v6, p1

    move-wide v7, p2

    move-wide/from16 v9, p6

    invoke-virtual/range {v5 .. v10}, LX/0njN;->A0B(LX/0fkt;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    iget-object v0, p1, LX/0fkt;->A03:LX/0lq8;

    iget-wide v3, v0, LX/0lq8;->A01:J

    iget-wide v1, p1, LX/0fkt;->A02:J

    sub-long/2addr v3, v1

    cmp-long v0, p4, v3

    if-gtz v0, :cond_0

    add-long/2addr v1, p4

    iput-wide v1, p1, LX/0fkt;->A02:J

    new-instance v1, LX/0enR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0enR;->A01:LX/0fkt;

    iput-wide p4, v1, LX/0enR;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    return-object v1

    :cond_0
    monitor-exit v5

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(LX/0fkt;JJ)Ljava/lang/Long;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p5}, LX/0njN;->A0B(LX/0fkt;JJ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0fkt;->A05:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0njN;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0njN;->A01:J

    iput-wide v2, p1, LX/0fkt;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(LX/0enR;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0enR;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0enR;->A02:Z

    iget-object v2, p1, LX/0enR;->A01:LX/0fkt;

    iget-wide v3, v2, LX/0fkt;->A02:J

    iget-wide v0, p1, LX/0enR;->A00:J

    sub-long/2addr v3, v0

    iput-wide v3, v2, LX/0fkt;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(LX/0I2b;LX/0fkt;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0I2b;->A00:LX/0IS6;

    iget-object v0, p2, LX/0fkt;->A04:LX/0IS6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0I2b;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0fkt;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p2, p3, p4}, LX/0njN;->A00(LX/0fkt;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/0fkt;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0njN;->A00(LX/0fkt;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(LX/0fkt;JJ)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p1, LX/0fkt;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1, p4, p5}, LX/0njN;->A00(LX/0fkt;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(LX/0fkt;JJJ)Z
    .locals 8

    move-object v2, p0

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p6

    invoke-virtual/range {v2 .. v7}, LX/0njN;->A0B(LX/0fkt;JJ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0fkt;->A07:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(LX/0fkt;LX/0enR;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0enR;->A01:LX/0fkt;

    if-ne v0, p1, :cond_0

    iget-boolean v1, p2, LX/0enR;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
