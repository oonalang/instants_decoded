.class public abstract LX/0MBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IZ9;LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;III)V
    .locals 27

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move-object/from16 v10, p4

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move/from16 v5, p9

    const/16 p9, 0x0

    move-object/from16 v11, p3

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    invoke-static {v9, v8, v11}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x6f01c5e1

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1d

    invoke-static {v12, v9, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v3, p11

    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    invoke-static {v12, v13, v4}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit8 v18, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_9

    and-int v0, v0, p10

    if-nez v0, :cond_a

    invoke-static {v12, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_b

    invoke-interface {v12, v5}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_e

    and-int v0, v0, p10

    if-nez v0, :cond_f

    invoke-static {v12, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v2, v0

    :cond_f
    invoke-static {v2}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const v17, -0x1c00001

    const v16, -0x70001

    const v15, -0xe001

    if-eqz v0, :cond_15

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v12}, LX/14az;->GXy()V

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v2, v15

    :cond_10
    invoke-static {v3, v2}, LX/0221;->A0D(II)I

    move-result v2

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_11

    and-int v2, v2, v17

    :cond_11
    :goto_2
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4aef0ace    # 7832935.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    and-int/lit8 v0, v2, 0xe

    shr-int/lit8 v1, v2, 0x3

    invoke-static {v1, v0, v2}, LX/023r;->A06(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0243;->A07(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0237;->A06(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0248;->A0A(II)I

    move-result v1

    const/high16 v0, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v2

    invoke-static/range {v25 .. v36}, LX/0MBS;->A01(LX/0IZ9;LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2e961545

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0QgS;

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object v12, v0

    invoke-direct/range {v12 .. v24}, LX/0QgS;-><init>(LX/0IZ9;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    if-eqz v19, :cond_16

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    new-instance v10, LX/0MuW;

    invoke-direct {v10, v0, v8}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    and-int/2addr v2, v15

    :cond_17
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_18

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, LX/0IZ9;

    invoke-direct {v13, v0}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    and-int v2, v2, v16

    :cond_18
    if-eqz v18, :cond_19

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v6

    :cond_19
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_1a

    const/4 v5, 0x5

    and-int v2, v2, v17

    :cond_1a
    if-eqz v1, :cond_11

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0IZ9;LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;III)V
    .locals 30

    move-object/from16 v20, p2

    move-object/from16 v10, p7

    move-object/from16 v19, p8

    move/from16 v18, p9

    const v1, 0x493c9e3d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v14, p5

    if-nez v1, :cond_16

    invoke-static {v0, v14, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p9, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p7, p6

    if-nez v2, :cond_1

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p8, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p10, p0

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-static {v0, v2, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v8, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v7, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    and-int/lit16 v2, v8, 0x80

    if-nez v2, :cond_8

    move/from16 v2, v18

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v4

    const/high16 v2, 0x800000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v2, 0x400000

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v5, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_b

    and-int/2addr v2, v3

    if-nez v2, :cond_c

    invoke-static {v0, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    const v2, 0x2492493

    and-int v4, v1, v2

    const v2, 0x2492492

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, v3, 0x1

    const v4, -0x1c00001

    if-eqz v2, :cond_12

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v2, v8, 0x80

    if-eqz v2, :cond_d

    and-int/2addr v1, v4

    :cond_d
    :goto_1
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x659a85bd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    move-object/from16 v2, p9

    iget-wide v4, v2, LX/083T;->A01:J

    move-wide/from16 p5, v4

    invoke-static/range {p7 .. p7}, LX/0FDL;->A00(Ljava/lang/Integer;)Z

    move-result v4

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    const/high16 v2, 0x40c00000    # 6.0f

    :cond_f
    add-float v15, v7, v2

    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v4, :cond_10

    const/4 v2, 0x0

    :cond_10
    add-float/2addr v7, v2

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v5, v2, 0x30

    const-string v4, "IgdsTooltip_Transition"

    move-object/from16 v2, p10

    invoke-static {v2, v0, v4, v5}, LX/0L74;->A03(LX/0IZ9;LX/14az;Ljava/lang/String;I)LX/0L9S;

    move-result-object v5

    sget-object v23, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v5}, LX/0L9S;->A0H()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v0, v5}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_11
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_2

    :cond_12
    if-eqz v9, :cond_13

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v19

    :cond_14
    and-int/lit16 v2, v8, 0x80

    if-eqz v2, :cond_15

    and-int/2addr v1, v4

    const/16 v18, 0x5

    :cond_15
    if-eqz v5, :cond_d

    const/4 v10, 0x0

    goto :goto_1

    :cond_16
    move v1, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-static {v0, v6}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v2

    invoke-static {v5}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :goto_3
    invoke-static {v13, v11, v12}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_4
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const v9, 0x6275a5a1

    invoke-static {v0, v9}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x5a591edd

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v11}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x2460e246

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-static {v2, v11, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_1c

    :cond_1b
    const/16 v4, 0x29

    invoke-static {v0, v5, v4}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v11

    :cond_1c
    invoke-static {v0, v11, v9}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x790454bb

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x16195c4d

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v2, v9, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_20

    :cond_1f
    const/16 v4, 0x2a

    invoke-static {v0, v5, v4}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_20
    invoke-static {v9}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v4, 0x106d7766

    invoke-static {v0, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x3c276ac6

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_21
    const/16 v17, 0x0

    const v9, 0x44bb8000    # 1500.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v11, v17

    invoke-static {v11, v4, v9}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_22

    const v11, 0x4cb5ba48    # 9.527763E7f

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v16

    invoke-virtual {v5}, LX/0L9S;->A0H()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-static {v0, v5}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_23

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_24

    :cond_23
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    :try_start_1
    invoke-static {v5, v0, v13, v11, v12}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v11, v12}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_24
    :goto_5
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_25
    invoke-static {v5, v0, v2}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v12

    :goto_6
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const v13, -0x77a5e6f3

    invoke-static {v0, v13}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_26

    const v11, -0xc06d7f3

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_27

    const v12, 0x5efe2a02

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-static {v2, v11, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_28

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_29

    :cond_28
    const/16 v11, 0x2b

    invoke-static {v0, v5, v11}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v12

    :cond_29
    invoke-static {v0, v12, v13}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_2a

    const v11, -0x48c1d0f6

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_2b

    const v12, 0x5b0136c9

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v2, v11, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2d

    :cond_2c
    const/16 v11, 0x2c

    invoke-static {v0, v5, v11}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v12

    :cond_2d
    invoke-static {v12}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v11, 0x3651ead2

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_2e

    const v11, -0x3fdd3745

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_2e
    move-object/from16 v11, v17

    invoke-static {v11, v4, v9}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, -0x184db059

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v21 .. v26}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v11

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_31

    const/4 v4, 0x1

    if-eq v5, v4, :cond_32

    const/4 v4, 0x2

    if-eq v5, v4, :cond_30

    const/4 v4, 0x3

    if-eq v5, v4, :cond_31

    const/4 v4, 0x4

    if-eq v5, v4, :cond_30

    const/4 v4, 0x5

    if-eq v5, v4, :cond_32

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v5, 0x0

    goto :goto_7

    :cond_31
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_32
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_7
    invoke-static/range {p7 .. p7}, LX/0FDL;->A00(Ljava/lang/Integer;)Z

    move-result v4

    invoke-static {v4}, LX/01Z1;->A00(I)F

    move-result v4

    invoke-static {v5, v4}, LX/0344;->A01(FF)J

    move-result-wide v4

    if-eqz v10, :cond_35

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v10, v6}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v12

    move-object/from16 v9, v20

    invoke-interface {v9, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :goto_8
    move-object/from16 v9, v16

    invoke-static {v0, v9, v11, v4, v5}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_33

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_34

    :cond_33
    const/16 v22, 0xa

    new-instance v9, LX/0OOA;

    move-object/from16 v21, v9

    move-wide/from16 v23, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v26}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v12, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    const/high16 v23, 0x41000000    # 8.0f

    invoke-static/range {p8 .. p8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0MYL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p7

    iput-object v5, v4, LX/0MYL;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p8

    iput-object v5, v4, LX/0MYL;->A00:LX/0MuW;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v25, LX/0575;->A01:J

    const/16 v24, 0x14

    const-wide/16 v27, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v28}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, p9

    iget-wide v4, v4, LX/083T;->A00:J

    invoke-static {v9, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_36

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v12, v20

    goto :goto_8

    :cond_36
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v4, v14, LX/0C7Y;

    if-eqz v4, :cond_37

    const v4, 0x1a10f26c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v23, v14

    check-cast v23, LX/0C7Y;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v15, v7}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x439f0000    # 318.0f

    invoke-static {v5, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v24

    const/16 v29, 0x2

    const v4, 0x1c0000e

    and-int p0, v1, v4

    shr-int/lit8 v4, v1, 0x3

    const/high16 v1, 0x70000

    and-int/2addr v4, v1

    or-int/lit16 v1, v4, 0x186

    const p2, 0x12b78

    const/16 v28, 0x4

    move/from16 v27, v18

    move/from16 p1, v1

    move-wide/from16 p3, p5

    move-object/from16 v21, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    invoke-static/range {v21 .. v34}, LX/0MRo;->A0Q(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    :goto_9
    invoke-static {v2, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x738c0a17

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_37
    const v4, 0x1a1ab895

    invoke-static {v0, v14, v4}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v15, v7}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x439f0000    # 318.0f

    invoke-static {v5, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v23

    const/high16 v4, 0x1c00000

    and-int/2addr v1, v4

    const/16 v26, 0x4

    move-object/from16 v21, v0

    move/from16 v25, v18

    move/from16 v27, v1

    move-wide/from16 v28, p5

    invoke-static/range {v21 .. v29}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_9

    :cond_38
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_39
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/16 p3, 0x2

    new-instance v0, LX/0QgS;

    move-object/from16 v21, v0

    move-object/from16 v22, p10

    move-object/from16 v23, v20

    move-object/from16 v24, p9

    move-object/from16 v25, p8

    move-object/from16 v26, v14

    move-object/from16 v27, p7

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move/from16 p0, v18

    move/from16 p1, v3

    move/from16 p2, v8

    invoke-direct/range {v21 .. v33}, LX/0QgS;-><init>(LX/0IZ9;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/17xn;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C7Y;LX/083T;LX/0MuW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIJJZZ)V
    .locals 39

    move-object/from16 v26, p8

    move/from16 v25, p10

    move/from16 v27, p19

    move-object/from16 v21, p1

    move-object/from16 v20, p3

    move-wide/from16 v18, p14

    move-object/from16 v17, p9

    move-object/from16 v16, p4

    move-wide/from16 v2, p16

    move-object/from16 v15, p7

    const/16 v36, 0x0

    const v0, -0x1f41ddf3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p19, p2

    if-nez v0, :cond_2c

    move-object/from16 v0, p19

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 p16, p18

    if-nez v0, :cond_0

    move/from16 v0, p16

    invoke-static {v11, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v4, 0x80

    move-object/from16 p18, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p18

    invoke-static {v11, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v28, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v9, p13

    and-int/lit8 v24, p13, 0x10

    if-eqz v24, :cond_2b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit8 v23, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_9

    move-wide/from16 v0, v18

    invoke-interface {v11, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    and-int/lit16 v14, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    invoke-static {v11, v2, v3}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    :cond_f
    or-int/2addr v8, v0

    :cond_10
    and-int/lit16 v12, v9, 0x400

    move/from16 v13, p12

    if-eqz v12, :cond_29

    or-int/lit8 v5, p12, 0x6

    :goto_2
    and-int/lit16 v7, v9, 0x800

    if-eqz v7, :cond_28

    or-int/lit8 v5, v5, 0x30

    :cond_11
    :goto_3
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_13

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_12

    move/from16 v0, v25

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v4, 0x100

    :cond_12
    or-int/2addr v5, v4

    :cond_13
    and-int/lit16 v6, v9, 0x2000

    if-eqz v6, :cond_26

    or-int/lit16 v5, v5, 0xc00

    :goto_4
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    const/16 p17, 0x1

    if-ne v1, v0, :cond_14

    and-int/lit16 v0, v5, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v4, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v4, 0x1

    :cond_15
    invoke-static {v11, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    const v22, -0xe000001

    const v4, -0x1c00001

    const v1, -0x70001

    if-eqz v0, :cond_1d

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v11, v9, v8}, LX/0243;->A0L(LX/14az;II)I

    move-result v8

    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_16

    and-int/2addr v8, v4

    :cond_16
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_17

    and-int v8, v8, v22

    :cond_17
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_18

    and-int/lit16 v5, v5, -0x381

    :cond_18
    move/from16 p17, v27

    :cond_19
    :goto_5
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x26181409

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    const v0, 0x7ffffffe

    and-int/2addr v8, v0

    and-int/lit16 v0, v5, 0x1ffe

    move-object/from16 v37, v11

    move-object/from16 v38, v21

    move-object/from16 p0, v20

    move-object/from16 p1, v16

    move-object/from16 p3, p18

    move-object/from16 p4, v28

    move-object/from16 p5, v15

    move-object/from16 p6, v26

    move-object/from16 p7, v17

    move/from16 p8, v25

    move/from16 p9, v8

    move/from16 p10, v0

    move/from16 p11, v36

    move-wide/from16 p12, v18

    move-wide/from16 p14, v2

    invoke-static/range {v37 .. v56}, LX/0MBS;->A03(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6d2bfb36

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    move/from16 v27, p17

    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0PuU;

    move-object/from16 v29, v15

    move-object/from16 v30, v26

    move-object/from16 v31, v17

    move/from16 v32, v25

    move/from16 v33, v10

    move/from16 v34, v13

    move/from16 v35, v9

    move-wide/from16 v37, v18

    move-wide/from16 p0, v2

    move/from16 p2, p16

    move/from16 p3, v27

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p19

    move-object/from16 v25, v20

    move-object/from16 v26, v16

    move-object/from16 v27, p18

    invoke-direct/range {v22 .. v42}, LX/0PuU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v24, :cond_1e

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/0J6l;->A01(LX/14az;)LX/083T;

    move-result-object v20

    and-int/2addr v8, v1

    :cond_1f
    if-nez v23, :cond_20

    move/from16 p17, v27

    :cond_20
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_21

    and-int/2addr v8, v4

    const-wide/16 v18, 0x1388

    :cond_21
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_22

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    new-instance v16, LX/0MuW;

    move-object/from16 v1, p18

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    and-int v8, v8, v22

    :cond_22
    invoke-static {v14, v2, v3}, LX/0232;->A0G(IJ)J

    move-result-wide v2

    invoke-static {v15, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-eqz v7, :cond_23

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v17

    :cond_23
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_24

    const/16 v25, 0x5

    and-int/lit16 v5, v5, -0x381

    :cond_24
    if-eqz v6, :cond_19

    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_25
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_6

    :cond_26
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_28
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_11

    const/4 v7, 0x0

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_29
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_2a

    invoke-static {v11, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p12, v0

    goto/16 :goto_2

    :cond_2a
    move v5, v13

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2c
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIJJZZ)V
    .locals 27

    move-object/from16 v26, p3

    move/from16 v25, p10

    move-wide/from16 v0, p16

    move/from16 v24, p19

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-wide/from16 v16, p14

    move-object/from16 v19, p7

    move-object/from16 v18, p9

    const v2, 0x31b75abb

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p19, p4

    if-nez v2, :cond_31

    move-object/from16 v2, p19

    invoke-static {v5, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p18

    invoke-static {v5, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p2, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v5, v2}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p1, p6

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v5, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    move/from16 v3, p13

    and-int/lit8 v23, p13, 0x10

    if-eqz v23, :cond_30

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p13, 0x20

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v8, v2

    :cond_6
    and-int/lit8 v22, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v22, :cond_7

    and-int v2, p11, v2

    if-nez v2, :cond_8

    move/from16 v2, v24

    invoke-static {v5, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_7
    or-int/2addr v8, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_b

    and-int/lit16 v2, v3, 0x80

    if-nez v2, :cond_9

    move-wide/from16 v6, v16

    invoke-interface {v5, v6, v7}, LX/14az;->AZf(J)Z

    move-result v6

    const/high16 v2, 0x800000

    if-nez v6, :cond_a

    :cond_9
    const/high16 v2, 0x400000

    :cond_a
    or-int/2addr v8, v2

    :cond_b
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_e

    and-int/lit16 v2, v3, 0x100

    if-nez v2, :cond_c

    move-object/from16 v2, v26

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0x4000000

    if-nez v6, :cond_d

    :cond_c
    const/high16 v2, 0x2000000

    :cond_d
    or-int/2addr v8, v2

    :cond_e
    and-int/lit16 v12, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_f

    and-int v2, p11, v2

    if-nez v2, :cond_10

    invoke-static {v5, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v2

    :cond_f
    or-int/2addr v8, v2

    :cond_10
    and-int/lit16 v11, v3, 0x400

    move/from16 v6, p12

    if-eqz v11, :cond_2e

    or-int/lit8 v10, p12, 0x6

    :goto_2
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_2d

    or-int/lit8 v10, v10, 0x30

    :cond_11
    :goto_3
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_14

    and-int/lit16 v2, v3, 0x1000

    if-nez v2, :cond_12

    move/from16 v2, v25

    invoke-interface {v5, v2}, LX/14az;->AZe(I)Z

    move-result v7

    const/16 v2, 0x100

    if-nez v7, :cond_13

    :cond_12
    const/16 v2, 0x80

    :cond_13
    or-int/2addr v10, v2

    :cond_14
    and-int/lit16 v9, v3, 0x2000

    move-object/from16 p0, p8

    if-eqz v9, :cond_2c

    or-int/lit16 v10, v10, 0xc00

    :cond_15
    :goto_4
    const v2, 0x12492493

    and-int v14, v8, v2

    const v2, 0x12492492

    const/4 v7, 0x0

    if-ne v14, v2, :cond_16

    and-int/lit16 v15, v10, 0x493

    const/16 v14, 0x492

    const/4 v2, 0x0

    if-eq v15, v14, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v5, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_23

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v2, p13, 0x20

    if-eqz v2, :cond_18

    const v2, -0x70001

    and-int/2addr v8, v2

    :cond_18
    invoke-static {v3, v8}, LX/0243;->A0A(II)I

    move-result v2

    invoke-static {v3, v2}, LX/0243;->A09(II)I

    move-result v8

    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_19

    and-int/lit16 v10, v10, -0x381

    :cond_19
    :goto_5
    move-object/from16 p3, p0

    :cond_1a
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x6dc45b82

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v13, v7}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IZ9;

    move/from16 v2, p18

    invoke-static {v11, v2}, LX/0223;->A14(LX/0IZ9;Z)V

    invoke-static {v5, v13, v7}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, LX/0249;->A1A(I)Z

    move-result v14

    and-int/lit8 v10, v10, 0xe

    const/4 v9, 0x4

    if-ne v10, v9, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    or-int/2addr v14, v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_1d

    if-ne v7, v13, :cond_1e

    :cond_1d
    const/16 p7, 0x0

    new-instance v7, LX/0Leh;

    move-object/from16 p4, v7

    move-object/from16 p5, v19

    move-object/from16 p6, v12

    move/from16 p8, v9

    move-wide/from16 p9, v0

    invoke-direct/range {p4 .. p10}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v5, v12, v7, v2}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v11}, LX/0237;->A1X(LX/0L77;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v11}, LX/023r;->A1D(LX/0L77;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1f
    const v2, -0x77c7bdaa

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    new-instance v7, LX/0PeX;

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v21

    move-object/from16 p7, v20

    move-object/from16 p8, v26

    move-object/from16 p9, p19

    move-object/from16 p10, p2

    move-object/from16 p11, p3

    move-object/from16 p12, p1

    move-object/from16 p13, v18

    move/from16 p14, v25

    move-wide/from16 p15, v16

    move/from16 p17, v24

    invoke-direct/range {p4 .. p17}, LX/0PeX;-><init>(LX/0IZ9;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IJZ)V

    const v2, -0x79a28ade

    invoke-static {v5, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    shr-int/lit8 v2, v8, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    invoke-static {v8, v2}, LX/0211;->A0D(II)I

    move-result p9

    const/16 p6, 0x0

    move-object/from16 p4, v5

    move-object/from16 p5, v26

    move-object/from16 p7, p1

    move/from16 p10, v9

    invoke-static/range {p4 .. p10}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_6
    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x757dcaa3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_21

    const/16 p9, 0x1

    new-instance v2, LX/0PuU;

    move-object/from16 p0, p2

    move-object/from16 p2, v19

    move-object/from16 p4, v18

    move/from16 p5, v25

    move/from16 p6, v4

    move/from16 p7, v6

    move/from16 p8, v3

    move-wide/from16 p10, v16

    move-wide/from16 p12, v0

    move/from16 p14, p18

    move/from16 p15, v24

    move-object/from16 v22, v2

    move-object/from16 v23, v21

    move-object/from16 v24, p19

    move-object/from16 v25, v20

    invoke-direct/range {v22 .. v42}, LX/0PuU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJJZZ)V

    iput-object v2, v5, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    const v2, -0x77c073f9

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_23
    if-eqz v23, :cond_24

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_24
    and-int/lit8 v2, p13, 0x20

    if-eqz v2, :cond_25

    invoke-static {v5}, LX/0J6l;->A01(LX/14az;)LX/083T;

    move-result-object v20

    const v2, -0x70001

    and-int/2addr v8, v2

    :cond_25
    if-eqz v22, :cond_26

    const/16 v24, 0x1

    :cond_26
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_27

    const v2, -0x1c00001

    and-int/2addr v8, v2

    const-wide/16 v16, 0x1388

    :cond_27
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_28

    invoke-static {v5}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v15

    new-instance v26, LX/0MuW;

    move-object/from16 v14, p2

    move-object/from16 v2, v26

    invoke-direct {v2, v15, v14}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    const v2, -0xe000001

    and-int/2addr v8, v2

    :cond_28
    invoke-static {v12, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v0

    move-object/from16 v2, v19

    invoke-static {v2, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v13, :cond_29

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v18

    :cond_29
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_2a

    const/16 v25, 0x5

    and-int/lit16 v10, v10, -0x381

    :cond_2a
    const/16 p3, 0x0

    if-nez v9, :cond_1a

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object/from16 p3, p0

    goto/16 :goto_7

    :cond_2c
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_15

    move-object/from16 v2, p0

    invoke-static {v5, v2}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_4

    :cond_2d
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_11

    const/4 v13, 0x0

    move-object/from16 v2, v18

    invoke-static {v5, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_3

    :cond_2e
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_2f

    move-object/from16 v2, v19

    invoke-static {v5, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p12, v2

    goto/16 :goto_2

    :cond_2f
    move v10, v6

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v5, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_31
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V
    .locals 44

    move-object/from16 v9, p4

    move-object/from16 v28, p5

    move-object/from16 v30, p6

    move/from16 v23, p8

    move-wide/from16 v14, p12

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v2, p3

    move-wide/from16 v0, p14

    move-object/from16 v16, p7

    move-object/from16 v4, v28

    move-object/from16 v3, v30

    invoke-static {v4, v9, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x1ee15e4f

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_28

    invoke-static {v10, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move/from16 v42, p16

    if-nez v3, :cond_0

    move/from16 v3, v42

    invoke-static {v10, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    invoke-static {v10, v9}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v30

    invoke-static {v10, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    move/from16 v7, p11

    and-int/lit8 v22, p11, 0x10

    if-eqz v22, :cond_27

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    if-nez v3, :cond_6

    and-int/lit8 v3, p11, 0x20

    if-nez v3, :cond_4

    move-object/from16 v3, v17

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v6, v3

    :cond_6
    and-int/lit8 v21, p11, 0x40

    const/high16 v3, 0x180000

    move/from16 v24, p17

    if-nez v21, :cond_7

    and-int v3, p9, v3

    if-nez v3, :cond_8

    move/from16 v3, v24

    invoke-static {v10, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v6, v3

    :cond_8
    const/high16 v3, 0xc00000

    and-int v3, p9, v3

    if-nez v3, :cond_b

    and-int/lit16 v3, v7, 0x80

    if-nez v3, :cond_9

    invoke-interface {v10, v14, v15}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_a

    :cond_9
    const/high16 v3, 0x400000

    :cond_a
    or-int/2addr v6, v3

    :cond_b
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_e

    and-int/lit16 v3, v7, 0x100

    if-nez v3, :cond_c

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x4000000

    if-nez v4, :cond_d

    :cond_c
    const/high16 v3, 0x2000000

    :cond_d
    or-int/2addr v6, v3

    :cond_e
    and-int/lit16 v13, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v13, :cond_f

    and-int v3, p9, v3

    if-nez v3, :cond_10

    invoke-static {v10, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v3

    :cond_f
    or-int/2addr v6, v3

    :cond_10
    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_26

    and-int/lit16 v3, v7, 0x400

    if-nez v3, :cond_11

    move/from16 v3, v23

    invoke-interface {v10, v3}, LX/14az;->AZe(I)Z

    move-result v4

    const/4 v3, 0x4

    if-nez v4, :cond_12

    :cond_11
    const/4 v3, 0x2

    :cond_12
    or-int v12, p10, v3

    :goto_2
    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_25

    or-int/lit8 v12, v12, 0x30

    :cond_13
    :goto_3
    const v3, 0x12492493

    and-int v4, v6, v3

    const v3, 0x12492492

    const/16 v43, 0x1

    if-ne v4, v3, :cond_14

    and-int/lit8 v5, v12, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-static {v10, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v3, p9, 0x1

    const v20, -0x1c00001

    const v19, -0x70001

    const v5, -0xe000001

    const/4 v4, 0x6

    if-eqz v3, :cond_1d

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v10, v7, v6}, LX/0243;->A0L(LX/14az;II)I

    move-result v6

    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_16

    and-int v6, v6, v20

    :cond_16
    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_17

    and-int/2addr v6, v5

    :cond_17
    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_18

    and-int/lit8 v12, v12, -0xf

    :cond_18
    move/from16 v43, v24

    :cond_19
    :goto_4
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x613efcd6

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1a
    const v3, 0x7ffffffe

    and-int/2addr v6, v3

    shr-int/lit8 v3, v12, 0x3

    and-int/lit8 v36, v3, 0xe

    shl-int/2addr v12, v4

    and-int/lit16 v3, v12, 0x380

    or-int v36, v36, v3

    const/16 v37, 0x2800

    const/16 v32, 0x0

    move-object/from16 v31, v16

    move-object/from16 v33, v32

    move/from16 v34, v23

    move/from16 v35, v6

    move-wide/from16 v38, v14

    move-wide/from16 v40, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v43}, LX/0MBS;->A03(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x2f27c478

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v3, LX/0PmX;

    move-object/from16 p0, v3

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move-object/from16 p3, v2

    move-object/from16 p7, v16

    move/from16 p8, v23

    move-wide/from16 p12, v14

    move-wide/from16 p14, v0

    move/from16 p17, v43

    invoke-direct/range {p0 .. p17}, LX/0PmX;-><init>(LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v22, :cond_1e

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_1f

    invoke-static {v10}, LX/0J6l;->A01(LX/14az;)LX/083T;

    move-result-object v17

    and-int v6, v6, v19

    :cond_1f
    if-nez v21, :cond_20

    move/from16 v43, v24

    :cond_20
    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_21

    and-int v6, v6, v20

    const-wide/16 v14, 0x1388

    :cond_21
    and-int/lit16 v3, v7, 0x100

    if-eqz v3, :cond_22

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    new-instance v2, LX/0MuW;

    invoke-direct {v2, v3, v9}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    and-int/2addr v6, v5

    :cond_22
    invoke-static {v13, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v0

    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_23

    const/16 v23, 0x5

    and-int/lit8 v12, v12, -0xf

    :cond_23
    if-eqz v11, :cond_19

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-interface {v10}, LX/14az;->GXy()V

    move/from16 v43, v24

    goto :goto_5

    :cond_25
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_13

    move-object/from16 v3, v16

    invoke-static {v10, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_3

    :cond_26
    move/from16 v12, p10

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v10, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_28
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x180

    const/16 v11, 0xff0

    const-wide/16 v12, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 p2, p4

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move v10, v8

    move-wide p0, v12

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    return-void
.end method
