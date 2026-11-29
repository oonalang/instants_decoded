.class public abstract LX/0BN7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DIg;LX/0Xwn;Ljava/lang/Object;LX/07xo;II)V
    .locals 15

    const v0, 0x340208e3

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-interface {v13, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-interface {v13, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x180

    move-object v12, p0

    if-nez v0, :cond_4

    invoke-interface {v13, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-interface {v13, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v2, v9, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v13, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5dfaaf28

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v13, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    new-instance v8, LX/0BN4;

    invoke-direct {v8, p0, v11}, LX/0BN4;-><init>(LX/0DIg;Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0BN4;

    move/from16 v0, p4

    iput v0, v8, LX/0BN4;->A00:I

    sget-object v7, LX/0Ax8;->A00:LX/0CGG;

    invoke-interface {v13, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AyD;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v4, v5

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    instance-of v0, v5, LX/0DTv;

    if-eqz v0, :cond_d

    move-object p0, v5

    check-cast p0, LX/0DTv;

    iget-wide v0, p0, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p2

    cmp-long p1, v0, p2

    if-nez p1, :cond_d

    iput-object v3, p0, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_b
    move-object v2, v3

    goto :goto_1

    :cond_c
    move v9, v10

    goto/16 :goto_0

    :cond_d
    instance-of v0, v5, LX/0GL4;

    if-eqz v0, :cond_e

    move-object p0, v5

    check-cast p0, LX/0GL4;

    iget-wide v0, p0, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p2

    cmp-long p1, v0, p2

    if-nez p1, :cond_e

    iput-object v3, p0, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_e
    invoke-static {v5, v3, v14}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_2
    :try_start_0
    iget-object v1, v8, LX/0BN4;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyD;

    if-eq v6, v0, :cond_11

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, v8, LX/0BN4;->A01:I

    if-lez v0, :cond_11

    iget-object v0, v8, LX/0BN4;->A02:LX/0Az6;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Az6;->release()V

    :cond_f
    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/0AyD;->Fxd()LX/0BN4;

    move-result-object v3

    :cond_10
    iput-object v3, v8, LX/0BN4;->A02:LX/0Az6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static {v4, v5, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x26

    new-instance v1, LX/0818;

    invoke-direct {v1, v8, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, p5

    invoke-static {v13, v2, v0, v1}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xc52ab5e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_14
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_15
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v5, 0x4

    new-instance v0, LX/0860;

    move v4, v10

    move-object v6, v12

    move-object v7, v11

    move-object/from16 v8, p5

    move-object v2, v0

    move/from16 v3, p4

    invoke-direct/range {v2 .. v8}, LX/0860;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void
.end method
