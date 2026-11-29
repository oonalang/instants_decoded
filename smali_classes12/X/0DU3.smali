.class public final LX/0DU3;
.super LX/06kc;
.source ""

# interfaces
.implements LX/0gan;


# instance fields
.field public A00:LX/0DUA;

.field public final A01:LX/06kb;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, LX/06kc;-><init>()V

    iput-object p2, p0, LX/0DU3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0DU3;->A01:LX/06kb;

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

    iput-object v1, p0, LX/0DU3;->A00:LX/0DUA;

    return-void
.end method

.method public static final A00(LX/0DUA;LX/0DU3;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/0DUA;
    .locals 19

    move-object/from16 v13, p2

    move-object/from16 v3, p0

    invoke-virtual {v3, v13}, LX/0DUA;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p4, :cond_e

    invoke-static {}, LX/0DUK;->A00()LX/0C14;

    move-result-object v11

    iget-object v4, v11, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v11, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->GmV()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v3, LX/0DUA;->A03:LX/00Bk;

    sget-object v1, LX/0DUK;->A00:LX/05ge;

    invoke-virtual {v1}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DUJ;

    if-nez v14, :cond_1

    const/4 v0, 0x0

    new-instance v14, LX/0DUJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0DUJ;->A00:I

    invoke-virtual {v1, v14}, LX/05ge;->A01(Ljava/lang/Object;)V

    :cond_1
    iget v12, v14, LX/0DUJ;->A00:I

    iget-object v10, v2, LX/00Bk;->A04:[Ljava/lang/Object;

    iget-object v9, v2, LX/00Bk;->A02:[I

    iget-object v8, v2, LX/00Bk;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide p0, v8, v6

    const-wide/16 v4, -0x1

    xor-long v4, v4, p0

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long v4, v4, p0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/16 v4, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_3

    const-wide/16 v0, 0xff

    and-long v17, p0, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    aget v0, v9, v0

    check-cast v1, LX/06kd;

    add-int/2addr v0, v12

    iput v0, v14, LX/0DUJ;->A00:I

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    shr-long p0, p0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-ne v5, v4, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iput v12, v14, LX/0DUJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v11, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v11, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_e

    aget-object v0, v4, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->B6y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v5

    iget-object v3, v11, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v11, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_f

    aget-object v0, v3, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->B6y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v11, 0x1

    const/16 p0, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x6

    new-instance v8, LX/00Bl;

    invoke-direct {v8, v0}, LX/00Bl;-><init>(I)V

    sget-object v6, LX/0DUK;->A00:LX/05ge;

    invoke-virtual {v6}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DUJ;

    if-nez v7, :cond_7

    new-instance v7, LX/0DUJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/0DUJ;->A00:I

    invoke-virtual {v6, v7}, LX/05ge;->A01(Ljava/lang/Object;)V

    :cond_7
    iget v5, v7, LX/0DUJ;->A00:I

    invoke-static {}, LX/0DUK;->A00()LX/0C14;

    move-result-object v4

    iget-object v10, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_8

    aget-object v0, v10, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->GmV()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v5, 0x1

    :try_start_1
    iput v0, v7, LX/0DUJ;->A00:I

    const/4 v14, 0x3

    new-instance v2, LX/085w;

    move-object/from16 v10, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object v15, v8

    move v13, v5

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, LX/085w;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/snapshots/Snapshot;

    instance-of v0, v13, LX/0DTv;

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    move-object v12, v13

    check-cast v12, LX/0DTv;

    iget-wide v0, v12, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    move-result-wide v15

    cmp-long v14, v0, v15

    if-nez v14, :cond_9

    iget-object v13, v12, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0DTv;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {v2, v13, v11}, LX/05gd;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v0, v12, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0DTv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v13, v12, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0DTv;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :catchall_1
    move-exception v0

    iput-object v13, v12, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0DTv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_9
    if-eqz v13, :cond_a

    instance-of v0, v13, LX/05gm;

    if-nez v0, :cond_a

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v16

    goto :goto_6

    :cond_a
    instance-of v0, v13, LX/05gm;

    if-eqz v0, :cond_b

    move-object/from16 v17, v13

    check-cast v17, LX/05gm;

    :cond_b
    new-instance v16, LX/0DTv;

    move-object/from16 v18, v2

    move/from16 p1, v11

    move/from16 p2, v9

    invoke-direct/range {v16 .. v21}, LX/0DTv;-><init>(LX/05gm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_6
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    :goto_7
    iput v5, v7, LX/0DUJ;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    iget-object v5, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v4, LX/0C14;->A00:I

    :goto_8
    if-ge v9, v1, :cond_c

    aget-object v0, v5, v9

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->B6y()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    sget-object v5, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_8
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    iget-object v1, v3, LX/0DUA;->A04:Ljava/lang/Object;

    sget-object v0, LX/0DUA;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_d

    iget-object v0, v10, LX/0DU3;->A01:LX/06kb;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2, v1}, LX/06kb;->BAv(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_d

    iput-object v8, v3, LX/0DUA;->A03:LX/00Bk;

    invoke-virtual {v3, v4}, LX/0DUA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v0

    iput v0, v3, LX/0DUA;->A00:I

    goto :goto_9

    :cond_d
    iget-object v0, v10, LX/0DU3;->A00:LX/0DUA;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v10, v0}, LX/05gd;->A06(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/05gp;->A02(LX/05gp;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    iput-wide v0, v3, LX/05gp;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    check-cast v3, LX/0DUA;

    iput-object v8, v3, LX/0DUA;->A03:LX/00Bk;

    invoke-virtual {v3, v4}, LX/0DUA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v0

    iput v0, v3, LX/0DUA;->A00:I

    iput-object v2, v3, LX/0DUA;->A04:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_9
    monitor-exit v5

    invoke-virtual {v6}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUJ;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0DUJ;->A00:I

    if-nez v0, :cond_e

    invoke-static {}, LX/0CYA;->A04()V

    monitor-enter v5

    :try_start_b
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    iput-wide v0, v3, LX/0DUA;->A02:J

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A01()I

    move-result v0

    iput v0, v3, LX/0DUA;->A01:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v5

    :cond_e
    return-object v3

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :try_start_e
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    :goto_a
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v5

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_f

    aget-object v0, v3, v1

    check-cast v0, LX/0evn;

    invoke-interface {v0}, LX/0evn;->B6y()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    throw v5
.end method

.method public static A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, p0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final BqR()LX/0DUA;
    .locals 4

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_0

    sget-object v3, LX/05gd;->A06:LX/05gl;

    :cond_0
    iget-object v0, p0, LX/0DU3;->A00:LX/0DUA;

    invoke-static {v3, v0}, LX/05gd;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/05gp;)LX/05gp;

    move-result-object v2

    check-cast v2, LX/0DUA;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DU3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, v3, v0, v1}, LX/0DU3;->A00(LX/0DUA;LX/0DU3;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/0DUA;

    move-result-object v0

    return-object v0
.end method

.method public final C9Q()LX/05gp;
    .locals 1

    iget-object v0, p0, LX/0DU3;->A00:LX/0DUA;

    return-object v0
.end method

.method public final Fzy(LX/05gp;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0DUA;

    iput-object p1, p0, LX/0DU3;->A00:LX/0DUA;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/05gd;->A06:LX/05gl;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    iget-object v0, p0, LX/0DU3;->A00:LX/0DUA;

    invoke-static {v3, v0}, LX/05gd;->A04(Landroidx/compose/runtime/snapshots/Snapshot;LX/05gp;)LX/05gp;

    move-result-object v2

    check-cast v2, LX/0DUA;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0DU3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, v3, v0, v1}, LX/0DU3;->A00(LX/0DUA;LX/0DU3;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function0;Z)LX/0DUA;

    move-result-object v0

    iget-object v0, v0, LX/0DUA;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0DU3;->A00:LX/0DUA;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    const-string v0, "DerivedState(value="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DU3;->A00:LX/0DUA;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v1

    check-cast v1, LX/0DUA;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/05gd;->A06:LX/05gl;

    :cond_0
    invoke-virtual {v1, v0}, LX/0DUA;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DUA;->A04:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "<Not calculated>"

    goto :goto_0
.end method
