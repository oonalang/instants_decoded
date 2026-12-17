.class public abstract LX/0F1z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 49

    move-object/from16 v28, p1

    const/16 v23, 0x0

    const v1, -0x16215d02

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p1, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p0, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v47, p10

    if-nez v3, :cond_2

    move/from16 v3, v47

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v25, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move/from16 v24, p11

    if-nez v3, :cond_4

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v27, p3

    if-nez v3, :cond_5

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p8

    move-object/from16 v26, p4

    if-nez v3, :cond_6

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 v48, p9

    move/from16 v3, v48

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p8, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v4, :cond_9

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x1cd49b3b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    move/from16 v3, v23

    invoke-static {v5, v0, v4, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v6

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v8, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v19, 0x41400000    # 12.0f

    const/4 v6, 0x0

    move/from16 v3, v19

    invoke-static {v4, v3, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v4, v3}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v18, LX/0378;->A05:LX/0323;

    sget-object v17, LX/045P;->A01:LX/0R99;

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    invoke-static {v4, v0, v3}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v12, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_d

    const/4 v3, 0x7

    invoke-static {v0, v3}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_e

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_f

    const/16 v14, 0xb

    new-instance v3, LX/0RoK;

    invoke-direct {v3, v14}, LX/0RoK;-><init>(I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/17zO;

    and-int/lit8 v14, v1, 0x70

    const v15, 0x6db0006

    or-int/2addr v14, v15

    and-int/lit16 v15, v1, 0x380

    invoke-static {v15, v14, v1}, LX/0211;->A0J(III)I

    move-result v15

    shl-int/lit8 v14, v1, 0xc

    invoke-static {v14, v15}, LX/0222;->A0I(II)I

    move-result v40

    const/16 v41, 0xc06

    const/16 v42, 0x1a00

    const-string v33, "more_info"

    const/16 v38, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, p2

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v39, v3

    move/from16 v43, v47

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    invoke-static/range {v29 .. v46}, LX/0F0Z;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    move-object/from16 v4, v16

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41100000    # 9.0f

    move/from16 v3, v19

    invoke-static {v5, v4, v3, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    move/from16 v3, v23

    invoke-static {v5, v0, v4, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v12, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v3, v20

    invoke-static {v3, v6, v6, v6, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move/from16 v3, v23

    invoke-static {v5, v0, v4, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v12, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v11}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v15

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    const/16 v36, 0x2

    shr-int/lit8 v3, v1, 0x6

    const/16 v7, 0xe

    and-int/lit8 v14, v3, 0xe

    move-object v11, v0

    move-object/from16 v13, p0

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p4, :cond_14

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, " \u00b7 "

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v0, v5, v6, v3, v4}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_13

    const v4, 0x2b10991f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz p11, :cond_12

    if-eqz p3, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_2
    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v40

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v42

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v33

    if-nez p11, :cond_10

    const/16 v36, 0x1

    :cond_10
    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const v39, 0xabf2

    move-object/from16 v31, v0

    move-object/from16 v32, v38

    move-object/from16 v34, v25

    move/from16 v37, v1

    move/from16 v38, v23

    invoke-static/range {v31 .. v43}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    :goto_3
    move/from16 v1, v23

    invoke-static {v10, v1, v3}, LX/0232;->A1T(LX/0P43;ZZ)V

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    invoke-static {v10, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0xab0d269

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const/16 v35, 0x4

    goto :goto_2

    :cond_12
    const v35, 0x7fffffff

    goto :goto_2

    :cond_13
    const v1, 0x2b1869f4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_14
    const v3, 0x7f135e10

    goto :goto_1

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0PSA;

    move-object v3, v0

    move-object/from16 v4, v28

    move-object/from16 v5, p2

    move-object/from16 v6, v27

    move-object/from16 v7, v26

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v25

    move v11, v2

    move/from16 v12, v48

    move/from16 v13, v47

    move/from16 v14, v24

    invoke-direct/range {v3 .. v14}, LX/0PSA;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
