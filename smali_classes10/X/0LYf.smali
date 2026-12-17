.class public abstract LX/0LYf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 6

    const v0, 0x6976d464

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76ef5922

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v5, LX/0ZKr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/0TqW;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0TqW;

    iget-object v0, v5, LX/0TqW;->A0B:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v5, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A0B:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x87

    invoke-static {p0, v5, v0}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v4, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x25240133

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c1f4964

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x81

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V
    .locals 44

    move-object/from16 v12, p2

    const v0, -0x4f963fa1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v13, p4

    if-nez v2, :cond_21

    invoke-static {v1, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p2, p9

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v38, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v38

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v37, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v37

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-wide/from16 v43, p14

    if-nez v2, :cond_3

    move-wide/from16 v2, v43

    invoke-static {v1, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    move/from16 v15, p10

    if-nez v2, :cond_4

    invoke-static {v1, v15}, LX/0247;->A0M(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move/from16 v42, p16

    if-nez v2, :cond_5

    move/from16 v2, v42

    invoke-static {v1, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    move-object/from16 p4, p6

    if-nez v2, :cond_6

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move-object/from16 v10, p7

    if-nez v2, :cond_7

    invoke-static {v1, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    move-object/from16 p3, p8

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_8
    move/from16 v33, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 v36, p1

    if-nez v2, :cond_20

    move-object/from16 v2, v36

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p12, v2

    :goto_1
    move/from16 p1, p13

    move/from16 v2, p1

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_1f

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v3, v4, v2

    const v2, 0x12492492

    const/4 v8, 0x0

    if-ne v3, v2, :cond_a

    and-int/lit8 v5, v5, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v5, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v6, :cond_c

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0xce26d2c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v25, 0x0

    if-ne v7, v5, :cond_1d

    invoke-static {v13}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v39, 0x1

    invoke-static {v1, v13, v2, v3}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :goto_3
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_e
    check-cast v6, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v9, v4, 0xe

    invoke-static {v9}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v5, :cond_10

    :cond_f
    const/16 v26, 0x5

    new-instance v2, LX/0Ga6;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, LX/0Ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v7, v2, v13}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0R5X;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v14, LX/0I6s;

    invoke-direct {v14, v3, v15, v8, v2}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v4}, LX/024T;->A1O(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    const/16 v3, 0x19b

    move-object/from16 v2, p4

    invoke-static {v1, v2, v3}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v17, LX/031Q;

    move-object/from16 v24, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    invoke-direct/range {v24 .. v30}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v37

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    iget-object v2, v2, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->BNq()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v21

    invoke-static {v4}, LX/0249;->A1B(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    if-ne v2, v5, :cond_14

    :cond_13
    const/16 v3, 0x19c

    move-object/from16 v2, p3

    invoke-static {v1, v2, v3}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_14
    invoke-static {v12, v2}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    if-eqz p7, :cond_15

    const/16 v3, 0x1c

    new-instance v2, LX/0068;

    invoke-direct {v2, v10, v3}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v10}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    :cond_15
    invoke-static {v4}, LX/0249;->A11(I)Z

    move-result v2

    invoke-static {v9}, LX/0245;->A13(I)Z

    move-result v16

    or-int v16, v16, v2

    and-int/lit8 v9, v4, 0x70

    const/16 v2, 0x20

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v3

    or-int v16, v16, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_16

    if-ne v3, v5, :cond_17

    :cond_16
    const/16 v28, 0x10

    new-instance v3, LX/0Ob8;

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, p2

    move-object/from16 v27, v13

    move/from16 v29, v42

    invoke-direct/range {v24 .. v29}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-ne v9, v2, :cond_18

    const/4 v8, 0x1

    :cond_18
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_19

    if-ne v2, v5, :cond_1a

    :cond_19
    const/16 v8, 0x31

    new-instance v2, LX/0ObJ;

    move-object/from16 v5, p2

    invoke-direct {v2, v7, v6, v5, v8}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0QpE;

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-wide/from16 v40, v43

    invoke-direct/range {v34 .. v41}, LX/0QpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v6, 0x56dafadc

    invoke-static {v1, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const/high16 v5, 0x70000

    shl-int/lit8 v28, v4, 0x6

    and-int v28, v28, v5

    const/high16 v29, 0x30000

    const/16 v30, 0x2f18

    const/16 v27, 0x0

    move/from16 v31, v27

    move/from16 v32, v27

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v22, v37

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    invoke-static/range {v17 .. v32}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x11210f3a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v1, LX/0PnW;

    move-object/from16 v21, v1

    move-object/from16 v22, v36

    move-object/from16 v23, v12

    move-object/from16 v24, v37

    move-object/from16 v25, v13

    move-object/from16 v26, v38

    move-object/from16 v27, p4

    move-object/from16 v28, v10

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move/from16 v31, v15

    move/from16 v32, v0

    move/from16 v34, p1

    move-wide/from16 v35, v43

    move/from16 v37, v42

    invoke-direct/range {v21 .. v37}, LX/0PnW;-><init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const/16 v39, 0x1

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1f
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_9

    invoke-static {v1, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_20
    move/from16 v5, v33

    goto/16 :goto_1

    :cond_21
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0kLl;LX/0X0E;Lkotlin/jvm/functions/Function0;II)V
    .locals 73

    move-object/from16 v29, p1

    const v1, 0x71e2a435

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v30, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v33, 0x4

    move-object/from16 p1, p3

    if-nez v1, :cond_23

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    const/16 v31, 0x20

    if-nez v2, :cond_0

    move-object/from16 v3, p2

    move/from16 v2, v30

    invoke-static {v0, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p0, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v70, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_22

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v4, :cond_3

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x49555f22    # 873970.1f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v2, p1

    iget-object v9, v2, LX/0X0E;->A00:LX/0zba;

    instance-of v2, v9, LX/0YJt;

    move/from16 v32, v2

    move-object v7, v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x201bdd58

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v5

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_7

    :cond_6
    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0gyo;

    instance-of v2, v9, LX/0YJt;

    const/4 v8, 0x0

    if-eqz v2, :cond_1b

    move-object v2, v9

    check-cast v2, LX/0YJt;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0YJt;->A00:LX/0XzY;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0gyk;->A00(LX/0XzY;)LX/0fFG;

    move-result-object v2

    const v3, 0x6e15f057

    invoke-static {v0, v11, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    :cond_8
    sget-object v3, LX/0X1B;->A00:LX/0X1B;

    invoke-virtual {v11, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v3

    :goto_2
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0C5P;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_b

    :cond_a
    sget-object v4, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v11, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v4

    :goto_3
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0C5P;

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v7

    iget v6, v2, LX/0fFG;->A03:I

    invoke-static {v0, v6}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v27

    iget v6, v2, LX/0fFG;->A05:I

    invoke-static {v0, v6}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v25

    const v6, 0x7f070007

    invoke-static {v0, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v13

    const v6, 0x7f070092

    invoke-static {v0, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v24

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v23

    iget v6, v2, LX/0fFG;->A00:I

    invoke-static {v0, v6}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v21

    iget-boolean v6, v2, LX/0fFG;->A09:Z

    if-eqz v6, :cond_18

    const v6, 0x6e261ef5

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f07000e

    invoke-static {v0, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v12

    invoke-static {v0, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    :goto_4
    iget v6, v2, LX/0fFG;->A01:I

    invoke-static {v0, v6}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v8

    iget v6, v2, LX/0fFG;->A02:I

    invoke-static {v0, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    invoke-static {v7, v8, v6}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v19

    const v6, -0x700ef4ee

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v7, 0x7f07001c

    invoke-static {v0, v11, v5, v7, v10}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v61

    const v6, -0x700ed82c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v5, v7, v10}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v67

    const/16 v57, 0x3

    const/16 v35, 0x0

    const-wide/16 v49, 0x0

    sget-object v6, LX/0C3w;->A03:LX/0C3w;

    sget-wide v63, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v65, LX/0575;->A0B:J

    new-instance v18, LX/0C3w;

    move-object/from16 v51, v18

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v3

    move-object/from16 v55, v35

    move-object/from16 v56, v35

    move/from16 v58, v10

    move-wide/from16 v59, v27

    invoke-direct/range {v51 .. v68}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v3

    invoke-static {v3}, LX/0394;->A02(F)LX/0394;

    move-result-object v17

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v16

    const/high16 v3, 0x40000000    # 2.0f

    div-float v15, v14, v3

    iget v2, v2, LX/0fFG;->A04:I

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    const v2, 0x7f07002f

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-interface {v5, v2}, LX/041V;->GdB(F)J

    move-result-wide v47

    const v44, 0xffffdc

    new-instance v5, LX/0C3w;

    move-object/from16 v34, v5

    move-object/from16 v36, v35

    move-object/from16 v37, v4

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move-wide/from16 v45, v25

    move-wide/from16 v51, v49

    invoke-direct/range {v34 .. v52}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/4 v4, 0x0

    new-instance v6, LX/0DzR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v24

    iput v2, v6, LX/0DzR;->A08:F

    move/from16 v2, v23

    iput v2, v6, LX/0DzR;->A00:F

    move-wide/from16 v2, v21

    iput-wide v2, v6, LX/0DzR;->A09:J

    iput v12, v6, LX/0DzR;->A01:F

    move-object/from16 v2, v20

    iput-object v2, v6, LX/0DzR;->A0F:LX/026S;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/0DzR;->A0D:LX/0C1I;

    move-object/from16 v2, v18

    iput-object v2, v6, LX/0DzR;->A0H:LX/0C3w;

    move-wide/from16 v2, v27

    iput-wide v2, v6, LX/0DzR;->A0B:J

    move-object/from16 v2, v17

    iput-object v2, v6, LX/0DzR;->A0E:LX/0C1I;

    move/from16 v2, v16

    iput v2, v6, LX/0DzR;->A04:F

    iput-boolean v10, v6, LX/0DzR;->A0J:Z

    iput v4, v6, LX/0DzR;->A06:F

    iput v14, v6, LX/0DzR;->A05:F

    iput v15, v6, LX/0DzR;->A02:F

    iput-wide v7, v6, LX/0DzR;->A0C:J

    iput v13, v6, LX/0DzR;->A07:F

    iput v13, v6, LX/0DzR;->A03:F

    iput-object v5, v6, LX/0DzR;->A0G:LX/0C3w;

    move-wide/from16 v2, v25

    iput-wide v2, v6, LX/0DzR;->A0A:J

    iput-boolean v10, v6, LX/0DzR;->A0I:Z

    :goto_5
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f98b100

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    iget v3, v6, LX/0DzR;->A00:F

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    const/16 v16, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v3, v2, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v15

    if-eqz v32, :cond_17

    check-cast v9, LX/0YJt;

    if-eqz v9, :cond_17

    iget-object v3, v9, LX/0YJt;->A00:LX/0XzY;

    :goto_6
    sget-object v2, LX/0XzY;->A03:LX/0XzY;

    if-ne v3, v2, :cond_d

    move-object/from16 v2, p1

    iget-boolean v2, v2, LX/0X0E;->A03:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    if-eqz v32, :cond_16

    const v2, -0xa6ed5f1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v1, 0x70

    move/from16 v2, v31

    if-eq v5, v2, :cond_f

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_15

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_f
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_11

    :cond_10
    const/4 v5, 0x7

    move-object/from16 v2, p2

    invoke-static {v0, v2, v5}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v9

    :cond_11
    check-cast v9, LX/1Lzp;

    invoke-static {v11, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v8}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G87;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_13

    invoke-static/range {v33 .. v33}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    :cond_12
    new-instance v2, LX/0G87;

    invoke-direct {v2}, LX/0G87;-><init>()V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v33

    if-lt v5, v2, :cond_12

    invoke-static {v0, v12}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_13
    check-cast v5, LX/06af;

    iget v12, v6, LX/0DzR;->A08:F

    move-object/from16 v2, v29

    invoke-static {v2, v12}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    iget v2, v6, LX/0DzR;->A01:F

    invoke-static {v12, v4, v2}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v4, v3}, LX/0JsH;->A01(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;

    move-result-object v12

    iget-wide v2, v6, LX/0DzR;->A09:J

    invoke-static {v12, v4, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v9, :cond_14

    invoke-static {v2, v9}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    :cond_14
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    const v2, -0xa6e4d98

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v11, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_18
    const v6, 0x6e279770

    invoke-static {v0, v6, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_19
    move-object v4, v8

    goto/16 :goto_3

    :cond_1a
    move-object v3, v8

    goto/16 :goto_2

    :cond_1b
    const v2, 0x6de7b34e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const-string v2, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.pollv2.domain.PollStickerViewModel.Appearance.Legacy"

    invoke-static {v9, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0YJs;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1e

    :cond_1c
    sget-object v2, LX/0X1B;->A00:LX/0X1B;

    invoke-virtual {v11, v2}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v8

    :cond_1d
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_1e
    check-cast v4, LX/0C5P;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_20

    :cond_1f
    const v2, 0x7f040814

    invoke-static {v6, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/0575;

    iget-wide v2, v2, LX/0575;->A00:J

    move-wide/from16 v71, v2

    const v2, 0x7f07004c

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v28

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v45

    const v2, 0x7f070105

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v27

    const v2, 0x7f07001c

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v26

    sget-object v8, LX/026S;->A00:LX/0338;

    iget-object v2, v7, LX/0YJs;->A00:LX/06af;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_21
    const/16 v35, 0x0

    const/4 v15, 0x0

    invoke-virtual {v8, v7}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v25

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v2

    invoke-static {v6, v3, v2}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v24

    const v2, -0x7010a9b3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0701c2

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-interface {v5, v2}, LX/041V;->GdB(F)J

    move-result-wide v47

    invoke-static {v0, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    const/16 v41, 0x3

    const-wide/16 v49, 0x0

    const v44, 0xff7fdc

    new-instance v23, LX/0C3w;

    move-object/from16 v34, v23

    move-object/from16 v36, v35

    move-object/from16 v37, v4

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v42, v10

    move/from16 v43, v10

    move-wide/from16 v51, v49

    invoke-direct/range {v34 .. v52}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v12

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v3

    move/from16 v2, v28

    invoke-static {v15, v3, v2}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v22

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v21

    const v2, 0x7f070007

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v20

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v19

    const v2, 0x7f0603c1

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v18

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v17

    const v2, 0x7f0603c3

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v62

    const v2, -0x70100a72

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0700ba

    invoke-static {v0, v11, v5, v2, v10}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v64

    sget-object v54, LX/0C5P;->A02:LX/0C5i;

    sget-object v55, LX/035R;->A04:LX/035R;

    const v61, 0xffffd8

    new-instance v16, LX/0C3w;

    move-object/from16 v51, v16

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move/from16 v58, v10

    move/from16 v59, v10

    move/from16 v60, v10

    move-wide/from16 v66, v49

    move-wide/from16 v68, v49

    invoke-direct/range {v51 .. v69}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const v2, 0x7f0603c2

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v4

    const/4 v14, 0x1

    new-instance v6, LX/0DzR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v27

    iput v2, v6, LX/0DzR;->A08:F

    move/from16 v2, v26

    iput v2, v6, LX/0DzR;->A00:F

    move-wide/from16 v2, v71

    iput-wide v2, v6, LX/0DzR;->A09:J

    iput v15, v6, LX/0DzR;->A01:F

    move-object/from16 v2, v25

    iput-object v2, v6, LX/0DzR;->A0F:LX/026S;

    move-object/from16 v2, v24

    iput-object v2, v6, LX/0DzR;->A0D:LX/0C1I;

    move-object/from16 v2, v23

    iput-object v2, v6, LX/0DzR;->A0H:LX/0C3w;

    iput-wide v12, v6, LX/0DzR;->A0B:J

    move-object/from16 v2, v22

    iput-object v2, v6, LX/0DzR;->A0E:LX/0C1I;

    move/from16 v2, v21

    iput v2, v6, LX/0DzR;->A04:F

    iput-boolean v14, v6, LX/0DzR;->A0J:Z

    move/from16 v2, v28

    iput v2, v6, LX/0DzR;->A06:F

    move/from16 v2, v20

    iput v2, v6, LX/0DzR;->A05:F

    move/from16 v2, v19

    iput v2, v6, LX/0DzR;->A02:F

    iput-wide v7, v6, LX/0DzR;->A0C:J

    move/from16 v2, v18

    iput v2, v6, LX/0DzR;->A07:F

    move/from16 v2, v17

    iput v2, v6, LX/0DzR;->A03:F

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0DzR;->A0G:LX/0C3w;

    iput-wide v4, v6, LX/0DzR;->A0A:J

    iput-boolean v14, v6, LX/0DzR;->A0I:Z

    goto/16 :goto_5

    :cond_22
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_23
    move/from16 v1, v30

    goto/16 :goto_0

    :cond_24
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_25
    invoke-static {v0, v11, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0X0E;->A01:Ljava/lang/String;

    move-object/from16 v20, v2

    and-int/lit8 v12, v1, 0x70

    move/from16 v2, v31

    if-eq v12, v2, :cond_26

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_32

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_26
    const/4 v2, 0x1

    :goto_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    if-ne v4, v8, :cond_28

    :cond_27
    const/4 v3, 0x2

    new-instance v4, LX/0gyN;

    move-object/from16 v2, p2

    invoke-direct {v4, v2, v3}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f134f5f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    iget-object v2, v6, LX/0DzR;->A0H:LX/0C3w;

    move-object/from16 v19, v2

    iget-wide v2, v6, LX/0DzR;->A0B:J

    move-wide/from16 v17, v2

    const/4 v14, 0x1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_29

    const/16 v3, 0x18

    new-instance v2, LX/0kon;

    invoke-direct {v2, v5, v3}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v33, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v13, LX/0364;->A02:LX/0R6V;

    iget-object v3, v6, LX/0DzR;->A0F:LX/026S;

    invoke-static {v13, v3, v15}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v13

    iget-object v3, v6, LX/0DzR;->A0D:LX/0C1I;

    invoke-static {v3, v13}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v7}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v34

    shl-int/lit8 v43, v1, 0x15

    const/high16 v3, 0x70000000

    and-int v43, v43, v3

    const/high16 v3, 0xdb0000

    or-int v43, v43, v3

    const/16 v44, 0x6

    move-object/from16 v32, v0

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v38, v2

    move-object/from16 v39, v9

    move-object/from16 v40, p0

    move-object/from16 v41, v4

    move/from16 v42, v14

    move/from16 v45, v10

    move-wide/from16 v46, v17

    move/from16 v48, v14

    invoke-static/range {v32 .. v48}, LX/0LYf;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0X0E;->A02:LX/06af;

    move/from16 v2, v31

    if-eq v12, v2, :cond_2a

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_31

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_2a
    const/4 v2, 0x1

    :goto_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v8, :cond_2c

    :cond_2b
    const/16 v10, 0xe

    new-instance v4, LX/0hBm;

    move-object/from16 v2, p2

    invoke-direct {v4, v2, v10}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/1Lzp;

    check-cast v4, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_2d

    const/16 v2, 0x10

    new-instance v10, LX/0jaB;

    invoke-direct {v10, v7, v2}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x6180

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, p0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move/from16 v25, v1

    invoke-static/range {v17 .. v25}, LX/0LYf;->A04(LX/14az;LX/0DzR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;I)V

    invoke-static {v11, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2e

    const/16 v2, 0x22

    new-instance v3, LX/0glN;

    move-object/from16 v1, v16

    invoke-direct {v3, v7, v1, v2}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v0, v3, v4}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x7635ab12

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v72, 0x3e

    new-instance v0, LX/0QjU;

    move-object/from16 v65, v0

    move-object/from16 v66, p1

    move-object/from16 v67, p2

    move-object/from16 v68, v29

    move-object/from16 v69, p0

    move/from16 v71, v30

    invoke-direct/range {v65 .. v72}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_a
.end method

.method public static final A03(LX/14az;LX/0kLl;LX/0X0E;I)V
    .locals 19

    const v0, -0x2e07ff31

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5401ef52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v1

    sget-object v10, LX/0I86;->A06:LX/0P54;

    invoke-static {v6, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6, v0, v8, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v6, v8, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v11, v12}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2

    if-ne v0, v8, :cond_3

    :cond_2
    const/16 p1, 0x3

    new-instance v0, LX/0gjP;

    move-object/from16 p0, v1

    move/from16 p2, v12

    move-object v15, v0

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v21}, LX/0gjP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6, v0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v11, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v3, v4

    goto/16 :goto_0

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_6
    invoke-static {v6, v7, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v2, v0}, LX/0GXL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0X0E;->A00:LX/0zba;

    instance-of v0, v0, LX/0YJs;

    if-eqz v0, :cond_14

    const v0, 0x67633167

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080e69

    invoke-static {v6, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    const v0, 0x7f130fef

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v6, v9}, LX/0MQv;->A0A(LX/0455;LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v11, :cond_7

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const/4 v15, 0x1

    :goto_1
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v0, 0x8

    invoke-static {v6, v5, v0}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v0

    :cond_9
    check-cast v0, LX/1Lzp;

    invoke-static {v14, v0}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v13, v1}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v1, v3, 0x70

    if-eq v1, v11, :cond_a

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v11, 0x1

    :goto_3
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v0, 0x9

    invoke-static {v6, v5, v0}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v0

    :cond_c
    check-cast v0, LX/1Lzp;

    invoke-static {v12, v6, v9, v0}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v12

    invoke-static {v6}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v14

    invoke-static {v6}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const v0, 0x666f459b

    invoke-static {v6, v10, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R89;

    invoke-static {v6}, LX/0MQv;->A03(LX/14az;)F

    move-result v10

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v11, v10, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v15

    invoke-static {v6, v7, v2}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    const/16 v10, 0x1ef

    move-object/from16 v0, v17

    invoke-static {v6, v0, v10}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v14, v13}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v6, v15, v10}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v8, :cond_f

    :cond_e
    const/16 v16, 0x2

    new-instance v11, LX/0Ter;

    invoke-direct/range {v11 .. v16}, LX/0Ter;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v11}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    or-int/2addr v3, v1

    move-object v8, v6

    move-object v10, v5

    move-object/from16 v11, p3

    move-object v12, v0

    move v13, v3

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0LYf;->A02(LX/14az;LX/0R3s;LX/0kLl;LX/0X0E;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4335f59b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0x99

    move-object/from16 v0, p3

    invoke-static {v2, v5, v0, v4, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_14
    const v0, 0x676f7b2d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A04(LX/14az;LX/0DzR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;I)V
    .locals 48

    const v0, -0x536c0298

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    const/16 v25, 0x2

    move-object/from16 v46, p6

    if-nez v0, :cond_14

    move-object/from16 v0, v46

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v45, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v47, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v3, v0

    const v0, 0x92492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_6

    const v0, 0x7f431799

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f134f5c

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134f5d

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    const v0, 0x7f134f5e

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v6}, LX/0MQv;->A03(LX/14az;)F

    move-result v21

    const v0, 0x7f07005b

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v20

    iget v2, v5, LX/0DzR;->A04:F

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v19, LX/0364;->A02:LX/0R6V;

    iget-object v1, v5, LX/0DzR;->A0E:LX/0C1I;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-boolean v1, v5, LX/0DzR;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move v0, v2

    :cond_7
    const/4 v2, 0x0

    invoke-static {v7, v2, v0, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v8, v6, v12}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x75e57575

    move-object/from16 v0, v46

    invoke-static {v6, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_9
    check-cast v30, Ljava/lang/String;

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0114;->A1U(II)Z

    move-result v11

    iget v0, v5, LX/0DzR;->A02:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    iget-boolean v0, v5, LX/0DzR;->A0I:Z

    if-eqz v0, :cond_a

    if-nez v11, :cond_a

    invoke-static/range {v30 .. v30}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    invoke-interface {v6, v8}, LX/14az;->AZe(I)Z

    move-result v1

    and-int/lit8 v15, v3, 0xe

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v10, v3, 0x380

    invoke-static {v10}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v33, 0x1a

    new-instance v7, LX/0li2;

    move-object/from16 v31, v7

    move/from16 v32, v8

    move-object/from16 v34, v46

    move-object/from16 v35, v47

    move-object/from16 v36, v45

    invoke-direct/range {v31 .. v36}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_13

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v31

    :goto_3
    iget-object v0, v5, LX/0DzR;->A0G:LX/0C3w;

    move-object/from16 v29, v0

    iget-wide v0, v5, LX/0DzR;->A0A:J

    move-wide/from16 v43, v0

    const/16 v36, 0x3

    invoke-interface {v6, v8}, LX/14az;->AZe(I)Z

    move-result v11

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-static {v10}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v39, 0x12

    new-instance v0, LX/0weM;

    move-object/from16 v37, v0

    move/from16 v38, v8

    move-object/from16 v40, p2

    move-object/from16 v41, v45

    move-object/from16 v42, v46

    invoke-direct/range {v37 .. v42}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v27, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget v1, v5, LX/0DzR;->A06:F

    invoke-static {v14, v1, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v19

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget v1, v5, LX/0DzR;->A05:F

    invoke-static {v10, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    if-eqz v16, :cond_12

    const v1, -0xe34e389

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v20

    invoke-interface {v6, v1}, LX/14az;->AZd(F)Z

    move-result v11

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v10

    move/from16 v1, v21

    invoke-static {v6, v1, v11, v10}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_10
    const/16 v13, 0x12

    new-instance v11, LX/0OZA;

    move/from16 v10, v20

    move/from16 v1, v21

    invoke-direct {v11, v5, v10, v1, v13}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v11}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v15, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget v10, v5, LX/0DzR;->A07:F

    iget v1, v5, LX/0DzR;->A03:F

    invoke-static {v11, v10, v2, v1, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v45

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G87;

    invoke-static {v10, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v28

    shl-int/lit8 v37, v3, 0x9

    const/high16 v8, 0xe000000

    and-int v8, v8, v37

    const/high16 v1, 0x1b0000

    or-int/2addr v8, v1

    const/high16 v1, 0x70000000

    and-int v37, v37, v1

    or-int v37, v37, v8

    const/16 v38, 0x6

    move-object/from16 v26, v6

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v7

    move/from16 v39, v12

    move-wide/from16 v40, v43

    move/from16 v42, v12

    invoke-static/range {v26 .. v42}, LX/0LYf;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V

    move/from16 v8, v17

    goto/16 :goto_2

    :cond_12
    const v1, -0xe24d049

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v10, v5, LX/0DzR;->A0C:J

    invoke-static {v14, v13, v10, v11}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    goto :goto_4

    :cond_13
    move-object/from16 v31, v22

    goto/16 :goto_3

    :cond_14
    move v3, v4

    goto/16 :goto_0

    :cond_15
    move/from16 v0, v24

    invoke-static {v9, v12, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7e0ded61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_17
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v8, 0x6

    new-instance v0, LX/0OvL;

    move-object v6, v0

    move v7, v4

    move-object/from16 v9, p2

    move-object/from16 v10, v47

    move-object/from16 v11, p0

    move-object v12, v5

    move-object/from16 v13, p1

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    invoke-direct/range {v6 .. v15}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
