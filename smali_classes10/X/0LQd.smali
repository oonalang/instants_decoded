.class public abstract LX/0LQd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0C3w;LX/0R5X;LX/0IM9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const v0, 0x53bf02ec

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v2, p5

    if-nez v0, :cond_4

    invoke-static {v5, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v8, 0x12493

    and-int/2addr v8, v6

    const v0, 0x12492

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d754f28

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G87;

    iget v0, v3, LX/0IM9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    const/16 v0, 0x21

    invoke-static {v5, v10, v0}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v0

    :cond_6
    invoke-static {v5, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f06009b

    invoke-static {v5, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p3

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v8, 0x7

    new-instance v0, LX/0I6s;

    invoke-direct {v0, v9, v12, v12, v8}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    const/high16 v15, 0x70000

    and-int v9, v6, v15

    const/high16 v8, 0x20000

    if-ne v9, v8, :cond_7

    const/4 v12, 0x1

    :cond_7
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_8

    if-ne v8, v11, :cond_9

    :cond_8
    const/16 v8, 0x19a

    invoke-static {v5, v2, v8}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    :cond_9
    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v16

    const/16 p0, 0x1

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v8, v10}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v8}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/16 p2, 0x4

    new-instance v8, LX/0QnI;

    move-object/from16 p1, v8

    move-object/from16 p5, v3

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p7}, LX/0QnI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x668e2057

    invoke-static {v5, v8, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    shr-int/lit8 v10, v6, 0x9

    and-int/lit8 v9, v10, 0xe

    const/high16 v8, 0x6180000

    or-int/2addr v9, v8

    and-int/lit8 v25, v10, 0x70

    or-int v25, v25, v9

    shl-int/lit8 v6, v6, 0xc

    and-int/2addr v6, v15

    or-int v25, v25, v6

    const/16 v26, 0x3e18

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v27}, LX/0FTR;->A06(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4c5b7e2d    # -7.66046E-8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v16, 0xe

    new-instance v0, LX/0OqK;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v2

    move-object v12, v7

    move v15, v1

    invoke-direct/range {v8 .. v16}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0C3w;LX/0IM9;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x1cbb0ccb

    move-object v9, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {p1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v11, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v2, p4

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x730a60ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v7, v3, LX/0IM9;->A04:Z

    invoke-static {v7}, LX/01ZX;->A00(I)F

    move-result v6

    iget-object v12, v3, LX/0IM9;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v6}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v5, v0, v2, v7}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0221;->A09(I)I

    move-result v0

    or-int/lit8 p2, v0, 0x6

    const p3, 0xbbfc

    const-wide/16 p4, 0x0

    const/4 p0, 0x1

    invoke-static/range {v9 .. v18}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39273128

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v12, 0x36

    new-instance v0, LX/0QhU;

    move-object p0, v4

    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v11

    move-object v10, v0

    move v11, v1

    invoke-direct/range {v10 .. v16}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R5X;LX/0SmP;LX/0C1z;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v3, p1

    const v0, 0x47732d1f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_e

    invoke-static {v1, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move-object/from16 v7, p2

    if-nez v4, :cond_0

    invoke-static {v1, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v6, v2, 0x180

    move-object/from16 v4, p5

    if-nez v6, :cond_1

    invoke-static {v1, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    :cond_1
    and-int/lit16 v8, v2, 0xc00

    move-object/from16 v6, p3

    if-nez v8, :cond_2

    invoke-static {v1, v6, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0232;->A01(I)I

    move-result v8

    or-int/2addr v0, v8

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v9, v0, 0x2493

    const/16 v8, 0x2492

    const/16 v16, 0x0

    invoke-static {v9, v8}, LX/0114;->A1T(II)Z

    move-result v8

    invoke-static {v1, v0, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v10, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x5c82da62

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x6140a7d3

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v8, LX/0MRo;->A00:LX/0P54;

    invoke-interface {v1, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C3w;

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v17

    const v8, 0xebf25e

    invoke-static {v1, v8}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v9

    const v8, 0x7f0700f5

    invoke-static {v1, v9, v8}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide v19

    sget-object v13, LX/035R;->A02:LX/035R;

    const/4 v15, 0x3

    const/4 v11, 0x0

    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    sget-wide v21, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v23, LX/0575;->A0B:J

    move-object v12, v11

    move-object v14, v11

    move-wide/from16 v25, v21

    invoke-virtual/range {v10 .. v26}, LX/0C3w;->A0t(LX/0C5P;LX/0CQU;LX/035R;LX/0R6O;IIJJJJJ)LX/0C3w;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x41ad9185

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x49624d80    # 926936.0f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_8
    const v8, 0x7f07003e

    invoke-static {v1, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    const v8, 0x7f07004c

    invoke-static {v1, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    invoke-static {v9, v8}, LX/0394;->A06(FF)LX/0394;

    move-result-object p5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, -0x2994bdd4

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_9
    const/16 v25, 0x4

    new-instance v9, LX/0QsQ;

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v32}, LX/0QsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x4d1ded75    # 1.6559906E8f

    invoke-static {v1, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    shr-int/lit8 v0, v0, 0xc

    invoke-static {v1, v3, v8, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1a66ce56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x56

    new-instance v0, LX/0342;

    move-object/from16 v26, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move/from16 p5, v2

    invoke-direct/range {v26 .. v34}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_3

    invoke-static {v1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_e
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0SmP;LX/0C1z;II)V
    .locals 25

    move-object/from16 v17, p1

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    invoke-static {v15, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x3a26bb93

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v3, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v6, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x69ee50a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v10, 0x0

    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const-string v0, ""

    invoke-static {v0}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3, v0, v4, v5}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v3, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v3}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v7

    invoke-static {v3}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v7, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    const/16 v8, 0x1f

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v8, v5, v7}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_7
    check-cast v8, LX/06kA;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v5, v0, v13}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v8, v9, v11, v12}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_8

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 p0, 0x7

    new-instance v5, LX/0Mb5;

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v25}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v5, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v16, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v7, v17

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v5, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v12, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    const v7, 0x7f133b0d

    invoke-static {v3, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v23

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v7}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0MQv;->A03(LX/14az;)F

    move-result v12

    const v8, 0x7f070131

    invoke-static {v3, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v11

    invoke-static {v3, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v10

    const/4 v8, 0x0

    invoke-static {v14, v11, v12, v10, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    const v10, 0x7f070047

    invoke-static {v3, v11, v10}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v13}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v19

    const v22, 0xff78

    move-object/from16 v18, v3

    move/from16 v21, v13

    invoke-static/range {v18 .. v24}, LX/0MRo;->A1m(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {v4}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v20

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_d

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v10, 0x44

    invoke-static {v3, v4, v10}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v10

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    const v11, 0x7f07002d

    invoke-static {v3, v12, v8, v11}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v8}, LX/032Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit8 v8, v1, 0xe

    invoke-static {v1, v8}, LX/0220;->A0C(II)I

    move-result v24

    const/4 v8, 0x1

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move/from16 p0, v13

    invoke-static/range {v18 .. v25}, LX/0LQd;->A02(LX/14az;LX/0R3s;LX/0R5X;LX/0SmP;LX/0C1z;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v3, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v1, 0x70

    move/from16 v10, v16

    if-eq v12, v10, :cond_f

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_12

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_f
    :goto_2
    invoke-static {v3, v4, v11, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_10

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x2d

    invoke-static {v3, v15, v6, v4, v0}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v1

    :cond_11
    invoke-static {v9, v3, v7, v1}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    const v0, 0x7cdf0a6f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7466338e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_12
    const/4 v8, 0x0

    goto :goto_2

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_14
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x17

    new-instance v0, LX/0QiQ;

    move-object/from16 v24, v0

    move/from16 p0, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v15

    move-object/from16 p5, v17

    invoke-direct/range {v24 .. v30}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
