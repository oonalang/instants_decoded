.class public abstract LX/0LMc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/014y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V
    .locals 38

    move-object/from16 v36, p1

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v32, p6

    move-object/from16 v31, p7

    move/from16 v30, p8

    move/from16 v29, p9

    move/from16 v26, p15

    move/from16 v25, p16

    const v0, -0x426a8a1a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v27, p13

    if-nez v0, :cond_1c

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p9, p14

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v35, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v4, v0, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v2, p12

    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_1b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v8, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v9, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v10, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v0, v3

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v12, v2, 0x400

    move/from16 v28, p11

    if-eqz v12, :cond_19

    or-int/lit8 v5, p11, 0x6

    :goto_2
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_18

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_17

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_4
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_10

    and-int/lit16 v15, v5, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v16, :cond_12

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move-object/from16 v0, v33

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v32

    invoke-static {v0, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    move/from16 v0, v30

    invoke-static {v0, v13}, LX/0221;->A0H(II)I

    move-result v30

    move/from16 v0, v29

    invoke-static {v0, v1}, LX/0221;->A0H(II)I

    move-result v29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x635574c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    if-nez p2, :cond_16

    const v0, -0x51f01939

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    new-instance v8, LX/04Nn;

    invoke-direct {v8, v15}, LX/04Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/014y;

    invoke-static {v8, v7, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/014y;

    move-object v1, v4

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_5
    iget-object v7, v7, LX/014y;->A01:LX/07qh;

    const/16 p2, 0x0

    invoke-static {v4, v7, v0}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v24

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v8, v36

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v23, v6, 0xe

    invoke-static/range {v23 .. v23}, LX/0245;->A13(I)Z

    move-result v11

    or-int/2addr v11, v8

    and-int/lit8 v22, v6, 0x70

    invoke-static/range {v22 .. v22}, LX/0245;->A15(I)Z

    move-result v8

    or-int/2addr v11, v8

    const/high16 v8, 0x70000

    and-int v21, v6, v8

    invoke-static/range {v21 .. v21}, LX/0245;->A11(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_14

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_15

    :cond_14
    new-instance v9, LX/0ozp;

    move-object v14, v9

    move-object/from16 v16, v34

    move-object/from16 v17, p10

    move/from16 v18, v0

    move/from16 v19, v27

    invoke-direct/range {v14 .. v19}, LX/0ozp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x0

    invoke-static {v10, v9}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v20, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v0, -0x51f01d57

    invoke-static {v4, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v35

    goto :goto_5

    :cond_17
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_18
    and-int/lit8 v0, p11, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1a

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p11, v0

    goto/16 :goto_2

    :cond_1a
    move/from16 v5, v28

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1c
    move v6, v3

    goto/16 :goto_0

    :cond_1d
    invoke-static {v4, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const/4 v9, 0x7

    invoke-static {v9}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, p10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object v9, v7

    if-eqz v16, :cond_1e

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-static {v7, v9}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v9

    :cond_1e
    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v4, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v4, v12, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v17

    invoke-static {v4, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 v9, v8, 0xe

    move-object/from16 v8, p10

    invoke-static {v4, v8, v9}, LX/0LMc;->A02(LX/14az;Ljava/lang/String;I)V

    if-eqz v16, :cond_27

    const v8, 0x7f08020f

    if-eqz v26, :cond_1f

    const v8, 0x7f080210

    :cond_1f
    :goto_6
    invoke-static {v4, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p3

    if-eqz v16, :cond_20

    sget-object v7, LX/0364;->A01:LX/0R6V;

    :cond_20
    sget-object p0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    if-eqz v16, :cond_26

    sget-object p4, LX/0433;->A05:LX/044Q;

    :goto_7
    const v8, 0x7f130a66

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    const/16 p7, 0xc08

    const/16 p8, 0x60

    move-object/from16 v37, v4

    move-object/from16 p1, v7

    invoke-static/range {v37 .. v46}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    const/4 v11, 0x1

    invoke-static {v4, v1, v11}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_21

    const/16 v7, 0x54

    invoke-static {v4, v7}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v7

    :cond_21
    invoke-static {v4, v7}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    const v8, -0x123db811

    move-object/from16 v7, v24

    invoke-static {v4, v7, v8}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DIy;

    const/16 v7, 0x8

    invoke-static {v4, v8, v7}, LX/0LMc;->A01(LX/14az;LX/0DIy;I)V

    :goto_8
    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    if-eqz p13, :cond_24

    if-nez v25, :cond_24

    const v7, -0x6bf0e538

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f134d29

    :goto_9
    invoke-static {v4, v1, v7, v0}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x4

    move/from16 v7, v23

    invoke-static {v7, v9}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v10, v7

    move/from16 v8, v22

    move/from16 v7, v20

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static/range {v21 .. v21}, LX/0245;->A11(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v6}, LX/0249;->A14(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v7

    invoke-static {v4, v12, v10, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v6}, LX/0249;->A1A(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v5, v9}, LX/0243;->A1P(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_22

    if-ne v5, v13, :cond_23

    :cond_22
    new-instance v5, LX/0kAT;

    move-object v13, v5

    move-object v14, v12

    move-object/from16 v16, p10

    move-object/from16 v17, v34

    move-object/from16 v18, v33

    move-object/from16 v19, v32

    move-object/from16 v20, v31

    move/from16 v21, v30

    move/from16 v22, v29

    move/from16 v23, v27

    move/from16 v24, p9

    invoke-direct/range {v13 .. v25}, LX/0kAT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p5, 0x37fffc

    const/high16 p4, 0x30000000

    move-object/from16 p0, p2

    move-object/from16 p2, v5

    move/from16 p3, v0

    invoke-static/range {v37 .. v43}, LX/0MRI;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x31ad5950

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_24
    const v7, -0x6bf0d741

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130a30

    goto/16 :goto_9

    :cond_25
    const v7, -0x123ce99a

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_26
    sget-object p4, LX/0433;->A04:LX/044Q;

    goto/16 :goto_7

    :cond_27
    const v8, 0x7f08022a

    if-eqz v26, :cond_1f

    const v8, 0x7f08022b

    goto/16 :goto_6

    :cond_28
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_2a
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0PpM;

    move-object v4, v0

    move-object/from16 v5, v36

    move-object/from16 v6, v35

    move-object/from16 v7, p10

    move-object/from16 v8, v34

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    move-object/from16 v11, v31

    move/from16 v12, v30

    move/from16 v13, v29

    move v14, v3

    move/from16 v15, v28

    move/from16 v16, v2

    move/from16 v17, v27

    move/from16 v18, p9

    move/from16 v19, v26

    move/from16 v20, v25

    invoke-direct/range {v4 .. v20}, LX/0PpM;-><init>(LX/0R3s;LX/014y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method

.method public static final A01(LX/14az;LX/0DIy;I)V
    .locals 20

    const v0, 0x50a7cb3c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v12, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75c11686

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, v3, LX/0CFS;

    if-eqz v0, :cond_5

    const v0, -0x9a22091

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object v6, v3

    check-cast v6, LX/0CFS;

    iget-object v7, v6, LX/0CFS;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x9a0cf33

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    const/16 p0, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v1, v0}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5cbaec92

    invoke-static {v12, v7, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X2;

    iget-object v0, v0, LX/09X2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    invoke-interface {v14, v4, v0}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v14

    :cond_4
    const/16 p1, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 p2, v4

    invoke-static/range {v12 .. v22}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    iget v0, v6, LX/0CFS;->A00:I

    invoke-static {v12, v1, v0, v4}, LX/0LMc;->A03(LX/14az;LX/05on;II)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_5
    const v0, -0x9960f1a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_7
    const v0, -0x9961e9a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v12, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v12, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2e062907

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x2f

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;I)V
    .locals 28

    const v1, 0x33972d3f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v21, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v6, p1

    if-nez v1, :cond_1

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p2, v1

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x0

    invoke-static {v2, v11}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x1b78650

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, v7}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v5, v8, v2}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v3, v2}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v3, v21

    goto :goto_0

    :cond_2
    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const/4 v4, 0x7

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v10, LX/045P;->A01:LX/0R99;

    const/16 v9, 0x30

    invoke-static {v10, v0, v12, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v16, :cond_c

    const v3, 0xcf596ee

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f080209

    invoke-static {v0, v3, v1, v11, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v5, v3}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0433;->A00:LX/044Q;

    const v3, 0x7f130a66

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x6008

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v3, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v23

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x33f1afff    # -3.7306372E7f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0, v7}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v3, -0x5a570eb5

    if-eq v7, v3, :cond_9

    const v3, 0x14764924

    if-eq v7, v3, :cond_8

    const v3, 0x7f4e205f

    if-ne v7, v3, :cond_b

    const/16 v3, 0x4c

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x5b9aa45

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810dfb00004f8cL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v4, 0x6b2bacad

    if-eqz v3, :cond_a

    const v3, 0x6b2b99b6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130a33

    :goto_2
    invoke-static {v0, v2, v3, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v25

    :goto_3
    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x3e9c1537

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide p1

    const v26, 0xb7f8

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, LX/0MRo;->A1J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v5, v3}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    if-eqz v16, :cond_5

    const v3, -0x1e328ced

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130a31

    :goto_4
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v2, v1}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v27

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide p1

    invoke-static/range {v22 .. v30}, LX/0MRo;->A1J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3661bd21

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_5
    const/16 v3, 0x4c

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v3, 0x35

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-static/range {v20 .. v20}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810dfb00004f8cL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x1e326be3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130a2d

    goto :goto_4

    :cond_7
    const v3, -0x1e325150

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130a2e

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x6b2bf8ae

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130a32

    goto :goto_5

    :cond_9
    const/16 v3, 0x35

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x5b370ad

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810dfb00004f8cL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v4, -0x5b002fd

    if-eqz v3, :cond_a

    const v3, -0x5b24f24

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130a2f

    goto/16 :goto_2

    :cond_a
    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v3, 0x7f130a35

    goto/16 :goto_2

    :cond_b
    const v3, 0x6b2c0a8d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130a35

    :goto_5
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_3

    :cond_c
    const v3, 0xcfde85d

    invoke-static {v0, v2, v5, v3, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v23

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v1, 0x7

    move/from16 v0, v21

    invoke-static {v2, v6, v0, v1}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_f
    return-void
.end method

.method public static final A03(LX/14az;LX/05on;II)V
    .locals 10

    const v0, -0x60d4a911

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x690635c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const-string v4, ""

    if-ne p2, v1, :cond_5

    const v0, -0x4b845dd2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f130a34

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09X2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1}, LX/0VdK;->A00(Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3be2a111

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1f

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x4b80c61d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f110028

    add-int/lit8 v1, p2, -0x1

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09X2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method
