.class public final LX/0n4K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0iqQ;

.field public final A02:LX/0iqQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iqQ;

    invoke-direct {v0}, LX/0iqQ;-><init>()V

    iput-object v0, p0, LX/0n4K;->A01:LX/0iqQ;

    new-instance v0, LX/0iqQ;

    invoke-direct {v0}, LX/0iqQ;-><init>()V

    iput-object v0, p0, LX/0n4K;->A02:LX/0iqQ;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0n4K;->A00:J

    return-void
.end method

.method public static A00(JJ)I
    .locals 4

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-nez v0, :cond_1

    return p1

    :cond_0
    long-to-int v0, p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    const/4 p1, 0x1

    :cond_2
    const-wide/16 v1, 0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x2

    cmp-long v0, p2, v1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    return v3

    :cond_4
    return p0
.end method

.method public static A01(LX/0iqQ;IJJ)LX/0ezA;
    .locals 8

    iget-object v1, p0, LX/0iqQ;->A06:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0iqQ;->A03:J

    const-wide/16 p0, -0x1

    const/4 v4, 0x0

    new-instance v5, LX/0ezA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v5, LX/0ezA;->A00:J

    iput-wide v0, v5, LX/0ezA;->A03:J

    iput-boolean v4, v5, LX/0ezA;->A04:Z

    :goto_0
    iput-wide p0, v5, LX/0ezA;->A02:J

    iput-boolean v4, v5, LX/0ezA;->A05:Z

    iput-wide p0, v5, LX/0ezA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-interface {v1}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eE9;

    iget-wide v2, v0, LX/0eE9;->A00:J

    iget-wide v0, p0, LX/0iqQ;->A03:J

    iget-boolean v4, p0, LX/0iqQ;->A05:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, LX/0iqQ;->A04:LX/0ePj;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/4 v4, 0x2

    if-lt p1, v4, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v4, p4, v5

    if-lez v4, :cond_3

    iget-wide v5, p0, LX/0iqQ;->A01:J

    const-wide/16 p0, -0x1

    cmp-long v4, v5, p0

    if-eqz v4, :cond_3

    sub-long/2addr p2, v5

    cmp-long v5, p2, p4

    const/4 v4, 0x1

    if-ltz v5, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-wide/16 p0, -0x1

    new-instance v5, LX/0ezA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0ezA;->A00:J

    iput-wide v0, v5, LX/0ezA;->A03:J

    iput-boolean v7, v5, LX/0ezA;->A04:Z

    goto :goto_0
.end method

.method public static A02(LX/0ezA;LX/0iqQ;)V
    .locals 6

    iget-object v5, p1, LX/0iqQ;->A04:LX/0ePj;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0ezA;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0ePj;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0iqQ;->A04:LX/0ePj;

    iget-object v0, p1, LX/0iqQ;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0iqQ;->A05:Z

    :cond_0
    return-void
.end method

.method public static A03(LX/0iqQ;JJ)V
    .locals 5

    iget-object v0, p0, LX/0iqQ;->A04:LX/0ePj;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0ePj;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iqQ;->A04:LX/0ePj;

    iget-object v0, p0, LX/0iqQ;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0iqQ;->A05:Z

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/0iqQ;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sub-long/2addr p1, v3

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0iqQ;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0iqQ;->A00:I

    iput-boolean v0, p0, LX/0iqQ;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iqQ;->A04:LX/0ePj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0iqQ;->A01:J

    iput-wide v0, p0, LX/0iqQ;->A02:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0n5c;JJJJJ)LX/0n1E;
    .locals 18

    const-wide/16 v1, 0x1

    move-wide/from16 v3, p4

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, p4, v1

    if-nez v0, :cond_1

    :cond_0
    long-to-int v7, v3

    if-eqz v7, :cond_1

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0n5c;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A03:LX/0bHZ;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0n5c;->A02:I

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0n5c;->A0a:Z

    if-nez v0, :cond_1

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/0n4K;->A01:LX/0iqQ;

    move-wide/from16 v8, p2

    move-wide/from16 v0, p6

    invoke-static {v6, v8, v9, v0, v1}, LX/0n4K;->A03(LX/0iqQ;JJ)V

    iget-object v12, v2, LX/0n4K;->A02:LX/0iqQ;

    invoke-static {v12, v8, v9, v0, v1}, LX/0n4K;->A03(LX/0iqQ;JJ)V

    move-wide/from16 v10, p8

    invoke-static/range {v6 .. v11}, LX/0n4K;->A01(LX/0iqQ;IJJ)LX/0ezA;

    move-result-object v6

    move v13, v7

    move-wide v14, v8

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/0n4K;->A01(LX/0iqQ;IJJ)LX/0ezA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v5

    const-wide/16 v3, 0x1

    cmp-long v0, p10, v3

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_1
    new-instance v1, LX/0n1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0n1E;->A00:LX/0ezA;

    iput-object v5, v1, LX/0n1E;->A01:LX/0ezA;

    iput-boolean v0, v1, LX/0n1E;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
