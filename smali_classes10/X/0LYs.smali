.class public abstract LX/0LYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 26

    move-object/from16 v2, p1

    const v0, -0x219c91ed

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v7, 0x2

    move/from16 v0, p2

    if-eqz v8, :cond_a

    or-int/lit8 v6, p2, 0x6

    :goto_0
    and-int/lit8 v3, v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v7}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v8, :cond_0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7e4125fd

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    const v3, 0x7f135b87

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f135b64

    invoke-static {v1, v11, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x4f29980f

    invoke-static {v1, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    const/4 v7, -0x1

    if-eqz v3, :cond_2

    const v3, 0x19a08397

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v3, v8, -0x1

    invoke-static {v10, v11, v3, v5}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ne v3, v7, :cond_6

    invoke-static {v10}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x23e86f0e

    :goto_1
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {v1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v2}, LX/0374;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x3c1ec422

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0x112

    invoke-static {v3, v2, v0, v9, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v11, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v7

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v22

    sget-object v15, LX/035R;->A04:LX/035R;

    sget-object v18, LX/0R6O;->A02:LX/0R6O;

    const v21, 0xeffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/0C3v;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 p0, v24

    move-wide/from16 p2, v24

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    invoke-static {v1, v6, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_7

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_8

    :cond_7
    const/16 v11, 0xf

    new-instance v10, LX/0MrZ;

    invoke-direct {v10, v6, v4, v11}, LX/0MrZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0SvN;

    const-string v4, "LINK"

    invoke-static {v10, v12, v4}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v4

    invoke-virtual {v7, v4, v3, v8}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4f613add

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_b

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    goto/16 :goto_0

    :cond_b
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/04Ks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 44

    move-object/from16 v19, p1

    move-object/from16 v43, p2

    move/from16 v5, p21

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    invoke-static/range {v43 .. v43}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v39, p8

    invoke-static/range {v39 .. v39}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v38, p9

    invoke-static/range {v38 .. v38}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v2, v42

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v2, v1, v0}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5bf7b70f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v37, p13

    if-nez v0, :cond_1d

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v11, p10, v0

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v18, p14

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v17, p15

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v36, p16

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v14, 0x30000

    and-int v0, p10, v14

    const/high16 v16, 0x20000

    const/high16 v13, 0x10000

    move/from16 v35, p17

    if-nez v0, :cond_4

    move/from16 v0, v35

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v12, 0x180000

    and-int v0, p10, v12

    move/from16 v34, p18

    if-nez v0, :cond_5

    move/from16 v0, v34

    invoke-static {v9, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, p10, v2

    move/from16 v32, p19

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move/from16 v33, p20

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 v6, p12

    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {v9, v5}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_d
    const v15, 0x8000

    and-int v15, v15, p12

    if-eqz v15, :cond_1b

    or-int/2addr v10, v14

    :cond_e
    :goto_2
    and-int v14, p12, v13

    if-eqz v14, :cond_1a

    or-int/2addr v10, v12

    :cond_f
    :goto_3
    and-int v13, p12, v16

    if-eqz v13, :cond_19

    or-int/2addr v10, v2

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int v2, v11, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_11

    const v12, 0x492493

    and-int/2addr v12, v10

    const v2, 0x492492

    const/4 v0, 0x0

    if-eq v12, v2, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    if-eqz v15, :cond_13

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v14, :cond_15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    const/16 v0, 0x83d

    invoke-static {v9, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v13, :cond_17

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/16 v0, 0x83e

    invoke-static {v9, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x66c685d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v2, 0x0

    invoke-static {v1, v9, v0, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    and-int v0, p11, v2

    if-nez v0, :cond_10

    invoke-static {v9, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1a
    and-int v0, p11, v12

    if-nez v0, :cond_f

    invoke-static {v9, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1b
    and-int v0, p11, v14

    const/4 v15, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1c
    move v10, v7

    goto/16 :goto_1

    :cond_1d
    move v11, v8

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_1f
    invoke-static {v9, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p14, :cond_27

    const v0, -0x6e8c0e7c

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_21

    :cond_20
    const/16 v0, 0xa4

    invoke-static {v9, v4, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v12

    :cond_21
    invoke-static {v13, v12}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    and-int/lit8 v0, v11, 0xe

    invoke-static {v11, v0}, LX/0211;->A0E(II)I

    move-result v12

    shr-int/lit8 v0, v11, 0xc

    and-int/lit16 v0, v0, 0x380

    invoke-static {v12, v0, v11}, LX/0232;->A0D(III)I

    move-result v12

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v12}, LX/0222;->A0J(II)I

    move-result v23

    const/high16 v12, 0x800000

    move-object/from16 v20, v9

    move-object/from16 v22, v39

    move/from16 v24, v2

    move/from16 v25, v37

    move/from16 v26, v36

    move/from16 v27, v34

    move/from16 v28, v5

    invoke-static/range {v20 .. v28}, LX/0LYs;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    :goto_5
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v13

    const/high16 v0, 0x1c00000

    invoke-static {v0, v10, v12}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_23

    :cond_22
    const/16 v0, 0xa5

    invoke-static {v9, v3, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v12

    :cond_23
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v13, v12}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v21

    and-int/lit8 v13, v11, 0xe

    shr-int/lit8 v14, v11, 0xc

    and-int/lit8 v0, v14, 0x70

    invoke-static {v0, v13, v11}, LX/0211;->A0I(III)I

    move-result v12

    and-int/lit16 v0, v14, 0x1c00

    or-int/2addr v12, v0

    invoke-static {v14, v12}, LX/0222;->A0I(II)I

    move-result v12

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v12}, LX/0248;->A03(II)I

    move-result v12

    shl-int/lit8 v0, v10, 0x9

    invoke-static {v0, v12}, LX/0223;->A07(II)I

    move-result v25

    move-object/from16 v20, v9

    move-object/from16 v22, v42

    move-object/from16 v23, v40

    move-object/from16 v24, v38

    move/from16 v26, v2

    move/from16 v27, v37

    move/from16 v28, v35

    move/from16 v29, v17

    move/from16 v30, v32

    move/from16 v31, v33

    invoke-static/range {v20 .. v31}, LX/0LYs;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    move-object/from16 v0, v43

    iget-boolean v0, v0, LX/04Ks;->A00:Z

    shr-int/lit8 v11, v11, 0x15

    and-int/lit16 v11, v11, 0x380

    invoke-static {v11, v13, v10}, LX/0211;->A0J(III)I

    move-result v23

    const/16 v24, 0x10

    move-object/from16 v21, v15

    move-object/from16 v22, v41

    move/from16 v25, v37

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v20 .. v27}, LX/0LYs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz p15, :cond_26

    const v0, -0x6e77d72e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {v9, v15, v2, v0}, LX/0LYs;->A00(LX/14az;LX/0R3s;II)V

    :goto_6
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x79b3132

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0PyK;

    move-object/from16 v20, v3

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v37

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v36

    move/from16 v30, v35

    move/from16 v31, v34

    move/from16 v34, v5

    move-object v13, v0

    move-object/from16 v14, v19

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v34}, LX/0PyK;-><init>(LX/0R3s;LX/04Ks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const v0, -0x6e7735c3

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_27
    const/high16 v12, 0x800000

    const v0, -0x6e859703

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 17

    move-object/from16 v12, p1

    move/from16 v1, p7

    const v0, -0x45c8cba3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_e

    invoke-static {v11, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v10, p4, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v9, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    if-eqz v10, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4eb55cc9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    new-instance v14, LX/0B4E;

    invoke-direct {v14, v2, v8, v1}, LX/0B4E;-><init>(ZZZ)V

    const p0, 0x7f1307ec

    if-eqz p5, :cond_a

    const v0, 0x7f081199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-static {v5}, LX/0226;->A1S(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/16 v0, 0x1ae

    invoke-static {v11, v6, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v0, 0xe000

    and-int/2addr v5, v0

    const p2, 0x1fffc4

    const/4 v13, 0x0

    move/from16 p1, v5

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v19}, LX/0MDg;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x19d3756b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p4, 0x7

    new-instance v0, LX/0QiC;

    move-object/from16 p0, v12

    move/from16 p2, v4

    move/from16 p7, v1

    move-object/from16 p1, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0QiC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v15, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 21

    move-object/from16 v7, p1

    const v0, -0x65f4809c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v5, p7

    if-nez v0, :cond_15

    invoke-static {v9, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v4, p8

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v3, p9

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v2, p10

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v1, p11

    if-nez v0, :cond_3

    invoke-static {v9, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v14, p4

    if-nez v0, :cond_4

    invoke-static {v9, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 p11, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p5

    move-object/from16 v15, p3

    if-nez v0, :cond_6

    invoke-static {v9, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v13, p6

    and-int/lit16 v8, v13, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_7

    and-int v0, p5, v0

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const v0, 0x2492493

    and-int v10, v11, v0

    const v0, 0x2492492

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2db650f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    if-eqz p8, :cond_b

    if-eqz p9, :cond_b

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v10, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    :cond_c
    move v12, v2

    :cond_d
    xor-int/lit8 v0, v10, 0x1

    new-instance v8, LX/0B4E;

    invoke-direct {v8, v12, v10, v0}, LX/0B4E;-><init>(ZZZ)V

    const p4, 0x7f132d3d

    const/16 v18, 0x0

    if-eqz p7, :cond_13

    const v0, 0x7f080db6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_1
    move-object/from16 p2, v18

    if-eqz v1, :cond_e

    move-object/from16 p2, p11

    :cond_e
    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v12

    invoke-static {v11}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v9, v12, v0, v10}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v12

    invoke-static {v11}, LX/0248;->A0z(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 p8, 0x12

    new-instance v0, LX/0xb1;

    move-object/from16 p5, v0

    move-object/from16 p6, v15

    move-object/from16 p7, v14

    move/from16 p9, v10

    move/from16 p10, v3

    invoke-direct/range {p5 .. p10}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p5, v11, 0xc

    const v10, 0xe000

    and-int p5, p5, v10

    const p6, 0x1f7fc4

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p3, v0

    invoke-static/range {v16 .. v27}, LX/0MDg;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x51577e46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v18, 0x1

    new-instance v11, LX/0PgF;

    move/from16 p1, v3

    move/from16 p2, v1

    move/from16 v19, v2

    move/from16 v20, v5

    move/from16 p0, v4

    move/from16 v16, v6

    move/from16 v17, v13

    move-object v12, v7

    move-object/from16 v13, p11

    invoke-direct/range {v11 .. v23}, LX/0PgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    move-object/from16 v20, v18

    goto :goto_1

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 14

    move/from16 v11, p8

    move-object v5, p1

    const v0, 0x6d4cf7df

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_12

    invoke-static {p0, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v12, p7

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v6, p2

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v4, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    if-eqz v4, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x219ad0e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    move v4, v12

    if-nez p6, :cond_8

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v11, :cond_9

    :cond_8
    const/4 v3, 0x1

    if-eqz p6, :cond_9

    const/4 v0, 0x0

    if-eqz v11, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    new-instance v1, LX/0B4E;

    invoke-direct {v1, v4, v3, v0}, LX/0B4E;-><init>(ZZZ)V

    if-eqz p5, :cond_f

    const v0, 0x7f080ae5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :goto_2
    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v3, v0

    const v4, 0xe000

    and-int v0, v2, v4

    invoke-static {v0}, LX/0234;->A1Y(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v3, 0xb

    new-instance v0, LX/0Oau;

    invoke-direct {v0, v6, v3, v11, v13}, LX/0Oau;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p7, v2, 0x3

    and-int p7, p7, v4

    const p8, 0x1fffc4

    const/16 p2, 0x0

    const p6, 0x7f135b65

    move-object p1, v5

    move-object/from16 p3, v1

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p8}, LX/0MDg;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x51c1995a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    new-instance v4, LX/0OuR;

    invoke-direct/range {v4 .. v13}, LX/0OuR;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/16 p4, 0x0

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v7

    goto/16 :goto_0
.end method
