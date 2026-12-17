.class public abstract LX/0G5G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q6t;LX/14az;Ljava/lang/Object;LX/10AB;II)V
    .locals 15

    const v0, 0x340208e3

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v0}, LX/14az;->AZe(I)Z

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

    invoke-interface {v13, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {v13, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5dfaaf28

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v13, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    new-instance v8, LX/0G5H;

    invoke-direct {v8, p0, v11}, LX/0G5H;-><init>(LX/0Q6t;Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0G5H;

    move/from16 v0, p4

    iput v0, v8, LX/0G5H;->A00:I

    sget-object v7, LX/0Rwr;->A00:LX/0P54;

    invoke-interface {v13, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G5D;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v4, v5

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    instance-of v0, v5, LX/0O9T;

    if-eqz v0, :cond_d

    move-object p0, v5

    check-cast p0, LX/0O9T;

    iget-wide v0, p0, LX/0O9T;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p2

    cmp-long p1, v0, p2

    if-nez p1, :cond_d

    iput-object v3, p0, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_b
    move-object v2, v3

    goto :goto_1

    :cond_c
    move v9, v10

    goto/16 :goto_0

    :cond_d
    instance-of v0, v5, LX/0SsF;

    if-eqz v0, :cond_e

    move-object p0, v5

    check-cast p0, LX/0SsF;

    iget-wide v0, p0, LX/0SsF;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p2

    cmp-long p1, v0, p2

    if-nez p1, :cond_e

    iput-object v3, p0, LX/0SsF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_e
    invoke-static {v5, v3, v14}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_2
    :try_start_0
    iget-object v1, v8, LX/0G5H;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5D;

    if-eq v6, v0, :cond_11

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, v8, LX/0G5H;->A01:I

    if-lez v0, :cond_11

    iget-object v0, v8, LX/0G5H;->A02:LX/0G5E;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_f
    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/0G5D;->Fiw()LX/0G5H;

    move-result-object v3

    :cond_10
    iput-object v3, v8, LX/0G5H;->A02:LX/0G5E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static {v4, v5, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x21

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v8, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, p5

    invoke-static {v13, v2, v0, v1}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xc52ab5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_14
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_15
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v5, 0x4

    new-instance v0, LX/0D5V;

    move v4, v10

    move-object v6, v12

    move-object v7, v11

    move-object/from16 v8, p5

    move-object v2, v0

    move/from16 v3, p4

    invoke-direct/range {v2 .. v8}, LX/0D5V;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
