.class public abstract LX/0JRz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V
    .locals 45

    move-object/from16 v23, p2

    move-object/from16 v7, p5

    move/from16 v21, p13

    move/from16 v6, p14

    const v1, 0x3792fee0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p0, p3

    if-nez v1, :cond_20

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move/from16 v15, p7

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v22, p8

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v41, p12

    if-nez v1, :cond_2

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v44, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    move-object/from16 v43, p6

    if-nez v1, :cond_4

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    move/from16 v42, p11

    move/from16 v1, v42

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    move/from16 v1, v42

    and-int/lit16 v9, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v9, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    invoke-static {v0, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    move/from16 v1, v42

    and-int/lit16 v10, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_a

    and-int v1, p9, v1

    if-nez v1, :cond_b

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    move/from16 v1, v42

    and-int/lit16 v11, v1, 0x400

    move/from16 v31, p10

    if-eqz v11, :cond_1e

    or-int/lit8 v16, p10, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v12, v4, v1

    const v1, 0x12492492

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-ne v12, v1, :cond_c

    and-int/lit8 v13, v16, 0x3

    const/4 v12, 0x2

    const/4 v1, 0x0

    if-eq v13, v12, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v5, :cond_e

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {v7, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    move/from16 v1, v21

    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {v11, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x23f01b24

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    const v1, 0x7f134a21

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f134a22

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f134a24

    const v20, 0x7f134a24

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f134a1f

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x6130731a

    invoke-static {v0, v1}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v10

    if-lez p7, :cond_1d

    const v1, 0x530f7c64

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v9

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_11

    :cond_10
    const/16 v9, 0x19

    new-instance v5, LX/0osF;

    move-object/from16 v1, v43

    invoke-direct {v5, v1, v15, v9}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v10, v5}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    add-int/lit8 v5, p8, -0x1

    if-ge v15, v5, :cond_1c

    const v5, 0x53123223

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v14

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_13

    :cond_12
    const/16 v14, 0x1a

    new-instance v9, LX/0osF;

    move-object/from16 v5, v43

    invoke-direct {v9, v5, v15, v14}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v10, v9}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_1b

    const v5, 0x53164654

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_15

    :cond_14
    const/16 v9, 0x1b5

    move-object/from16 v5, v44

    invoke-static {v0, v5, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10, v9}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v41 .. v41}, LX/01ZX;->A00(I)F

    move-result v5

    const/4 v14, 0x0

    const/16 v27, 0x0

    invoke-static {v0, v5}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v10

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_17

    :cond_16
    const/16 v5, 0x34

    invoke-static {v0, v12, v5}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v9

    :cond_17
    move-object/from16 v5, v23

    invoke-static {v5, v9, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v30, v5

    if-eqz v7, :cond_18

    invoke-static {v5, v11, v7, v2, v8}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v5

    :cond_18
    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static/range {v16 .. v16}, LX/0248;->A0q(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_19

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1a

    :cond_19
    const/4 v11, 0x7

    new-instance v9, LX/0Oau;

    move/from16 v5, v41

    invoke-direct {v9, v10, v11, v5, v6}, LX/0Oau;-><init>(LX/06kA;IZZ)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const v5, 0x53182e56

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1c
    const v5, 0x531459f6

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1d
    const v1, 0x5311a076

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v1, p10, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_1f

    invoke-static {v0, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v16, p10, v1

    goto/16 :goto_1

    :cond_1f
    move/from16 v16, v31

    goto/16 :goto_1

    :cond_20
    move v4, v3

    goto/16 :goto_0

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_22
    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    filled-new-array {v5}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v37

    const/high16 v25, 0x42400000    # 48.0f

    const/high16 v26, 0x41000000    # 8.0f

    sget-wide v28, LX/0575;->A0B:J

    new-instance v34, LX/0AtV;

    move-object/from16 v24, v34

    invoke-direct/range {v24 .. v29}, LX/0AtV;-><init>(FFFJ)V

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v38, v4, 0x30

    const/16 v39, 0x38

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v40, v2

    invoke-static/range {v32 .. v40}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    if-nez v6, :cond_27

    const v6, -0x655fe485

    move-object/from16 v5, v30

    move-object/from16 v4, v16

    invoke-static {v4, v0, v5, v6}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_23

    const/16 v4, 0x61

    invoke-static {v0, v4}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v5

    :cond_23
    invoke-static {v6, v5}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    invoke-static {v4, v5}, LX/0575;->A06(J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    const/4 v6, 0x0

    move-object/from16 v4, v44

    invoke-static {v13, v12, v14, v4, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v0, v9, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f0812b6

    invoke-static {v0, v4, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v20

    invoke-static {v0, v5, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v28

    invoke-static/range {v30 .. v30}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_26

    if-nez v21, :cond_26

    const v4, -0x654f049f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v30

    move-object/from16 v4, v16

    invoke-virtual {v4, v12, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    invoke-static {v4, v5}, LX/0575;->A06(J)J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v12, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v0, v9, v4, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f080d5a

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v4

    move-object/from16 v9, v30

    invoke-static {v0, v9, v10, v4, v5}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v2, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x53923c3f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0QgU;

    move-object/from16 v24, p0

    move-object/from16 v25, v44

    move-object/from16 v26, v7

    move-object/from16 v27, v43

    move/from16 v28, v15

    move/from16 v29, v22

    move/from16 v30, v3

    move/from16 v32, v42

    move/from16 v33, v41

    move/from16 v34, v21

    move/from16 v35, v6

    move-object/from16 v21, v0

    move-object/from16 v22, p1

    invoke-direct/range {v21 .. v35}, LX/0QgU;-><init>(LX/0R3s;LX/0R3s;LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const v4, -0x65423ef8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_27
    const v4, -0x65503798

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 62

    move-object/from16 v59, p4

    move-object/from16 v33, p1

    move/from16 v32, p9

    const/4 v3, 0x0

    move-object/from16 v61, p2

    move-object/from16 v46, p6

    move-object/from16 v1, v46

    move-object/from16 v0, v61

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/16 v34, 0x2

    move-object/from16 v60, p3

    move-object/from16 v58, p5

    move/from16 v2, v34

    move-object/from16 v1, v60

    move-object/from16 v0, v58

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v1, -0x7cf1c2e7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_22

    move-object/from16 v1, v46

    invoke-static {v0, v1, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v49, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_21

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_6

    and-int v1, v1, p7

    if-nez v1, :cond_7

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    invoke-static {v4}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v7, :cond_8

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v10, 0x0

    if-eqz v6, :cond_9

    move-object/from16 v59, v10

    :cond_9
    move/from16 v1, v32

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x7306fa30

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x76cb4331

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v50, 0xe

    :goto_2
    new-instance v0, LX/0QgL;

    move-object/from16 v41, v0

    move-object/from16 v42, v61

    move-object/from16 v43, v60

    move-object/from16 v44, v33

    move-object/from16 v45, v59

    move-object/from16 v47, v58

    move/from16 v48, v9

    move/from16 v51, v32

    invoke-direct/range {v41 .. v51}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-static {v0, v3, v3, v2}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v31

    invoke-static {v0}, LX/0FES;->A00(LX/14az;)LX/0E0m;

    move-result-object v30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1, v10}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    const/16 v6, 0x30

    new-instance v5, LX/0osG;

    move-object/from16 v2, v29

    invoke-direct {v5, v2, v12, v6}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v0, v1, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    and-int/lit16 v2, v4, 0x1c00

    move/from16 v36, v2

    invoke-static/range {v36 .. v36}, LX/0247;->A1H(I)Z

    move-result v6

    move-object/from16 v2, v30

    invoke-static {v0, v2, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_f

    if-ne v8, v1, :cond_10

    :cond_f
    new-instance v8, LX/0NnV;

    move/from16 v7, v35

    move-object/from16 v6, v30

    move-object/from16 v2, v58

    invoke-direct {v8, v6, v2, v10, v7}, LX/0NnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/17zO;

    const-string v55, "MusicHighlightMultiSelectBar"

    const/16 v25, 0x0

    move-object/from16 v2, v31

    invoke-static {v2, v0, v8}, LX/0JBP;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/17zO;)LX/0CIc;

    move-result-object v24

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v33

    move-object/from16 v2, v16

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_12
    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v6, v22

    invoke-static {v0, v11, v8, v6}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v20, LX/0H6B;->A03:LX/10AB;

    move-object/from16 v6, v20

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v57, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    const/16 v8, 0xae

    move-object/from16 v7, v26

    invoke-static {v0, v7, v8}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_13
    move-object/from16 v7, v16

    invoke-static {v7, v8}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0378;->A00:LX/0469;

    sget-object v8, LX/045P;->A07:LX/0R68;

    const/16 v17, 0x30

    move/from16 v7, v17

    invoke-static {v8, v0, v11, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    move-object/from16 v7, v20

    invoke-static {v0, v11, v7, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v32, :cond_20

    move-object/from16 v7, v24

    iget-object v7, v7, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/06kA;

    invoke-static {v7}, LX/0032;->A1P(LX/06kA;)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x6ab07cbe

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v6, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_14

    const/16 v7, 0x3f

    invoke-static {v0, v12, v7}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v7

    :cond_14
    invoke-static {v8, v7}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_1f

    sget-wide v7, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1000:J

    :goto_3
    invoke-static {v11, v7, v8}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    move-object/from16 v7, v20

    invoke-static {v0, v11, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f080cfc

    move/from16 v7, v34

    invoke-static {v0, v8, v3, v7, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v40

    const v7, 0x7f134a1e

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v42

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v39

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v43}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    move/from16 v7, v35

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v16

    invoke-static {v0, v7}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v8, v7, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    if-eqz v32, :cond_1e

    const v8, -0x6a9572a9

    invoke-static {v0, v8}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_15

    const/16 v12, 0xaf

    move-object/from16 v8, v28

    invoke-static {v0, v8, v12}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_15
    invoke-static {v6, v8}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_16

    const/16 v13, 0xb

    new-instance v12, LX/0069;

    move-object/from16 v8, v29

    move-object/from16 v6, v28

    invoke-direct {v12, v6, v8, v13}, LX/0069;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v15, v12, v14}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move-object/from16 v8, v16

    invoke-interface {v8, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0378;->A04:LX/0323;

    move/from16 v8, v17

    invoke-static {v0, v12, v11, v8}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    move-object/from16 v6, v20

    invoke-static {v0, v11, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v57

    move-object/from16 v6, v18

    invoke-static {v0, v11, v8, v6}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v11

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    move/from16 v8, v25

    invoke-static {v11, v8, v7, v8, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v54

    new-instance v12, LX/0394;

    move v11, v8

    invoke-direct {v12, v8, v8, v7, v8}, LX/0394;-><init>(FFFF)V

    const/high16 v28, 0x41000000    # 8.0f

    add-float v6, v28, v7

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v50

    and-int/lit8 v7, v4, 0xe

    const/4 v6, 0x4

    if-eq v7, v6, :cond_17

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_1d

    move-object/from16 v6, v46

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_17
    const/4 v7, 0x1

    :goto_6
    move-object/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v4}, LX/0249;->A19(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v4}, LX/0249;->A11(I)Z

    move-result v8

    move-object/from16 v6, v30

    invoke-static {v0, v6, v7, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-static/range {v36 .. v36}, LX/0247;->A1H(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_18

    if-ne v4, v1, :cond_19

    :cond_18
    new-instance v4, LX/0OFb;

    move-object/from16 v38, v27

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v24

    move-object/from16 v42, v5

    move-object/from16 v43, v59

    move-object/from16 v44, v60

    move-object/from16 v45, v58

    move/from16 v47, v3

    move/from16 v48, v32

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v48}, LX/0OFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v12

    move-object/from16 v52, v31

    move-object/from16 v53, v0

    move-object/from16 v56, v4

    invoke-static/range {v50 .. v56}, LX/0MOo;->A04(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v57 .. v57}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1000:J

    invoke-static {v6, v4, v5}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    move/from16 v5, v35

    move-object/from16 v4, v61

    invoke-static {v6, v10, v4, v3, v5}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v23

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    invoke-static {v0, v5, v4, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f080b12

    move/from16 v4, v34

    invoke-static {v0, v5, v3, v4, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v40

    invoke-static {v0}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v44

    const/16 v42, 0x8

    const/16 v43, 0x34

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    invoke-static/range {v38 .. v45}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    move/from16 v4, v35

    invoke-static {v2, v4}, LX/0232;->A1Q(LX/0P43;Z)V

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mfy;

    if-eqz v32, :cond_1c

    if-eqz v8, :cond_1c

    const v4, 0x9274218

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1a

    const/16 v6, 0xe

    new-instance v7, LX/0pBk;

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v1, v29

    invoke-direct {v7, v6, v5, v4, v1}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v1, v57

    invoke-static {v1, v7}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v8}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    filled-new-array {v1}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v16

    const/high16 v27, 0x42400000    # 48.0f

    sget-wide v30, LX/0575;->A0B:J

    new-instance v13, LX/0AtV;

    move-object/from16 v26, v13

    move/from16 v29, v11

    invoke-direct/range {v26 .. v31}, LX/0AtV;-><init>(FFFJ)V

    const/16 v18, 0x38

    move-object v11, v0

    move-object v14, v10

    move-object v15, v10

    move/from16 v19, v3

    invoke-static/range {v11 .. v19}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    :goto_7
    move/from16 v1, v35

    invoke-static {v2, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x6b47482b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v50, 0xf

    goto/16 :goto_2

    :cond_1c
    const v1, 0x932026f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1e
    const v8, -0x6a878435

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1f
    sget-wide v7, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    invoke-static {v7, v8}, LX/0575;->A06(J)J

    move-result-wide v7

    goto/16 :goto_3

    :cond_20
    const v7, -0x6a9a639b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_22
    move v4, v9

    goto/16 :goto_0
.end method
