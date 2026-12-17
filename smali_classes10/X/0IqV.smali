.class public abstract LX/0IqV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 39

    move-object/from16 v19, p1

    const v1, 0x5e86d5b8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 p0, p4

    if-nez v1, :cond_a

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v38, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x12b32afb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const v1, 0x7f040734

    invoke-static {v4, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const v1, 0x7f040732

    invoke-static {v4, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v5}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    invoke-static {v0, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v32

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v19

    invoke-interface {v4, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v6

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_a
    move v3, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    const v1, 0x7f131505

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x6

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    const/16 v17, 0x0

    invoke-static {v0, v11, v12, v1, v2}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v2, 0x7f132b09

    invoke-static {v0, v2}, LX/0MRn;->A0W(LX/14az;I)V

    invoke-static {v0, v1}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v11, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v2, v16

    invoke-static {v11, v0, v12, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v13, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const v2, 0x7f081289

    const/4 v6, 0x2

    invoke-static {v0, v2, v15, v6, v15}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0BUA;->A1B(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v11, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v25

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v34

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v36

    const/4 v10, 0x1

    new-instance v2, LX/0G73;

    invoke-direct {v2, v5, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v2, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v5, v17

    move/from16 v2, v18

    invoke-static {v0, v9, v5, v2, v6}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v22

    and-int/lit8 v29, v3, 0x7e

    shl-int/lit8 v30, v3, 0x15

    const/high16 v2, 0x70000000

    and-int v30, v30, v2

    const v31, 0x1df7ff08

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move/from16 v26, p0

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v37}, LX/0MIs;->A06(LX/14az;LX/0R3s;LX/09X4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFIIIJJJ)V

    const/high16 v3, 0x42c80000    # 100.0f

    move/from16 v2, p0

    invoke-static {v3, v2}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v29

    invoke-static {v1, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    const v28, 0xbb78

    move/from16 v24, v18

    move/from16 v25, v10

    move/from16 v26, v16

    move/from16 v27, v18

    invoke-static/range {v20 .. v30}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4, v10}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x4dbf560a    # 4.0126086E8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0QhY;

    move-object/from16 v32, v0

    move-object/from16 v33, v19

    move-object/from16 v34, p1

    move-object/from16 v35, p2

    move/from16 v36, p0

    move/from16 v37, v7

    move/from16 p0, v15

    invoke-direct/range {v32 .. v39}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0MTe;LX/0XjY;LX/0DfD;Lkotlin/jvm/functions/Function1;I)V
    .locals 20

    const v0, -0x3c4a0bd4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_28

    invoke-static {v10, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 p0, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3100d2d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v19, v2, 0xe

    invoke-static {v10, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    invoke-static {v8}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0IpJ;->A01(LX/0SbP;)LX/0BEG;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v11, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/String;

    const/16 v17, 0x0

    if-nez v11, :cond_a

    const v0, 0x1332dccb

    invoke-static {v10, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v2

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v10, v3, v12}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_7
    invoke-static {v10, v1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x235c830d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x8

    :goto_2
    new-instance v9, LX/0QhU;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v5

    move-object v15, v8

    move v10, v4

    invoke-direct/range {v9 .. v15}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x51f625e6

    invoke-static {v10, v0, v12}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v16, v2, 0x70

    move/from16 v1, p0

    move/from16 v0, v16

    if-eq v0, v1, :cond_b

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_24

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v3, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    new-instance v1, LX/0XiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XiX;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v9

    check-cast v9, LX/0I4x;

    invoke-interface {v10, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0I4x;

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_f

    :cond_e
    if-eqz v9, :cond_23

    iget v0, v9, LX/0I4x;->A01:F

    :goto_4
    invoke-static {v10, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v18

    :cond_f
    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v0, 0x4

    invoke-static {v10, v9, v0}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v1

    :cond_11
    invoke-static {v10, v1, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    iget-object v15, v6, LX/0DfD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0DfD;->A02:LX/0bdq;

    iget-object v0, v6, LX/0DfD;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12, v15, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0UI2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0UI2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0UI2;->A04:LX/0bdq;

    iput-object v0, v3, LX/0UI2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v13, 0x3

    new-instance v14, LX/0klP;

    invoke-direct {v14, v3, v13}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0UI2;->A07:LX/14dz;

    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/0UI2;->A05:LX/06jA;

    const v0, 0x4c369e81    # 4.7872516E7f

    new-instance v1, LX/02nm;

    invoke-direct {v1, v0, v13, v12}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v3, LX/0UI2;->A01:LX/1Ldm;

    const/4 v0, 0x2

    new-instance v13, LX/0irn;

    invoke-direct {v13, v3, v0}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0UI2;->A08:LX/14dz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v1, 0x1

    new-instance v0, LX/0lQN;

    invoke-direct {v0, v3, v1}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v1, p0

    move/from16 v0, v16

    if-eq v0, v1, :cond_16

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_22

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_16
    const/4 v0, 0x1

    :goto_5
    invoke-static {v10, v11, v0, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v1, 0x4

    new-instance v0, LX/0ozC;

    invoke-direct {v0, v8, v7, v11, v1}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v10, v0, v11}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v14, v12}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x4

    move/from16 v0, v19

    invoke-static {v0, v13}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v14, :cond_1a

    :cond_19
    move-object/from16 v0, v17

    invoke-static {v10, v9, v0, v5, v13}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v10, v1, v12, v0, v12}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f131505

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1311bd

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0KUa;

    invoke-direct {v15, v2, v1, v0}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v14, :cond_1c

    :cond_1b
    const/16 v0, 0x63

    invoke-static {v10, v9, v0}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v19

    if-ne v0, v13, :cond_1d

    const/4 v12, 0x1

    :cond_1d
    or-int/2addr v2, v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1e

    if-ne v12, v14, :cond_1f

    :cond_1e
    const/4 v0, 0x6

    new-instance v12, LX/0ozB;

    invoke-direct {v12, v0, v5, v9, v3}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_20

    if-ne v13, v14, :cond_21

    :cond_20
    const/4 v2, 0x6

    move-object/from16 v0, v17

    invoke-static {v10, v9, v0, v2}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v13

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QhS;

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move/from16 p2, v16

    invoke-direct/range {v17 .. v22}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1040cd85

    invoke-static {v10, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/0InU;->A01(LX/0KUa;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7075be68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_26
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_27
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v11, 0x7

    goto/16 :goto_2

    :cond_28
    move v2, v4

    goto/16 :goto_0
.end method
