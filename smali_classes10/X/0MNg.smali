.class public abstract LX/0MNg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)F
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f55f861

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {p0}, LX/0245;->A00(LX/14az;)F

    move-result v2

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4489973a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return v3
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DCk;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0Cq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V
    .locals 49

    move-object/from16 v22, p1

    const v1, 0x46d4f9f5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v3, p11, 0x6

    move-object/from16 v2, p4

    if-nez v3, :cond_f

    invoke-static {v0, v2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move/from16 v48, p9

    if-nez v3, :cond_0

    move/from16 v3, v48

    invoke-static {v0, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v47, p10

    if-nez v3, :cond_1

    move/from16 v3, v47

    invoke-static {v0, v3}, LX/0247;->A09(LX/14az;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v21, p5

    if-nez v3, :cond_2

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p11

    move/from16 v20, p14

    if-nez v3, :cond_4

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p11

    move-object/from16 p1, p6

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_5
    const/high16 v19, 0xc00000

    and-int v3, p11, v19

    move-object/from16 v39, p7

    if-nez v3, :cond_6

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    move-object/from16 v37, p3

    if-nez v3, :cond_7

    const/high16 v4, 0x8000000

    move-object/from16 v3, v37

    invoke-static {v0, v3, v1, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A04(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p11, v3

    move-object/from16 p0, p8

    if-nez v3, :cond_8

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_8
    move/from16 v46, p13

    move/from16 v3, v46

    and-int/lit16 v8, v3, 0x400

    move/from16 v33, p12

    if-eqz v8, :cond_d

    or-int/lit8 v6, p12, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v4, v5, v3

    const v3, 0x12492492

    const/4 v7, 0x0

    if-ne v4, v3, :cond_9

    and-int/lit8 v6, v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v6, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v8, :cond_b

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x5e30a8a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0MNg;->A00(LX/14az;)F

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v3, 0x1

    if-eq v4, v3, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v3, p12, 0x6

    if-nez v3, :cond_e

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p12, v3

    goto :goto_1

    :cond_e
    move/from16 v6, v33

    goto :goto_1

    :cond_f
    move v5, v1

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v48 .. v48}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-static/range {v47 .. v47}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    goto :goto_2

    :cond_11
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    :goto_2
    iget v11, v4, LX/0396;->A00:F

    iget v8, v3, LX/0396;->A00:F

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0Cq8;->A03:LX/0Cq8;

    if-ne v2, v6, :cond_22

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    new-instance v9, LX/0L40;

    invoke-direct {v9, v7}, LX/0L40;-><init>(I)V

    const/4 v13, 0x1

    :goto_3
    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_12

    if-ne v3, v4, :cond_13

    :cond_12
    const/16 v3, 0x91

    invoke-static {v0, v2, v10, v3}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x180

    const/high16 v10, 0x20000

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move/from16 v26, v11

    move/from16 v28, v7

    invoke-static/range {v23 .. v28}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v9

    const/16 v28, 0x0

    if-eqz v13, :cond_21

    new-instance v11, LX/0L40;

    invoke-direct {v11, v7}, LX/0L40;-><init>(I)V

    :goto_4
    const/16 v16, 0x8

    const/4 v3, 0x0

    move-object v12, v0

    move-object/from16 v13, v28

    move v14, v8

    move/from16 v15, v27

    invoke-static/range {v11 .. v16}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x65c8f55a

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_15

    if-ne v8, v4, :cond_16

    :cond_15
    invoke-static {v12}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v8

    invoke-static {v0, v8}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v8

    :cond_16
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, -0x2c9f2430

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_17
    cmpl-float v8, v11, v3

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v11

    if-ne v2, v6, :cond_18

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v11, :cond_19

    :cond_18
    const/4 v8, 0x0

    :cond_19
    const/16 v6, 0xc8

    invoke-static {v0, v8, v6}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v8

    sget-object v17, LX/0Cq8;->A02:LX/0Cq8;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v6, v17

    if-ne v2, v6, :cond_1a

    const/4 v11, 0x0

    :cond_1a
    invoke-static {v0, v11}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v16

    invoke-static {v0, v4, v3}, LX/0249;->A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v15, 0x70000

    invoke-static {v5, v15, v10}, LX/0243;->A1R(III)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1b

    if-ne v6, v4, :cond_1c

    :cond_1b
    const/16 v10, 0x1a

    move/from16 v6, v20

    invoke-static {v0, v11, v10, v6}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v6

    :cond_1c
    invoke-static {v0, v6, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1d

    if-ne v10, v4, :cond_1e

    :cond_1d
    const/16 v6, 0x3b

    invoke-static {v0, v9, v6}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v10

    :cond_1e
    move-object/from16 v6, v22

    invoke-static {v6, v10}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1f

    if-ne v6, v4, :cond_20

    :cond_1f
    const/16 v6, 0x71

    invoke-static {v0, v11, v6}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v6

    :cond_20
    invoke-static {v10, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v14, v0

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0396;->A05()LX/0J6Y;

    move-result-object v11

    goto/16 :goto_4

    :cond_22
    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v3, 0x3

    invoke-static {v9, v3}, LX/0K94;->A02(Ljava/lang/Object;I)LX/0J6Y;

    move-result-object v9

    goto/16 :goto_3

    :cond_23
    invoke-static {v0, v14, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v25, LX/0454;->A00:LX/0454;

    if-eqz p14, :cond_2a

    const v6, 0x58b911c8

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v6}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v35

    move-object/from16 v38, v21

    if-nez p5, :cond_24

    move-object/from16 v38, p0

    :cond_24
    invoke-static/range {v18 .. v18}, LX/0396;->A02(LX/06kA;)F

    move-result v41

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v6

    iget-wide v9, v6, LX/0BGJ;->A0H:J

    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    invoke-static {v6, v9, v10}, LX/0575;->A04(FJ)J

    move-result-wide v44

    invoke-static {v8}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    cmpl-float v6, v6, v3

    const/16 v36, 0x0

    if-lez v6, :cond_25

    move-object/from16 v36, p2

    :cond_25
    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_26

    if-ne v6, v4, :cond_27

    :cond_26
    const/16 v4, 0x7f

    invoke-static {v0, v8, v4}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v5, 0x6

    and-int v4, v5, v15

    or-int v4, v4, v19

    const/high16 v8, 0x200000

    or-int/2addr v4, v8

    invoke-static {v5, v4}, LX/0221;->A0G(II)I

    move-result v42

    move-object/from16 v34, v0

    move-object/from16 v40, v6

    move/from16 v43, v7

    invoke-static/range {v34 .. v45}, LX/0MNg;->A02(LX/14az;LX/0R3s;LX/0DCk;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    :goto_5
    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v4, v17

    if-ne v2, v4, :cond_28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v32, 0x1

    if-gtz v4, :cond_29

    :cond_28
    const/16 v32, 0x0

    :cond_29
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v23

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v24

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-static {v5, v3, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v27

    const/4 v5, 0x3

    new-instance v4, LX/0RXz;

    move-object/from16 v3, p1

    invoke-direct {v4, v3, v5}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v3, 0x22cbf7e7

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const v30, 0x186d86

    const/16 v31, 0x10

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v32}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v14}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x3f1b3a0d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_2a
    const v4, 0x58bfa803

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2c
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v0, LX/0PlM;

    move-object/from16 v23, p2

    move-object/from16 v24, v37

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, p1

    move-object/from16 v28, v39

    move-object/from16 v29, p0

    move/from16 v30, v48

    move/from16 v31, v47

    move/from16 v32, v1

    move/from16 v34, v46

    move/from16 v35, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v35}, LX/0PlM;-><init>(LX/0R3s;LX/0DCk;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0Cq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DCk;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 23

    move-object/from16 v5, p1

    const v0, 0x117f703c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v16, p4

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-wide/from16 v0, p10

    if-nez v2, :cond_1

    invoke-static {v9, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v8, p2

    if-nez v2, :cond_2

    invoke-static {v9, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-static {v9, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 p7, p5

    if-nez v2, :cond_4

    move-object/from16 v2, p7

    invoke-static {v9, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 p8, p3

    if-nez v2, :cond_5

    const/high16 v3, 0x200000

    move-object/from16 v2, p8

    invoke-static {v9, v2, v3, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A02(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5
    move/from16 p5, p9

    move/from16 v2, p5

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_6

    and-int/2addr v2, v6

    if-nez v2, :cond_7

    invoke-static {v9, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v10, v2

    :cond_7
    const v2, 0x492493

    and-int v3, v10, v2

    const v2, 0x492492

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v4, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x60410207

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v5, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x43380000    # 184.0f

    invoke-static {v11, v2}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_d

    :cond_c
    const/16 v2, 0x4e

    invoke-static {v9, v7, v2}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v11

    :cond_d
    invoke-static {v12, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    if-nez p4, :cond_12

    const v2, 0x4926b992    # 682905.1f

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0808b5

    invoke-static {v9, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v9, v11, v2}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v2, 0x4000

    :goto_1
    if-eqz v8, :cond_11

    const v13, 0x492d0f80    # 708856.0f

    invoke-interface {v9, v13}, LX/14az;->GZe(I)V

    iget-object v13, v8, LX/0DCk;->A03:LX/07qh;

    const/4 v15, 0x7

    invoke-static {v9, v12, v13, v4, v15}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    iget-object v13, v8, LX/0DCk;->A02:LX/07qh;

    invoke-static {v9, v12, v13, v4, v15}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-static {v14}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_10

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/09Yp;->A02:LX/09Yp;

    if-eq v14, v12, :cond_10

    const v12, 0x49308873

    invoke-static {v9, v13, v12}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    const v12, 0xe000

    invoke-static {v10, v12, v2}, LX/0229;->A1R(III)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_f

    :cond_e
    const/16 v14, 0x43

    new-instance v12, LX/0ObO;

    move-object/from16 v2, p6

    invoke-direct {v12, v13, v2, v14}, LX/0ObO;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v2, v2, 0x70

    invoke-static {v10, v2}, LX/0220;->A08(II)I

    move-result v22

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v21, p7

    move/from16 p0, v4

    invoke-static/range {v17 .. v23}, LX/0MNg;->A03(LX/14az;LX/0R3s;LX/0DCk;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x3c4ff4e3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v2, 0x4935978c    # 743800.75f

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_11
    const v2, 0x4935aecc    # 744172.75f

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    const v2, 0x4929a116    # 694801.4f

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    sget-object v20, LX/0433;->A00:LX/044Q;

    and-int/lit8 v2, v10, 0xe

    or-int/lit16 v2, v2, 0x6000

    or-int/lit8 p3, v2, 0x40

    shr-int/lit8 v2, v10, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int p3, p3, v2

    const/16 p4, 0xe8

    const/16 v2, 0x4000

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, p8

    move-object/from16 v22, v16

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move/from16 p2, v4

    invoke-static/range {v17 .. v27}, LX/0LGZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/044Q;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v19, 0x2

    new-instance v2, LX/0PdG;

    move/from16 v18, p5

    move-wide/from16 v20, v0

    move-object/from16 v12, p8

    move-object/from16 v13, p6

    move-object/from16 v14, v16

    move-object/from16 v15, p7

    move/from16 v16, v7

    move/from16 v17, v6

    move-object v9, v2

    move-object v10, v5

    move-object v11, v8

    invoke-direct/range {v9 .. v21}, LX/0PdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DCk;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x4ae55f9a    # 7516109.0f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object v9, p3

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6feb555d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v10}, LX/0ECh;->A00(Ljava/lang/String;)LX/0TAW;

    move-result-object v5

    invoke-static {v4, v1}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v11

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :catch_0
    :goto_3
    invoke-interface {p1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_12

    if-eqz v3, :cond_12

    const v0, -0x4588b7d8

    invoke-static {p1, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-interface {p1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-interface {v5, v6}, LX/0TAW;->AgA(Landroid/content/Context;)LX/0pyv;

    move-result-object v2

    invoke-interface {p1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1, p2, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v5, 0x1e

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v5, v2, p2}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1, v0, v2, p2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_f

    :cond_e
    const/16 v0, 0xd

    new-instance p3, LX/0Sya;

    invoke-direct {p3, v0, v2, v3}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast p3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 p5, v0, 0x70

    const/16 p4, 0x0

    move-object p2, v7

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4ae07776    # 7355323.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p1, 0x1d

    :goto_5
    new-instance v6, LX/0QjE;

    invoke-direct/range {v6 .. v13}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0x458a18b6

    invoke-static {p1, p2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x5b

    invoke-static {p1, p2, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v1

    :cond_14
    invoke-static {p1, v1, p2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x66e40485

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p1, 0x1c

    goto :goto_5
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;II)V
    .locals 43

    move-object/from16 v27, p1

    move-object/from16 v15, p2

    move-object/from16 v5, p3

    invoke-static {v5, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v1, 0x15cadd6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v24, 0x4

    if-nez v1, :cond_11

    move/from16 v1, v26

    invoke-static {v0, v5, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v2, :cond_2

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4620af24

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0I:LX/07qh;

    const/16 v23, 0x7

    const/4 v7, 0x0

    move/from16 v2, v23

    move/from16 v1, v25

    invoke-static {v0, v7, v3, v1, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v22

    const v1, 0x7f133430

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RW;

    iget-boolean v8, v2, LX/06RW;->A0A:Z

    invoke-static {v0, v9, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v2, 0x9

    new-instance v3, LX/06wy;

    invoke-direct {v3, v6, v9, v7, v2}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v12, v4, 0xe

    or-int/lit8 v2, v12, 0x8

    invoke-static {v0, v5, v3, v2, v8}, LX/0MNg;->A0A(LX/14az;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RW;

    iget-object v3, v2, LX/06RW;->A01:LX/0Cq8;

    sget-object v2, LX/0Cq8;->A03:LX/0Cq8;

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v2, v24

    if-eq v12, v2, :cond_6

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_f

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_6
    const/4 v2, 0x1

    :goto_2
    or-int/2addr v10, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    const/16 v2, 0x17

    invoke-static {v0, v9, v5, v2}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v3

    :cond_8
    move/from16 v2, v25

    invoke-static {v0, v3, v2, v8}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    iget-object v2, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/0DCk;

    move-object/from16 v41, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_9

    new-instance v13, LX/0IhR;

    invoke-direct {v13}, LX/0IhR;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0IhR;

    invoke-static {v0}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v40

    const/high16 v2, 0x43380000    # 184.0f

    if-eqz v40, :cond_a

    const/high16 v2, 0x42e00000    # 112.0f

    :cond_a
    invoke-static {v0, v2}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v20

    invoke-static {v0, v1, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b

    invoke-static {}, LX/0396;->A06()LX/0396;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    if-ne v8, v1, :cond_d

    :cond_c
    const/16 v8, 0x17

    move-object/from16 v3, v22

    move-object/from16 v2, v19

    invoke-static {v0, v2, v3, v11, v8}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v27 .. v27}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-wide v2, v2, LX/0BGJ;->A0L:J

    invoke-static {v14, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0GFP;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0LPJ;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    const/16 v2, 0x100

    invoke-static {v0, v11, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_e
    invoke-static {v3, v2}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object/from16 v18, v0

    check-cast v18, LX/0P43;

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_11
    move/from16 v4, v26

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_13
    move-object/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    move/from16 v2, v17

    invoke-static {v0, v11, v3, v14, v2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0455;->A00:LX/0455;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/06RW;

    invoke-static/range {v20 .. v20}, LX/0396;->A02(LX/06kA;)F

    move-result v36

    invoke-static {v10}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v37

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v3, 0x5c

    new-instance v2, LX/0wcj;

    invoke-direct {v2, v6, v3}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1c8

    invoke-static {v4, v3}, LX/0211;->A08(II)I

    move-result v38

    const/high16 v3, 0x1000000

    or-int v38, v38, v3

    const/16 v39, 0x200

    const/16 v16, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v31, v13

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    invoke-static/range {v28 .. v40}, LX/0MNg;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0IhR;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RW;

    iget-object v2, v2, LX/06RW;->A01:LX/0Cq8;

    move-object/from16 v32, v2

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0396;

    if-eqz v2, :cond_2e

    iget v14, v2, LX/0396;->A00:F

    :goto_3
    invoke-static/range {v20 .. v20}, LX/0396;->A02(LX/06kA;)F

    move-result v38

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RW;

    iget-object v2, v2, LX/06RW;->A00:LX/057m;

    if-eqz v2, :cond_2d

    iget-object v11, v2, LX/057m;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RW;

    iget-boolean v2, v2, LX/06RW;->A0B:Z

    move/from16 v42, v2

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RW;

    iget-object v2, v2, LX/06RW;->A02:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/07qh;

    move/from16 v3, v23

    move/from16 v2, v25

    invoke-static {v0, v7, v8, v2, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v3, v17

    invoke-static {v3, v2}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v29

    const/high16 v39, 0x8000000

    move-object/from16 v30, v41

    move-object/from16 v33, v11

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move/from16 v37, v14

    move/from16 v40, v25

    move/from16 v41, v25

    invoke-static/range {v28 .. v42}, LX/0MNg;->A01(LX/14az;LX/0R3s;LX/0DCk;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0Cq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RW;

    iget-boolean v3, v3, LX/06RW;->A0B:Z

    if-eqz v3, :cond_16

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RW;

    iget-object v11, v3, LX/06RW;->A01:LX/0Cq8;

    sget-object v8, LX/0Cq8;->A02:LX/0Cq8;

    const/4 v7, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v11, v8, :cond_17

    :cond_16
    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_17
    invoke-static {v0, v3}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v11

    invoke-static {v11}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_2c

    const v3, -0xb2f9187

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_18

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RW;

    iget-boolean v3, v3, LX/06RW;->A0D:Z

    if-nez v3, :cond_18

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RW;

    iget-boolean v3, v3, LX/06RW;->A0A:Z

    const/16 v33, 0x1

    if-eqz v3, :cond_19

    :cond_18
    const/16 v33, 0x0

    :cond_19
    move/from16 v3, v24

    if-eq v12, v3, :cond_1a

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_2b

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_1a
    const/4 v3, 0x1

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    if-ne v8, v1, :cond_1c

    :cond_1b
    const/16 v3, 0x36

    invoke-static {v0, v5, v3}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v8

    :cond_1c
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v17

    invoke-static {v3, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v11, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1d

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v7, 0x44

    new-instance v3, LX/0ObO;

    invoke-direct {v3, v6, v11, v7}, LX/0ObO;-><init>(LX/0J5G;LX/06kA;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v14, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    move-object/from16 v30, v8

    move/from16 v31, v25

    move/from16 v32, v25

    invoke-static/range {v28 .. v33}, LX/0MNg;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    move-object/from16 v6, v18

    move/from16 v3, v25

    invoke-static {v6, v9, v3}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06RW;

    move/from16 v3, v24

    if-eq v12, v3, :cond_1f

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_2a

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_1f
    const/4 v6, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_20

    if-ne v3, v1, :cond_21

    :cond_20
    const/16 v3, 0x35

    invoke-static {v0, v5, v3}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v3

    :cond_21
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v24

    if-eq v12, v6, :cond_22

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_29

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_22
    const/4 v6, 0x1

    :goto_8
    move-object/from16 v4, v21

    invoke-static {v0, v4, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_23

    if-ne v6, v1, :cond_24

    :cond_23
    const/16 v6, 0x1e

    move-object/from16 v4, v21

    invoke-static {v0, v5, v4, v6}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v6

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    invoke-static {v4, v2}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_25

    if-ne v2, v1, :cond_26

    :cond_25
    const/16 v4, 0x1b

    new-instance v2, LX/0OYA;

    move-object/from16 v1, v22

    invoke-direct {v2, v10, v1, v4}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;LX/0R89;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v7, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    const/16 v34, 0x38

    move-object/from16 v30, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move/from16 v35, v25

    invoke-static/range {v28 .. v35}, LX/0MNg;->A06(LX/14az;LX/0R3s;LX/0IhR;LX/06RW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v18 .. v18}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x1de8d0cc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p2, 0xcd

    new-instance v0, LX/0QjN;

    move-object/from16 v42, v0

    move/from16 p1, v26

    move-object/from16 p4, v15

    move-object/from16 p5, v27

    invoke-direct/range {v42 .. v48}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const/4 v6, 0x0

    goto :goto_8

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_2c
    const v3, -0xb2aaf7a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_2e
    const/high16 v14, 0x42600000    # 56.0f

    goto/16 :goto_3
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0IhR;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 21

    move-object/from16 v9, p1

    const v0, -0x438480b6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_10

    invoke-static {v10, v8, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v10, v12, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v6, p8

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v2, p12

    if-nez v0, :cond_3

    invoke-static {v10, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v5, p9

    if-nez v0, :cond_4

    invoke-static {v10, v5}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v7, p7

    if-nez v0, :cond_5

    invoke-static {v10, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 p12, p2

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, p12

    invoke-static {v10, v0, v1, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 v11, p6

    if-nez v0, :cond_7

    invoke-static {v10, v11}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    move/from16 v3, p11

    and-int/lit16 v1, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-static {v10, v9}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_a

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x21a14538

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v1, v8, LX/06RW;->A01:LX/0Cq8;

    invoke-static {v9}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object p5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_c

    const/16 v0, 0x74

    invoke-static {v10, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0RiZ;

    move-object/from16 v16, v14

    move-object/from16 v17, p12

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v2

    invoke-direct/range {v16 .. v25}, LX/0RiZ;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0IhR;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)V

    const v13, -0x5a55a67a

    invoke-static {v10, v14, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p9

    const p10, 0x186180

    const/16 p11, 0x28

    const-string p7, "OnboardingUiFlowStep"

    move-object/from16 p4, v10

    move-object/from16 p6, v1

    move-object/from16 p8, v0

    invoke-static/range {p4 .. p11}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5594e346

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x2

    new-instance v0, LX/0PiW;

    move/from16 p2, v2

    move/from16 v20, v4

    move/from16 p0, v3

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v13, p12

    move-object v10, v0

    move-object v11, v8

    invoke-direct/range {v10 .. v23}, LX/0PiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    move v13, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0IhR;LX/06RW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v21, p1

    const v0, 0x4c753bf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v9, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x12aaa236

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v13, LX/0LJe;->A01:LX/0P54;

    invoke-static {v9, v13}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v2, v0, LX/0BGJ;->A0L:J

    const/16 v19, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v21

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, p3

    iget-object v4, v0, LX/06RW;->A01:LX/0Cq8;

    sget-object v1, LX/0Cq8;->A03:LX/0Cq8;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne v4, v1, :cond_6

    const/16 v5, 0x258

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x31

    new-instance v1, LX/0Tby;

    invoke-direct {v1, v15, v5, v4}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :cond_6
    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v14

    move-object v6, v9

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v4, v5, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {v11}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/026S;->A00:LX/0338;

    move/from16 v0, v19

    invoke-static {v0, v2, v3}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v0

    invoke-static {v14, v0, v2, v3}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v14

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v1, v14, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v11, v0, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v9, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v9, v4, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v13}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    const/16 v1, 0x8

    and-int/lit8 v0, v10, 0xe

    invoke-static {v1, v0, v10}, LX/0248;->A0C(III)I

    move-result v19

    move-object v13, v9

    move-object/from16 v16, p3

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-static/range {v13 .. v20}, LX/0MNg;->A07(LX/14az;LX/0R3s;LX/0IhR;LX/06RW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xbe00457

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x4e

    new-instance v0, LX/0342;

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, v21

    move-object/from16 v19, p3

    move-object/from16 v20, v15

    move/from16 v21, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0IhR;LX/06RW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v13, p1

    const v0, -0x4b76e739

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v7, 0x1

    move-object/from16 v1, p3

    if-nez v0, :cond_9

    invoke-static {v12, v1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v10, p2

    if-nez v2, :cond_0

    invoke-static {v12, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v9, p4

    if-nez v2, :cond_1

    invoke-static {v12, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v8, p5

    if-nez v2, :cond_2

    invoke-static {v12, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v5, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v6, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x5f802686

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0243;->A1H(I)Z

    move-result v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    :cond_6
    const/16 v6, 0x27

    new-instance v4, LX/0ofH;

    invoke-direct {v4, v10, v6}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v6

    :cond_7
    check-cast v6, LX/06kA;

    iget-object v4, v1, LX/06RW;->A01:LX/0Cq8;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_14

    if-eq v11, v7, :cond_a

    const v0, -0x4959bd1b

    invoke-static {v12, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v12, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_9
    move v0, v3

    goto/16 :goto_0

    :cond_a
    const v4, 0x1e2fbc63

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    invoke-virtual {v1, v4}, LX/06RW;->A06(Z)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f133430

    if-eqz v6, :cond_b

    const v4, 0x7f13342c

    :cond_b
    invoke-static {v12, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v1, LX/06RW;->A03:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-boolean v4, v1, LX/06RW;->A0D:Z

    if-nez v4, :cond_c

    iget-boolean v4, v1, LX/06RW;->A0A:Z

    const/16 p0, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/16 p0, 0x0

    :cond_d
    iget-boolean v4, v1, LX/06RW;->A0D:Z

    if-eqz v4, :cond_e

    iget-object v4, v1, LX/06RW;->A04:Ljava/lang/String;

    if-eqz v4, :cond_f

    :cond_e
    invoke-virtual {v1}, LX/06RW;->A05()LX/05U6;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v6, v4, LX/05U6;->A01:Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object v4, v1, LX/06RW;->A08:LX/17yy;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_12

    :cond_f
    const/16 p3, 0x1

    :goto_2
    sget-object v4, LX/0KTf;->A00:LX/0KTf;

    invoke-virtual {v4, v12}, LX/0KTf;->A00(LX/14az;)LX/0C3w;

    move-result-object v19

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v6, v4}, LX/0394;->A06(FF)LX/0394;

    move-result-object v14

    iget-object v6, v1, LX/06RW;->A04:Ljava/lang/String;

    const-string v4, "body"

    invoke-static {v12, v13, v6, v4}, LX/0MHp;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v16

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v0, 0x2c

    invoke-static {v12, v2, v8, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xc30

    const v27, 0xc790

    const/16 v17, 0x0

    const/high16 v25, 0x30000

    move-object v15, v12

    move-object/from16 v18, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move/from16 v24, v5

    move/from16 p1, v5

    move/from16 p2, v7

    move/from16 p4, v5

    move/from16 p5, v5

    invoke-static/range {v14 .. v33}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    goto :goto_3

    :cond_12
    const/16 p3, 0x0

    goto :goto_2

    :cond_13
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    const v4, 0x1e226d0d

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13342c

    const/16 v25, 0x0

    invoke-static {v12, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v1, LX/06RW;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_15

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v25, 0x1

    :cond_15
    sget-object v4, LX/0KTf;->A00:LX/0KTf;

    invoke-virtual {v4, v12}, LX/0KTf;->A00(LX/14az;)LX/0C3w;

    move-result-object v16

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v6, v4}, LX/0394;->A06(FF)LX/0394;

    move-result-object v11

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5}, LX/0243;->A1S(IZ)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_17

    :cond_16
    const/16 v4, 0x2b

    invoke-static {v12, v2, v9, v4}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const/16 v23, 0xc30

    const v24, 0xc7d0

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v19, v4

    move/from16 v21, v5

    move/from16 v22, v0

    invoke-static/range {v11 .. v30}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_3
    invoke-static {v12, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x16dc30a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 p7, 0x4f

    new-instance v0, LX/0342;

    move-object/from16 v27, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 p4, v10

    move/from16 p5, v3

    invoke-direct/range {v27 .. v35}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 7

    const v0, 0x30ed9bbb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40fe0a46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v6

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x484f5f77

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v0, v0, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x48a99631

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v1, v6}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v4

    const/high16 v2, 0x41000000    # 8.0f

    iget-wide v0, v6, LX/0BGJ;->A0j:J

    invoke-static {p1, v5, v2, v0, v1}, LX/035Q;->A0P(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    iget-wide v0, v6, LX/0BGJ;->A0H:J

    invoke-static {v2, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, p2, v3}, LX/0243;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3f46afda

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x5d

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    move-object v6, p1

    const v0, -0x56c653f9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move p1, p5

    if-nez v0, :cond_8

    invoke-static {p0, p5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v9, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a5224a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f133433

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0KTf;->A00:LX/0KTf;

    invoke-virtual {v0, p0}, LX/0KTf;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v6, v2, p2, v5, p5}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v4}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3dc7cae8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x62

    new-instance v5, LX/0QkE;

    invoke-direct/range {v5 .. v11}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A0A(LX/14az;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    const v0, 0x598d5eae

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v11, p1

    if-nez v0, :cond_e

    invoke-static {v1, v11, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v9, 0x100

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v1, v4, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45930263

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x7f13342b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v8

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v9, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v10, v8, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 p2, 0x0

    const/16 p3, 0x5

    new-instance v15, LX/0MbV;

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    invoke-direct/range {v15 .. v20}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v15, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v6, :cond_6

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v13, v12, v14, v0}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/4 v15, 0x0

    const/16 p0, 0xb

    new-instance v9, LX/0MdT;

    invoke-direct/range {v9 .. v16}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v9, v11}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x51fec1b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x28

    invoke-static {v11, v4, v3, v0, v2}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v5, v3

    goto/16 :goto_0
.end method
