.class public final LX/0O9S;
.super LX/05go;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/00Bd;

.field public A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9S;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/05go;
    .locals 4

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v2

    new-instance v1, LX/0O9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/05go;->A00:J

    sget-object v0, LX/00Cf;->A00:LX/00Be;

    iput-object v0, v1, LX/0O9S;->A03:LX/00Bd;

    sget-object v0, LX/0O9S;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0O9S;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A01(J)LX/05go;
    .locals 2

    new-instance v1, LX/0O9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/05go;->A00:J

    sget-object v0, LX/00Cf;->A00:LX/00Be;

    iput-object v0, v1, LX/0O9S;->A03:LX/00Bd;

    sget-object v0, LX/0O9S;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0O9S;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A02(LX/05go;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0O9S;

    iget-object v0, p1, LX/0O9S;->A03:LX/00Bd;

    iput-object v0, p0, LX/0O9S;->A03:LX/00Bd;

    iget-object v0, p1, LX/0O9S;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0O9S;->A04:Ljava/lang/Object;

    iget v0, p1, LX/0O9S;->A00:I

    iput v0, p0, LX/0O9S;->A00:I

    return-void
.end method

.method public final A03(Landroidx/compose/runtime/snapshots/Snapshot;)I
    .locals 33

    sget-object v1, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0O9S;->A03:LX/00Bd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v1, v4, LX/00Bd;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v32, 0x7

    if-eqz v0, :cond_f

    invoke-static {}, LX/0P19;->A00()LX/0Q56;

    move-result-object v7

    iget-object v3, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v7, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/10ZZ;

    invoke-interface {v0}, LX/10ZZ;->GYn()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v10, v4, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v9, v4, LX/00Bd;->A02:[I

    iget-object v8, v4, LX/00Bd;->A03:[J

    array-length v0, v8

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_b

    const/4 v5, 0x0

    const/16 v17, 0x7

    :goto_1
    aget-wide v30, v8, v5

    const-wide/16 v3, -0x1

    xor-long v1, v30, v3

    shl-long v1, v1, v32

    and-long v1, v1, v30

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v28

    cmp-long v0, v1, v28

    if-eqz v0, :cond_9

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v4, :cond_8

    const-wide/16 v26, 0xff

    and-long v1, v30, v26

    const-wide/16 v24, 0x80

    cmp-long v0, v1, v24

    if-gez v0, :cond_7

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v11

    aget-object v12, v10, v0

    const-wide/16 v22, -0x1

    aget v1, v9, v0

    check-cast v12, LX/06jy;

    const/16 v15, 0x8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    instance-of v0, v12, LX/0O99;

    move-object/from16 v3, p1

    if-eqz v0, :cond_5

    check-cast v12, LX/0O99;

    iget-object v0, v12, LX/0O99;->A00:LX/0O9S;

    invoke-static {v3, v0}, LX/05gc;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/05go;)LX/05go;

    move-result-object v2

    check-cast v2, LX/0O9S;

    const/4 v1, 0x0

    iget-object v0, v12, LX/0O99;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v3, v0, v1}, LX/0O99;->A00(LX/0O9S;LX/0O99;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/0O9S;

    move-result-object v13

    iget-object v0, v13, LX/0O9S;->A03:LX/00Bd;

    iget-object v14, v0, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Bd;->A03:[J

    array-length v0, v12

    add-int/lit8 v3, v0, -0x2

    if-ltz v3, :cond_6

    const/4 v2, 0x0

    :goto_3
    aget-wide v20, v12, v2

    xor-long v0, v20, v22

    shl-long v0, v0, v32

    and-long v18, v20, v0

    and-long v18, v18, v28

    cmp-long v0, v18, v28

    if-eqz v0, :cond_4

    sub-int v0, v2, v3

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_3

    and-long v18, v20, v26

    cmp-long v16, v18, v24

    if-gez v16, :cond_2

    shl-int/lit8 v16, v2, 0x3

    add-int v16, v16, v0

    aget-object v16, v14, v16

    check-cast v16, LX/06jy;

    mul-int/lit8 v17, v17, 0x1f

    invoke-static/range {v16 .. v16}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v16

    add-int v17, v17, v16

    :cond_2
    shr-long v20, v20, v15

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    if-ne v1, v15, :cond_6

    :cond_4
    if-eq v2, v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v12}, LX/06jy;->Bqe()LX/05go;

    move-result-object v0

    invoke-static {v3, v0}, LX/05gc;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/05go;)LX/05go;

    move-result-object v13

    :cond_6
    mul-int/lit8 v1, v17, 0x1f

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v17, v1, 0x1f

    iget-wide v2, v13, LX/05go;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int v17, v17, v0

    :cond_7
    const/16 v0, 0x8

    shr-long v30, v30, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x8

    if-ne v4, v0, :cond_c

    :cond_9
    if-eq v5, v6, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    move/from16 v32, v17

    :cond_b
    move/from16 v17, v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    iget-object v3, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v7, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    aget-object v0, v3, v1

    check-cast v0, LX/10ZZ;

    invoke-interface {v0}, LX/10ZZ;->AnP()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    return v17

    :catchall_0
    move-exception v4

    iget-object v3, v7, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v7, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    check-cast v0, LX/10ZZ;

    invoke-interface {v0}, LX/10ZZ;->AnP()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    throw v4

    :cond_f
    return v32

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .locals 7

    sget-object v6, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p0, LX/0O9S;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0O9S;->A01:I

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

    iget-object v1, p0, LX/0O9S;->A04:Ljava/lang/Object;

    sget-object v0, LX/0O9S;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget v1, p0, LX/0O9S;->A00:I

    invoke-virtual {p0, p1}, LX/0O9S;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    monitor-enter v6

    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    iput-wide v0, p0, LX/0O9S;->A02:J

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A01()I

    move-result v0

    iput v0, p0, LX/0O9S;->A01:I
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
