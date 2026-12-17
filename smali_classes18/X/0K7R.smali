.class public final LX/0K7R;
.super LX/0oJK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0jP1;

.field public A04:Ljava/lang/Object;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:[J

.field public A08:[J

.field public A09:[Z

.field public A0A:I

.field public A0B:I

.field public A0C:Z

.field public volatile A0D:J

.field public volatile A0E:J

.field public volatile A0F:J

.field public volatile A0G:J

.field public volatile A0H:I


# virtual methods
.method public final A0I(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/0oJK;->A0I(Z)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K7R;->A0E:J

    iget-object v2, p0, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LX/0K7R;->A00:I

    iput v0, p0, LX/0K7R;->A01:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0K7R;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0M(J)I
    .locals 9

    iget v1, p0, LX/0oJK;->A00:I

    iget-object v8, p0, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, p0, LX/0K7R;->A09:[Z

    const/4 v6, -0x1

    if-eqz v7, :cond_1

    iget v5, p0, LX/0K7R;->A00:I

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v3, p0, LX/0K7R;->A01:I

    :goto_0
    if-ge v4, v3, :cond_1

    aget-boolean v0, v7, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K7R;->A08:[J

    aget-wide v1, v0, v4

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    add-int v6, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A0N()J
    .locals 5

    iget v2, p0, LX/0oJK;->A00:I

    iget v0, p0, LX/0oJK;->A03:I

    add-int v4, v2, v0

    iget v0, p0, LX/0oJK;->A02:I

    add-int/2addr v2, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v4, v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v3, p0, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, LX/0K7R;->A00:I

    sub-int/2addr v4, v2

    if-ltz v4, :cond_1

    iget v2, p0, LX/0K7R;->A01:I

    if-ge v4, v2, :cond_1

    iget-object v0, p0, LX/0K7R;->A08:[J

    aget-wide v0, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Fzu(LX/0fhG;IIIJ)V
    .locals 14

    move-wide/from16 v4, p5

    invoke-virtual {p0}, LX/0oJK;->A06()J

    move-result-wide v10

    const/4 v9, 0x0

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v0, v10, v12

    if-nez v0, :cond_1

    iget-object v10, p0, LX/0K7R;->A03:LX/0jP1;

    monitor-enter v10

    :try_start_0
    iget v3, v10, LX/0jP1;->A00:I

    iget-wide v0, v10, LX/0jP1;->A02:J

    new-instance v2, LX/0eF6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0eF6;->A00:I

    iput-wide v0, v2, LX/0eF6;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v10

    iget v1, v2, LX/0eF6;->A00:I

    iget v0, p0, LX/0K7R;->A0H:I

    if-ne v1, v0, :cond_2

    iget v8, p0, LX/0K7R;->A0H:I

    iget-wide v2, p0, LX/0K7R;->A0G:J

    add-long v2, v2, p5

    monitor-enter v10

    :try_start_1
    iget-wide v0, v10, LX/0jP1;->A01:J

    cmp-long v6, v0, v12

    if-eqz v6, :cond_0

    const-wide/32 v6, 0x4c4b40

    sub-long/2addr v0, v6

    cmp-long v6, v2, v0

    if-gez v6, :cond_0

    invoke-virtual {v10, v8, v4, v5}, LX/0jP1;->A00(IJ)LX/0eF6;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v10

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    iget-wide v1, p0, LX/0K7R;->A0G:J

    add-long v1, v1, p5

    const-wide/32 v6, 0x4c4b40

    sub-long/2addr v10, v6

    cmp-long v0, v1, v10

    if-gez v0, :cond_5

    iget-object v1, p0, LX/0K7R;->A03:LX/0jP1;

    iget v0, p0, LX/0K7R;->A0H:I

    invoke-virtual {v1, v0, v4, v5}, LX/0jP1;->A00(IJ)LX/0eF6;

    move-result-object v2

    :cond_2
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    iget v0, v2, LX/0eF6;->A00:I

    iput v0, p0, LX/0K7R;->A0H:I

    iget-wide v2, v2, LX/0eF6;->A01:J

    iput-wide v2, p0, LX/0K7R;->A0G:J

    iget-wide v0, p0, LX/0oJK;->A07:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_3

    iput-wide v2, p0, LX/0oJK;->A07:J

    iput-boolean v11, p0, LX/0oJK;->A0G:Z

    :cond_3
    iput-boolean v11, p0, LX/0K7R;->A0C:Z

    iput-wide v6, p0, LX/0K7R;->A0E:J

    iput v8, p0, LX/0K7R;->A0A:I

    iput v8, p0, LX/0K7R;->A0B:I

    :cond_4
    iget v2, p0, LX/0oJK;->A00:I

    iget v0, p0, LX/0oJK;->A02:I

    add-int/2addr v2, v0

    invoke-super/range {p0 .. p6}, LX/0oJK;->Fzu(LX/0fhG;IIIJ)V

    iget v1, p0, LX/0oJK;->A00:I

    iget v0, p0, LX/0oJK;->A02:I

    add-int/2addr v1, v0

    if-eq v1, v2, :cond_14

    iget-wide v0, p0, LX/0K7R;->A0G:J

    add-long v4, p5, v0

    iget-boolean v0, p0, LX/0K7R;->A06:Z

    if-eqz v0, :cond_8

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_8

    iget-wide v0, p0, LX/0K7R;->A0E:J

    iget-boolean v2, p0, LX/0K7R;->A0C:Z

    if-nez v2, :cond_7

    cmp-long v2, v0, v6

    if-eqz v2, :cond_7

    cmp-long v2, v4, v0

    if-lez v2, :cond_7

    sub-long v6, v4, v0

    iget-object v10, p0, LX/0K7R;->A07:[J

    const-wide/32 v1, 0x1312d00

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    if-eqz v10, :cond_7

    iget v0, p0, LX/0K7R;->A0B:I

    aput-wide v6, v10, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    rem-int/2addr v0, v1

    iput v0, p0, LX/0K7R;->A0B:I

    iget v0, p0, LX/0K7R;->A0A:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, p0, LX/0K7R;->A0A:I

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    aget-wide v0, v10, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v9

    goto :goto_1

    :cond_6
    iput-wide v2, p0, LX/0K7R;->A0F:J

    :cond_7
    iput-wide v4, p0, LX/0K7R;->A0E:J

    :cond_8
    iget-boolean v6, p0, LX/0K7R;->A0C:Z

    iget-object v2, p0, LX/0K7R;->A03:LX/0jP1;

    monitor-enter v2

    :try_start_4
    iget-wide v0, v2, LX/0jP1;->A01:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0jP1;->A01:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v2

    iget-object v2, p0, LX/0K7R;->A05:LX/10AB;

    if-eqz v2, :cond_9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/0K7R;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-boolean v8, p0, LX/0K7R;->A0C:Z

    iget-object v3, p0, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-wide v0, p0, LX/0K7R;->A02:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_a

    if-nez v6, :cond_a

    cmp-long v2, v4, v0

    if-lez v2, :cond_c

    sub-long v6, v4, v0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v6, v1

    if-gtz v0, :cond_b

    goto :goto_3

    :cond_a
    iput-wide v4, p0, LX/0K7R;->A02:J

    goto :goto_4

    :goto_3
    iget-wide v0, p0, LX/0K7R;->A0D:J

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0K7R;->A0D:J

    :cond_b
    iput-wide v4, p0, LX/0K7R;->A02:J

    :cond_c
    :goto_4
    iget v2, p0, LX/0oJK;->A00:I

    iget v0, p0, LX/0K7R;->A00:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_d

    iget v1, p0, LX/0K7R;->A01:I

    if-lt v2, v1, :cond_10

    iput v8, p0, LX/0K7R;->A01:I

    :goto_5
    iget v0, p0, LX/0oJK;->A00:I

    iput v0, p0, LX/0K7R;->A00:I

    :cond_d
    iget v2, p0, LX/0K7R;->A01:I

    iget-object v1, p0, LX/0K7R;->A08:[J

    array-length v0, v1

    if-ne v2, v0, :cond_f

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0K7R;->A08:[J

    iget-object v1, p0, LX/0K7R;->A09:[Z

    if-eqz v1, :cond_e

    iget v0, p0, LX/0K7R;->A01:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_e
    iput-object v9, p0, LX/0K7R;->A09:[Z

    :cond_f
    iget-object v2, p0, LX/0K7R;->A09:[Z

    if-eqz v2, :cond_13

    iget v1, p0, LX/0K7R;->A01:I

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/0K7R;->A08:[J

    sub-int/2addr v1, v2

    invoke-static {v0, v2, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0K7R;->A09:[Z

    if-eqz v1, :cond_11

    iget v0, p0, LX/0K7R;->A01:I

    sub-int/2addr v0, v2

    invoke-static {v1, v2, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    iget v0, p0, LX/0K7R;->A01:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0K7R;->A01:I

    goto :goto_5

    :goto_6
    const/4 v8, 0x1

    :cond_12
    aput-boolean v8, v2, v1

    :cond_13
    iget-object v2, p0, LX/0K7R;->A08:[J

    iget v1, p0, LX/0K7R;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0K7R;->A01:I

    aput-wide v4, v2, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_14
    return-void
.end method
