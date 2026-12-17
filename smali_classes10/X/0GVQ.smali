.class public abstract LX/0GVQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/18bz;IIJZZ)V
    .locals 36

    move/from16 v19, p9

    const v1, 0x1f60401e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v33, p8

    if-nez v1, :cond_e

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v20, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-wide/from16 v34, p6

    if-nez v1, :cond_1

    move-wide/from16 v4, v34

    invoke-static {v0, v4, v5}, LX/0247;->A0T(LX/14az;J)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p0, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v21, p1

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v23, p5

    and-int/lit8 v4, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, p4, v1

    if-nez v1, :cond_5

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0249;->A0z(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x563b8994

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_7

    invoke-static/range {v20 .. v20}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/0EFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v33

    iput-boolean v6, v1, LX/0EFD;->A04:Z

    move/from16 v6, v19

    iput-boolean v6, v1, LX/0EFD;->A05:Z

    sget-object v6, LX/0ufy;->A03:LX/0ufy;

    sget-object v8, LX/06jv;->A00:LX/06jv;

    invoke-static {v8, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/05oq;->A01:LX/05oq;

    invoke-static {v8, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0EFD;->A00:Landroidx/compose/runtime/MutableState;

    xor-int/lit8 v6, v9, 0x1

    invoke-static {v8, v6}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0EFD;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v1, LX/0EFD;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0EFD;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v6, v2, 0x70

    if-eq v6, v7, :cond_8

    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_d

    move-object/from16 v6, v20

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_8
    const/4 v6, 0x1

    :goto_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v6, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    const/16 v8, 0x32

    new-instance v7, LX/0266;

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v1, v9, v8}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v7, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0EFD;->A02()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    const/16 v13, 0xb

    new-instance v6, LX/0AFn;

    move-object v10, v6

    move-object v11, v1

    move-object v12, v9

    move-wide/from16 v14, v34

    invoke-direct/range {v10 .. v15}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v6, v8}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x1

    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v8, v17

    move/from16 v7, v18

    invoke-static {v0, v8, v9, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v7, v8, v15}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object/from16 v16, v0

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v16

    iget-object v7, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v6, 0x0

    goto :goto_1

    :cond_e
    move v2, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_10
    move-object/from16 v7, v16

    invoke-static {v0, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f134b7f

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_11

    const/16 v7, 0x137

    invoke-static {v0, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_11
    move-object/from16 v7, v17

    invoke-static {v7, v10, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v6, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v17 .. v17}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v7, v15}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v9

    invoke-static {v15}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    const/4 v7, 0x6

    new-instance v8, LX/0QlU;

    invoke-direct {v8, v7, v5, v1}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x6d3e569d

    invoke-static {v0, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v14, 0x1801b0

    const/16 v15, 0x38

    move-object v11, v0

    invoke-static/range {v9 .. v15}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v6}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v7, 0x7f134b7e

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v1, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BVC;

    invoke-virtual {v7}, LX/0BVC;->isEmpty()Z

    move-result v7

    xor-int/lit8 v32, v7, 0x1

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v26

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v4, :cond_13

    :cond_12
    const/16 v8, 0x44

    move-object/from16 v7, p0

    invoke-static {v0, v1, v7, v8}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0xf14

    const v30, 0xc00c00

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v29, v7

    invoke-static/range {v24 .. v32}, LX/0MRC;->A08(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v1, 0x7f134b7d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0M4A;->A02(LX/14az;)LX/0BW0;

    move-result-object v26

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v4, :cond_15

    :cond_14
    const/16 v2, 0x33a

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v29}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    move-object/from16 v2, v16

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x174774fa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v24, 0x6

    new-instance v0, LX/0QfZ;

    move/from16 v22, v3

    move-wide/from16 v25, v34

    move/from16 v27, v19

    move/from16 v28, v33

    move-object/from16 v19, p0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0QfZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
