.class public final LX/0mu4;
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

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mu4;->A02:Ljava/util/Set;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mu4;->A00:J

    return-void
.end method

.method public static A00(LX/0mKX;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2n;

    iget-object p0, p0, LX/0mKX;->A02:LX/0mu4;

    iget-object v0, v0, LX/0f2n;->A05:LX/0eY0;

    invoke-virtual {p0, v0}, LX/0mu4;->A09(LX/0eY0;)V

    return-void
.end method

.method public static final A01(LX/0fE7;J)Z
    .locals 5

    iget-object v0, p0, LX/0fE7;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0fE7;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    :goto_0
    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-wide v1, p0, LX/0fE7;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    sub-long v3, p1, v1

    iget-object v0, p0, LX/0fE7;->A03:LX/0eoU;

    iget-wide v1, v0, LX/0eoU;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0fE7;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A02(LX/0fE7;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fE7;->A01:J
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

.method public final declared-synchronized A03(LX/0fE7;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fE7;->A02:J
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

.method public final declared-synchronized A04(LX/0TPR;LX/0fE7;JJ)LX/0eXo;
    .locals 10

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    move-object v5, p2

    move-wide v6, p3

    move-wide v8, p5

    invoke-virtual/range {v4 .. v9}, LX/0mu4;->A0C(LX/0fE7;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0fE7;->A04:LX/0TWB;

    iget-object v0, p1, LX/0TPR;->A00:LX/0TWB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0fE7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TPR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0fE7;->A05:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0mu4;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0mu4;->A01:J

    iput-wide v2, p2, LX/0fE7;->A01:J

    new-instance v1, LX/0eXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eXo;->A02:LX/0fE7;

    iput-wide v2, v1, LX/0eXo;->A00:J

    iput-object p1, v1, LX/0eXo;->A01:LX/0TPR;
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

.method public final declared-synchronized A05(LX/0eoU;LX/0TWB;Ljava/lang/Long;JJ)LX/0fE7;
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

    iget-wide v2, p1, LX/0eoU;->A02:J

    cmp-long v4, p4, v2

    if-gez v4, :cond_7

    iget-wide v2, p2, LX/0TWB;->A00:J

    iget-wide v4, p0, LX/0mu4;->A00:J

    cmp-long v7, v2, v4

    if-lez v7, :cond_7

    iget-object v7, p0, LX/0mu4;->A02:Ljava/util/Set;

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

    check-cast v8, LX/0fE7;

    iget-object v10, v8, LX/0fE7;->A04:LX/0TWB;

    iget-object v5, v10, LX/0TWB;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/0TWB;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v10, LX/0TWB;->A05:Ljava/lang/String;

    iget-object v4, p2, LX/0TWB;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v10, LX/0TWB;->A06:Ljava/lang/String;

    iget-object v4, p2, LX/0TWB;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v8, LX/0fE7;->A05:Ljava/lang/Integer;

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

    check-cast v9, LX/0fE7;

    iget-object v4, v9, LX/0fE7;->A04:LX/0TWB;

    iget-object v5, v4, LX/0TWB;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/0TWB;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v5, v9, LX/0fE7;->A05:Ljava/lang/Integer;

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
    iget v4, p1, LX/0eoU;->A00:I

    if-ge v8, v4, :cond_7

    iput-wide v2, p0, LX/0mu4;->A00:J

    iget-wide v2, p0, LX/0mu4;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/0mu4;->A01:J

    new-instance v6, LX/0fE7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0fE7;->A04:LX/0TWB;

    iput-object p1, v6, LX/0fE7;->A03:LX/0eoU;

    iput-wide v0, v6, LX/0fE7;->A00:J

    iput-wide v2, v6, LX/0fE7;->A01:J

    iput-object p3, v6, LX/0fE7;->A06:Ljava/lang/Long;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0fE7;->A05:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0787;->A0J()V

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

.method public final declared-synchronized A06(LX/0eXo;JJ)LX/0eY0;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p1, LX/0eXo;->A02:LX/0fE7;

    iget-object v0, p0, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, v5, LX/0fE7;->A01:J

    iget-wide v2, p1, LX/0eXo;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {v5, p4, p5}, LX/0mu4;->A01(LX/0fE7;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0fE7;->A03:LX/0eoU;

    iget-wide v3, v0, LX/0eoU;->A01:J

    iget-wide v1, v5, LX/0fE7;->A02:J

    sub-long/2addr v3, v1

    cmp-long v0, p2, v3

    if-gtz v0, :cond_0

    add-long/2addr v1, p2

    iput-wide v1, v5, LX/0fE7;->A02:J

    new-instance v1, LX/0eY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eY0;->A01:LX/0fE7;

    iput-wide p2, v1, LX/0eY0;->A00:J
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

.method public final declared-synchronized A07(LX/0fE7;JJJ)LX/0eY0;
    .locals 11

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    move-object v6, p1

    move-wide v7, p2

    move-wide/from16 v9, p6

    invoke-virtual/range {v5 .. v10}, LX/0mu4;->A0C(LX/0fE7;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    iget-object v0, p1, LX/0fE7;->A03:LX/0eoU;

    iget-wide v3, v0, LX/0eoU;->A01:J

    iget-wide v1, p1, LX/0fE7;->A02:J

    sub-long/2addr v3, v1

    cmp-long v0, p4, v3

    if-gtz v0, :cond_0

    add-long/2addr v1, p4

    iput-wide v1, p1, LX/0fE7;->A02:J

    new-instance v1, LX/0eY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eY0;->A01:LX/0fE7;

    iput-wide p4, v1, LX/0eY0;->A00:J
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

.method public final declared-synchronized A08(LX/0fE7;JJ)Ljava/lang/Long;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p5}, LX/0mu4;->A0C(LX/0fE7;JJ)Z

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

    iput-object v0, p1, LX/0fE7;->A05:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0mu4;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0mu4;->A01:J

    iput-wide v2, p1, LX/0fE7;->A01:J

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

.method public final declared-synchronized A09(LX/0eY0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0eY0;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0eY0;->A02:Z

    iget-object v2, p1, LX/0eY0;->A01:LX/0fE7;

    iget-wide v3, v2, LX/0fE7;->A02:J

    iget-wide v0, p1, LX/0eY0;->A00:J

    sub-long/2addr v3, v0

    iput-wide v3, v2, LX/0fE7;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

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

.method public final declared-synchronized A0A(LX/0TPR;LX/0fE7;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0TPR;->A00:LX/0TWB;

    iget-object v0, p2, LX/0fE7;->A04:LX/0TWB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0TPR;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0fE7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p2, p3, p4}, LX/0mu4;->A01(LX/0fE7;J)Z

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

.method public final declared-synchronized A0B(LX/0fE7;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0mu4;->A01(LX/0fE7;J)Z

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

.method public final declared-synchronized A0C(LX/0fE7;JJ)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p1, LX/0fE7;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1, p4, p5}, LX/0mu4;->A01(LX/0fE7;J)Z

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

.method public final declared-synchronized A0D(LX/0fE7;JJJ)Z
    .locals 8

    move-object v2, p0

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p6

    invoke-virtual/range {v2 .. v7}, LX/0mu4;->A0C(LX/0fE7;JJ)Z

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

    iput-object v0, p1, LX/0fE7;->A07:Ljava/lang/Long;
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

.method public final declared-synchronized A0E(LX/0fE7;LX/0eY0;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0eY0;->A01:LX/0fE7;

    if-ne v0, p1, :cond_0

    iget-boolean v1, p2, LX/0eY0;->A02:Z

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
