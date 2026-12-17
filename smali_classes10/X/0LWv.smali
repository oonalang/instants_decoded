.class public abstract LX/0LWv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v16, p1

    const v0, 0x6b9eeeb1

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v17, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5194d564

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v12}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, v12

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v10

    goto :goto_0

    :cond_7
    invoke-static {v12, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    const v0, 0x7f136940

    invoke-static {v12, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v12}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v3

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v6, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f13124f

    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-static {v12, v0, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f080b14

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v15}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v2, v5, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v0, v17

    invoke-static {v12, v0, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x61850ffc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x4

    new-instance v0, LX/0QjE;

    move/from16 p0, v10

    move-object v13, v0

    move-object v14, v11

    move-object/from16 v15, v16

    move-object/from16 v16, p3

    invoke-direct/range {v13 .. v20}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0mPi;LX/09TX;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;LX/06af;IIIIIZZZZ)V
    .locals 50

    move-object/from16 v49, p3

    move-object/from16 v48, p5

    move-object/from16 v47, p6

    move/from16 v31, p13

    move/from16 v30, p14

    move/from16 v29, p15

    move/from16 v13, p16

    move-object/from16 v27, p1

    const/16 v28, 0x0

    const/4 v7, 0x1

    const v0, 0x55c601af

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 v1, p4

    if-nez v3, :cond_1d

    invoke-static {v2, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    move-object/from16 p0, p2

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-static {v2, v4, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    move/from16 v8, p12

    and-int/lit8 v18, p12, 0x4

    if-eqz v18, :cond_1c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_1b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p12, 0x10

    if-eqz v9, :cond_1a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p12, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int v4, p10, v4

    if-nez v4, :cond_5

    move/from16 v4, v30

    invoke-static {v2, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v4, 0x180000

    if-nez v16, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    move/from16 v4, v29

    invoke-static {v2, v4}, LX/0247;->A0q(LX/14az;Z)I

    move-result v4

    :cond_6
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v11, v8, 0x80

    const/high16 v4, 0xc00000

    if-nez v11, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v47

    invoke-static {v2, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v3, v4

    :cond_9
    and-int/lit16 v12, v8, 0x100

    const/high16 v4, 0x6000000

    if-nez v12, :cond_a

    and-int v4, p10, v4

    if-nez v4, :cond_b

    const/4 v12, 0x0

    invoke-static {v2, v13}, LX/0247;->A0s(LX/14az;Z)I

    move-result v4

    :cond_a
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x30000000

    and-int v4, p10, v4

    move-object/from16 v46, p7

    if-nez v4, :cond_c

    move-object/from16 v4, v46

    invoke-static {v2, v4}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_c
    move/from16 v32, p11

    and-int/lit8 v4, p11, 0x6

    move/from16 v42, p8

    if-nez v4, :cond_19

    move/from16 v4, v42

    invoke-static {v2, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, p11, v4

    :goto_4
    and-int/lit8 v5, p11, 0x30

    move/from16 v41, p9

    if-nez v5, :cond_d

    move/from16 v5, v41

    invoke-static {v2, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v5

    or-int/2addr v4, v5

    :cond_d
    and-int/lit16 v10, v8, 0x1000

    if-eqz v10, :cond_18

    or-int/lit16 v4, v4, 0x180

    :cond_e
    :goto_5
    const v5, 0x12492493

    and-int v14, v3, v5

    const v5, 0x12492492

    if-ne v14, v5, :cond_f

    and-int/lit16 v15, v4, 0x93

    const/16 v14, 0x92

    const/4 v5, 0x0

    if-eq v15, v14, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-static {v2, v3, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_32

    if-eqz v18, :cond_11

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    const/16 v26, 0x0

    if-eqz v17, :cond_12

    move-object/from16 v49, v26

    :cond_12
    move/from16 v5, v31

    invoke-static {v9, v5}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v5, v30

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v16, :cond_13

    const/16 v29, 0x0

    :cond_13
    if-eqz v11, :cond_14

    move-object/from16 v47, v26

    :cond_14
    invoke-static {v12, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    if-eqz v10, :cond_15

    move-object/from16 v48, v26

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x436938cb

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v25, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v5, v25

    if-ne v11, v5, :cond_17

    invoke-static {v2, v9}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_17
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v27

    move-object/from16 v5, v24

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v9, v5, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    move/from16 v5, v28

    invoke-static {v2, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v23, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v12, v2

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move/from16 v5, v32

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_e

    move-object/from16 v5, v48

    invoke-static {v2, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_5

    :cond_19
    move/from16 v4, v32

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v31

    invoke-static {v2, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v49

    invoke-static {v2, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v27

    invoke-static {v2, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_1d
    move v3, v0

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v5, v22

    invoke-static {v2, v12, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v20

    invoke-static {v2, v9, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    invoke-static {v2, v6, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    if-eqz v30, :cond_30

    const v5, -0x7da8b798

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    if-eqz v13, :cond_2f

    iget v10, v1, LX/0GGB;->A03:I

    :goto_6
    iget v9, v1, LX/0GGB;->A03:I

    iget v5, v1, LX/0GGB;->A05:I

    add-int/2addr v5, v9

    int-to-float v6, v5

    int-to-float v5, v10

    div-float/2addr v6, v5

    const v14, 0x3f4ccccd    # 0.8f

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v5, v6, v14

    if-gez v5, :cond_2d

    const/high16 v38, 0x3f800000    # 1.0f

    :goto_7
    const v5, 0x3e4ccccd    # 0.2f

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_1f

    const v14, 0x3dcccccd    # 0.1f

    cmpg-float v5, v6, v14

    if-gez v5, :cond_2c

    const/16 v37, 0x0

    :cond_1f
    :goto_8
    if-eqz v13, :cond_20

    move v10, v9

    :cond_20
    int-to-float v6, v10

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v6, v5

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "%.1fs"

    invoke-static {v9, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    const/16 v39, 0x6

    const/16 v40, 0x4

    const-string v35, "0s"

    move-object/from16 v33, v2

    move-object/from16 v34, v26

    invoke-static/range {v33 .. v40}, LX/0LWv;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FFII)V

    :goto_9
    invoke-static {v12}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v5, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static/range {v28 .. v28}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v5, v22

    invoke-static {v2, v12, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v2, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    invoke-static {v2, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    invoke-static {v2, v6, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v24

    invoke-static {v5, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0InW;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v5

    invoke-static {v3}, LX/0249;->A15(I)Z

    move-result v10

    or-int/2addr v10, v5

    invoke-static {v3}, LX/0249;->A1B(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v3}, LX/0249;->A11(I)Z

    move-result v9

    move-object/from16 v5, v49

    invoke-static {v2, v5, v10, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v14, v5

    and-int/lit8 v10, v3, 0xe

    const/4 v5, 0x4

    if-eq v10, v5, :cond_21

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_2b

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_21
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v14, v5

    and-int/lit8 v9, v3, 0x70

    move/from16 v5, v23

    if-eq v9, v5, :cond_22

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_2a

    move-object/from16 v5, p0

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_22
    const/4 v5, 0x1

    :goto_b
    or-int/2addr v14, v5

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v5

    or-int/2addr v14, v5

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x4

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_23

    move-object/from16 v4, v25

    if-ne v9, v4, :cond_24

    :cond_23
    new-instance v9, LX/0lgS;

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, p0

    move-object/from16 v36, v49

    move-object/from16 v37, v1

    move-object/from16 v38, v48

    move-object/from16 v39, v47

    move-object/from16 v40, v46

    move/from16 v43, v30

    move/from16 v44, v13

    move/from16 v45, v29

    invoke-direct/range {v33 .. v45}, LX/0lgS;-><init>(Landroidx/compose/runtime/MutableState;LX/0mPi;LX/09TX;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;LX/06af;IIZZZ)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v10, v5, :cond_25

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_29

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_25
    const/4 v4, 0x1

    :goto_c
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    move-object/from16 v4, v25

    if-ne v5, v4, :cond_27

    :cond_26
    const/16 v4, 0x10

    new-instance v5, LX/0Tbx;

    invoke-direct {v5, v1, v4}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v9, v5}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz v30, :cond_28

    const v4, 0xf35acd7

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    iget v4, v1, LX/0GGB;->A03:I

    int-to-float v5, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v5, v4

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v7}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.1f"

    invoke-static {v6, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v17

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x380

    const/16 v19, 0x8

    move-object v14, v2

    move-object/from16 v15, v26

    move/from16 v18, v3

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/0LWv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;FIIZ)V

    :goto_d
    invoke-static {v12, v7}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0x2e5c22f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto/16 :goto_e

    :cond_28
    const v3, 0xf39e5f7

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_29
    const/4 v4, 0x0

    goto :goto_c

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2c
    sub-float/2addr v6, v14

    div-float v37, v6, v14

    goto/16 :goto_8

    :cond_2d
    const v5, 0x3f666666    # 0.9f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2e

    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_2e
    sub-float v14, v6, v14

    const v5, 0x3e4ccccd    # 0.2f

    div-float/2addr v14, v5

    sub-float v38, v37, v14

    goto/16 :goto_7

    :cond_2f
    iget v10, v1, LX/0GGB;->A02:I

    goto/16 :goto_6

    :cond_30
    if-eqz v31, :cond_31

    const v5, -0x7d959c22

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    iget v6, v1, LX/0GGB;->A05:I

    sget-object v5, LX/0UOk;->A01:Ljava/util/Calendar;

    int-to-float v5, v6

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v5, v9

    invoke-static {v5, v7}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.0f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    iget v5, v1, LX/0GGB;->A01:I

    int-to-float v5, v5

    div-float/2addr v5, v9

    invoke-static {v5, v7}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    sget-object v35, LX/0C5P;->A04:LX/0552;

    const/16 v39, 0x8

    move-object/from16 v33, v2

    move-object/from16 v34, v26

    move/from16 v38, v28

    invoke-static/range {v33 .. v39}, LX/0LWv;->A00(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_31
    const v5, -0x7d91baec

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    iget v5, v1, LX/0GGB;->A01:I

    int-to-long v5, v5

    const-wide/32 v15, 0xea60

    div-long v9, v5, v15

    long-to-int v14, v9

    invoke-static {v14}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%02d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    rem-long/2addr v5, v15

    invoke-static {v5, v6}, LX/012O;->A0H(J)J

    move-result-wide v5

    long-to-int v14, v5

    invoke-static {v14}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x2

    move-object/from16 v6, v26

    move/from16 v5, v28

    invoke-static {v2, v6, v10, v5, v9}, LX/0LWv;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_32
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_33
    :goto_e
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_34

    new-instance v2, LX/0PpW;

    move-object v14, v2

    move-object/from16 v15, v27

    move-object/from16 v16, p0

    move-object/from16 v17, v49

    move-object/from16 v18, v1

    move-object/from16 v19, v48

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move/from16 v22, v42

    move/from16 v23, v41

    move/from16 v24, v0

    move/from16 v25, v32

    move/from16 v26, v8

    move/from16 v27, v31

    move/from16 v28, v30

    move/from16 v30, v13

    invoke-direct/range {v14 .. v30}, LX/0PpW;-><init>(LX/0R3s;LX/0mPi;LX/09TX;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;LX/06af;IIIIIZZZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;FIIZ)V
    .locals 26

    move-object/from16 v8, p1

    const v0, -0x7c32b881

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v24, p3

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v21, p6

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b29ddea    # 8.819991E35f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v11, v6}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v9}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x7f070009

    invoke-static {v9, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v20

    const v0, 0x7f07000e

    invoke-static {v9, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v19

    invoke-static {v9}, LX/0MQv;->A01(LX/14az;)F

    move-result v1

    invoke-static {v9}, LX/0MQv;->A05(LX/14az;)F

    move-result v18

    const v0, 0x7f070012

    invoke-static {v9, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v17

    if-eqz p6, :cond_8

    const v0, -0x125e1375

    invoke-static {v9, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const v0, 0x7f0603bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v2

    :goto_2
    and-int/lit8 v13, v10, 0x70

    const/16 v0, 0x20

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v12, v1, v0}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    if-ne v0, v11, :cond_6

    :cond_5
    const/16 p6, 0x7

    new-instance v0, LX/0OPA;

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move/from16 p4, v24

    move/from16 p5, v1

    invoke-direct/range {p1 .. p6}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    const/16 v0, 0x35

    invoke-static {v9, v4, v0}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x125b4350

    invoke-static {v9, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v2

    invoke-static {v9, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v12, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, v18

    invoke-static {v1, v0, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v9, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v11, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v2, v4}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A02:LX/0C3w;

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v14

    and-int/lit8 v13, v10, 0xe

    move-object v10, v9

    move-object/from16 v12, v23

    invoke-static/range {v10 .. v15}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4103360a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OmP;

    move-object/from16 v22, v8

    move/from16 v25, v7

    move/from16 p1, v6

    move/from16 p2, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/0OmP;-><init>(LX/0R3s;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x3697c734

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x116e65d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136940

    invoke-static {p0, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p0

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    and-int/lit8 p2, v5, 0xe

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1cc9fad4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x14

    invoke-static {v4, p1, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 14

    move-object v8, p1

    move/from16 v11, p4

    const v0, 0x592d6c23

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    move/from16 v4, p5

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, LX/0223;->A01(FI)F

    move-result v11

    if-nez v3, :cond_5

    move v12, v4

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7c3c98a8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p1}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p1, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    invoke-static {p1, v4}, LX/0247;->A0B(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p1, v11}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {p1, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_a
    move v0, v13

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v3, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v3}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p2

    invoke-static {p1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide p5

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v9

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {p1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1, v3}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p2

    invoke-static {p1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide p5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v10

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x157f95a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {p1}, LX/14az;->GXy()V

    move v12, v4

    :cond_d
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v7, LX/0OkL;

    invoke-direct/range {v7 .. v14}, LX/0OkL;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
