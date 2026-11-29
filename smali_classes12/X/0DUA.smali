.class public final LX/0DUA;
.super LX/05gp;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/00Bk;

.field public A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DUA;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/05gp;
    .locals 4

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/05gd;->A06:LX/05gl;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v2

    new-instance v1, LX/0DUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/05gp;->A00:J

    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    iput-object v0, v1, LX/0DUA;->A03:LX/00Bk;

    sget-object v0, LX/0DUA;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0DUA;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A01(J)LX/05gp;
    .locals 2

    new-instance v1, LX/0DUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/05gp;->A00:J

    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    iput-object v0, v1, LX/0DUA;->A03:LX/00Bk;

    sget-object v0, LX/0DUA;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0DUA;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A02(LX/05gp;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0DUA;

    iget-object v0, p1, LX/0DUA;->A03:LX/00Bk;

    iput-object v0, p0, LX/0DUA;->A03:LX/00Bk;

    iget-object v0, p1, LX/0DUA;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0DUA;->A04:Ljava/lang/Object;

    iget v0, p1, LX/0DUA;->A00:I

    iput v0, p0, LX/0DUA;->A00:I

    return-void
.end method

.method public final A03(Landroidx/compose/runtime/snapshots/Snapshot;)I
    .locals 18

    sget-object v1, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0DUA;->A03:LX/00Bk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v1, v4, LX/00Bk;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v17, 0x7

    if-eqz v0, :cond_c

    invoke-static {}, LX/0DUK;->A00()LX/0C14;

    move-result-object v8

    iget-object v3, v8, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v8, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->GmV()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v11, v4, LX/00Bk;->A04:[Ljava/lang/Object;

    iget-object v10, v4, LX/00Bk;->A02:[I

    iget-object v9, v4, LX/00Bk;->A03:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    const/4 v4, 0x7

    :goto_1
    aget-wide v15, v9, v6

    const-wide/16 v12, -0x1

    xor-long/2addr v12, v15

    shl-long v12, v12, v17

    and-long/2addr v12, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_6

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v5, :cond_5

    const-wide/16 v0, 0xff

    and-long v13, v15, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v12

    aget-object v13, v11, v0

    aget v1, v10, v0

    check-cast v13, LX/06kd;

    const/16 v14, 0x8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    instance-of v0, v13, LX/0DU3;

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    check-cast v13, LX/0DU3;

    iget-object v0, v13, LX/0DU3;->A00:LX/0DUA;

    invoke-static {v3, v0}, LX/05gd;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/05gp;)LX/05gp;

    move-result-object v2

    check-cast v2, LX/0DUA;

    const/4 v1, 0x0

    iget-object v0, v13, LX/0DU3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v13, v3, v0, v1}, LX/0DU3;->A00(LX/0DUA;LX/0DU3;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/0DUA;

    move-result-object v2

    :goto_3
    mul-int/lit8 v1, v4, 0x1f

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, v2, LX/05gp;->A00:J

    goto :goto_4

    :cond_2
    invoke-interface {v13}, LX/06kd;->C9Q()LX/05gp;

    move-result-object v0

    invoke-static {v3, v0}, LX/05gd;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/05gp;)LX/05gp;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/16 v14, 0x8

    goto :goto_5

    :goto_4
    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    :cond_4
    :goto_5
    shr-long/2addr v15, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    if-ne v5, v0, :cond_9

    :cond_6
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    move/from16 v17, v4

    :cond_8
    move/from16 v4, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    iget-object v3, v8, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v8, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_a

    aget-object v0, v3, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->B6y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    return v4

    :catchall_0
    move-exception v4

    iget-object v3, v8, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v8, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->B6y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    throw v4

    :cond_c
    return v17

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .locals 7

    sget-object v6, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p0, LX/0DUA;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0DUA;->A01:I

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    iget-object v1, p0, LX/0DUA;->A04:Ljava/lang/Object;

    sget-object v0, LX/0DUA;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget v1, p0, LX/0DUA;->A00:I

    invoke-virtual {p0, p1}, LX/0DUA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    monitor-enter v6

    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DUA;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01()I

    move-result v0

    iput v0, p0, LX/0DUA;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_3
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
