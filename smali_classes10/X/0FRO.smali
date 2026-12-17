.class public abstract LX/0FRO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0ich;LX/0FUv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 48

    move/from16 v23, p9

    move-object/from16 v21, p1

    const/4 v1, 0x0

    const/16 v22, 0x1

    move-object/from16 v45, p5

    move-object/from16 v44, p6

    move-object/from16 v3, v45

    move/from16 v2, v22

    move-object/from16 v0, v44

    invoke-static {v3, v2, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v47, p2

    invoke-static/range {v47 .. v47}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v46, p3

    invoke-static/range {v46 .. v46}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v2, 0x484bdfee

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v10, p4

    if-nez v2, :cond_d

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v36, p8

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    and-int/lit8 v4, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_5

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_5
    or-int/2addr v3, v2

    :cond_6
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v5, :cond_7

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    move/from16 v2, v23

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4f52b563    # 3.5351027E9f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v0, v4, v2, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v45

    move/from16 v4, v22

    invoke-static {v6, v15, v15, v5, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v24

    iget-object v9, v10, LX/0FUv;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 v5, 0x15b

    move-object/from16 v4, v44

    invoke-static {v0, v4, v5}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-wide/16 v28, 0x0

    move-object/from16 v25, v47

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    invoke-static/range {v24 .. v29}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    const/16 v4, 0x40

    invoke-static {v0, v7, v4}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_d
    move v3, v8

    goto/16 :goto_0

    :cond_e
    move-object/from16 v4, v20

    invoke-static {v0, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v5, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    iget-object v11, v10, LX/0FUv;->A00:Landroid/net/Uri;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    const v11, -0x4311a11a

    invoke-static {v0, v12, v11}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v13, v10, LX/0FUv;->A07:Ljava/lang/String;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v0, v12, v11, v14, v13}, LX/0MRa;->A0L(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v10, LX/0FUv;->A01:Landroid/net/Uri;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_14

    if-eqz v23, :cond_14

    if-eqz v11, :cond_14

    const v7, -0x430bf8d2

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/16 v33, 0x0

    invoke-static {v0, v9, v1}, LX/0fI1;->A00(LX/14az;Ljava/lang/String;I)LX/0kOP;

    move-result-object v27

    invoke-static {v0, v9, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    sget-object v12, LX/0YCP;->A0C:LX/0YCP;

    new-instance v7, LX/0dDu;

    invoke-direct {v7, v12, v9}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-virtual {v7}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0jEO;

    sget-object v38, LX/0N9n;->A03:LX/0N9n;

    const/16 v41, 0x64

    new-instance v26, LX/0XRQ;

    move-object/from16 v37, v26

    move/from16 v40, v33

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v39, v33

    invoke-direct/range {v37 .. v43}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    sget-object v25, LX/0364;->A01:LX/0R6V;

    const/high16 v9, 0x70000

    and-int/2addr v3, v9

    or-int/lit16 v3, v3, 0xd80

    const v35, 0xffd0

    move-object/from16 v28, v46

    move-object/from16 v29, v7

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v34, v3

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v35}, LX/0mer;->A01(LX/14az;LX/0R3s;LX/0XRQ;LX/0kOP;LX/0ich;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    :goto_3
    invoke-static {v0, v6, v1}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_11

    sget-object v9, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v7

    sget-wide v2, LX/0575;->A01:J

    invoke-static {v2, v3}, LX/0575;->A06(J)J

    move-result-wide v2

    invoke-static {v9, v7, v2, v3}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/026S;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v16

    invoke-static {v2, v7}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v7, 0x0

    sget-object v2, LX/0411;->A00:LX/0CS5;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v12, v2}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v9, v2, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v0, v4, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v10, LX/0FUv;->A07:Ljava/lang/String;

    if-nez v9, :cond_13

    const v2, 0x398f4a2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v10, LX/0FUv;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_12

    const v2, 0x3a3044d

    invoke-static {v0, v3, v2}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v0}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, LX/0nPY;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v14

    const/16 v15, 0x2710

    move/from16 v16, v1

    move/from16 v17, v22

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13300b

    invoke-static {v0, v2, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v1, LX/0C0u;->A03:LX/0C0u;

    sget-wide v1, LX/0575;->A01:J

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v15

    invoke-static {v7, v11}, LX/0249;->A0A(FF)J

    move-result-wide v17

    const/high16 v19, 0x40800000    # 4.0f

    new-instance v14, LX/0C0u;

    invoke-direct/range {v14 .. v19}, LX/0C0u;-><init>(JJF)V

    invoke-static {v14, v3}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v12

    sget-wide v1, LX/0575;->A0C:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v15

    const/16 v14, 0x180

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_5
    move/from16 v1, v22

    invoke-static {v6, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x16672dc3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    const v1, 0x3a3044c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    const v2, 0x398f4a3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v2, LX/0C0u;->A03:LX/0C0u;

    sget-wide v2, LX/0575;->A01:J

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v12, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v15

    invoke-static {v7, v11}, LX/0249;->A0A(FF)J

    move-result-wide v17

    new-instance v14, LX/0C0u;

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0C0u;-><init>(JJF)V

    invoke-static {v14, v4}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v14

    sget-wide v17, LX/0575;->A0C:J

    const/16 v16, 0x180

    move-object v15, v9

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    goto/16 :goto_4

    :cond_14
    const v3, -0x4301f126

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_15
    const v11, -0x430e8546

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v37, 0xc

    new-instance v0, LX/0QgL;

    move-object/from16 v28, v0

    move-object/from16 v29, v44

    move-object/from16 v30, v46

    move-object/from16 v31, v47

    move-object/from16 v32, v21

    move-object/from16 v33, v10

    move-object/from16 v34, v45

    move/from16 v35, v8

    move/from16 v38, v23

    invoke-direct/range {v28 .. v38}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
