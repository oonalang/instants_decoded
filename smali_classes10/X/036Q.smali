.class public abstract LX/036Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5e;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    const v0, -0x6fe6665e

    move-object/from16 v12, p2

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_1b

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_0

    const/4 v14, 0x4

    :cond_0
    or-int v14, v14, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_19

    or-int/lit8 v14, v14, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_17

    or-int/lit16 v14, v14, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_15

    or-int/lit16 v14, v14, 0xc00

    :cond_3
    :goto_3
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v16, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-interface {v12, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit16 v2, v14, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v14, 0x1

    invoke-interface {v12, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v5, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v4, :cond_8

    const/16 v1, 0x12c

    sget-object v0, LX/0M74;->A01:LX/0425;

    new-instance v11, LX/0K9S;

    invoke-direct {v11, v0, v1, v7}, LX/0K9S;-><init>(LX/0425;II)V

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    const/16 v0, 0xe

    new-instance v6, LX/0C48;

    invoke-direct {v6, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_b

    const v0, -0x6383bc0c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iget-object v0, v10, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v2

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/00Bw;

    iget-object v0, v10, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v15, v10, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x13244968

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ne v0, v13, :cond_10

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x13293d80

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_4
    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x132a41bb

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eq v1, v5, :cond_f

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v2}, LX/00Bw;->A0B()V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v13

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v13, :cond_1d

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v14, LX/039R;

    move-object/from16 p2, v14

    move/from16 p3, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v16

    move-object/from16 p7, v11

    invoke-direct/range {p2 .. p7}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x37b2e7f5

    invoke-static {v12, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const v0, 0x1326563a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v13, v14, 0xe

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v13, v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/4 v1, 0x3

    new-instance v0, LX/0C21;

    invoke-direct {v0, v10, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, LX/00Bw;->A0B()V

    goto/16 :goto_4

    :cond_14
    const v0, 0x132954c0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_15
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_16

    const/16 v0, 0x800

    :cond_16
    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_2

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_18

    const/16 v0, 0x100

    :cond_18
    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_1

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1a

    const/16 v0, 0x20

    :cond_1a
    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_1b
    move v14, v8

    goto/16 :goto_0

    :cond_1c
    const v0, 0x13359780

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :cond_1d
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v13, 0x20

    ushr-long v13, v0, v13

    xor-long/2addr v0, v13

    long-to-int v15, v0

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v12, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v12}, LX/14az;->GZi()V

    iget-boolean v0, v4, LX/0P43;->A0K:Z

    if-eqz v0, :cond_21

    invoke-interface {v12, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v12, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v4, LX/0P43;->A0K:Z

    if-eqz v0, :cond_1f

    invoke-interface {v12, v5, v1}, LX/14az;->AQk(Ljava/lang/Object;LX/10AB;)V

    :cond_1f
    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v12, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x4e3e53b8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v5, :cond_23

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const v13, 0x45d4d0b9

    invoke-interface {v6, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v13, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {v2, v14}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10AB;

    if-nez v13, :cond_20

    const v0, 0x74c5d4d0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_20
    const v0, 0x45d4d551

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_21
    invoke-interface {v12}, LX/14az;->GkM()V

    goto :goto_9

    :cond_22
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_c

    :cond_23
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x425a3ead

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_c
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v12, LX/0342;

    move/from16 p2, v7

    move/from16 p0, v8

    move-object/from16 v17, v16

    move-object v15, v11

    move-object/from16 v16, v10

    move-object v13, v6

    move-object v14, v9

    invoke-direct/range {v12 .. v20}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    const v0, -0x1e970fed

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_15

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_14

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p6

    :goto_1
    move/from16 v14, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_2
    :goto_3
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_3
    :goto_4
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v10, p5

    if-nez v0, :cond_5

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v6, :cond_8

    const/16 v1, 0x12c

    sget-object v0, LX/0M74;->A01:LX/0425;

    new-instance v11, LX/0K9S;

    invoke-direct {v11, v0, v1, v15}, LX/0K9S;-><init>(LX/0425;II)V

    :cond_8
    if-eqz v5, :cond_9

    const-string v12, "Crossfade"

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2ff5ebba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v3, v8, v12, v1, v15}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object p1

    const v0, 0xe3f0

    and-int/2addr v2, v0

    const/16 p7, 0x4

    const/16 p4, 0x0

    move-object/from16 p0, v11

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    move/from16 p6, v2

    invoke-static/range {p0 .. p7}, LX/036Q;->A00(LX/0J5e;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4ef24fee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v7, LX/0326;

    invoke-direct/range {v7 .. v15}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v3, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_f

    const/16 v0, 0x800

    :cond_f
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_2

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_11

    const/16 v0, 0x100

    :cond_11
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_1

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_13

    const/16 v0, 0x20

    :cond_13
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_15
    move v2, v13

    goto/16 :goto_1
.end method
