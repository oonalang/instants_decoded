.class public abstract LX/0EkB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v31, p1

    const/16 v26, 0x6

    move-object/from16 v36, p7

    move/from16 v1, v26

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4db4bac3    # 3.790173E8f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p6

    if-nez v0, :cond_e

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v30, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v29, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v28, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v27, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v41, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v8

    const v0, 0x92492

    const/16 v25, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v6, :cond_7

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5b78ca38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f13099f

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    if-eqz p4, :cond_d

    if-eqz p5, :cond_d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    int-to-float v5, v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    :goto_1
    if-eqz p6, :cond_c

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x45438a07

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f13099e

    move-object/from16 v0, v24

    invoke-static {v4, v3, v0, v5}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    if-nez v7, :cond_9

    :goto_2
    move-object/from16 v7, v24

    :cond_9
    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    move-object/from16 v5, v31

    invoke-static {v5, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v6}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v5

    const/16 p3, 0x0

    sget-object v11, LX/0411;->A00:LX/0CS5;

    invoke-static {v9, v11, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    const v5, 0x3f4ccccd    # 0.8f

    new-instance v6, LX/0CQM;

    invoke-direct {v6, v5}, LX/0CQM;-><init>(F)V

    move-object/from16 v5, v36

    invoke-static {v6, v9, v5}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0xf

    invoke-static {v4, v7, v5}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v6

    :cond_b
    move/from16 v5, v25

    invoke-static {v9, v6, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v22, LX/0378;->A02:LX/0469;

    move-object/from16 v5, v22

    invoke-static {v6, v4, v5, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x45438a08

    invoke-static {v4, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    goto :goto_2

    :cond_d
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_e
    move v8, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    sget v18, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    sget-object v9, LX/0378;->A04:LX/0323;

    sget-object v6, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v5, v16

    invoke-static {v6, v4, v9, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v5, v17

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v4, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    invoke-static {v4, v10, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v19

    invoke-static {v4, v6, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v15

    if-eqz p2, :cond_15

    const v5, 0x63570c10

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    sget-object v11, LX/0433;->A00:LX/044Q;

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v5, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v6}, LX/0BUA;->A0t(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v8, v8, 0x3

    move-object/from16 v5, v30

    invoke-static {v4, v6, v11, v5, v8}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v15, v0, v7, v1}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/4 v6, 0x0

    move/from16 v5, v18

    invoke-static {v8, v5, v6, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/045P;->A02:LX/0TeJ;

    move-object/from16 v9, v22

    move/from16 v5, v26

    invoke-static {v11, v4, v9, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v4, v11, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v5, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    invoke-static {v4, v10, v5, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v19

    invoke-static {v4, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p6, :cond_14

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const v5, 0x77f75887

    invoke-static {v4, v5}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v5

    invoke-static {v4, v5, v3}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4, v0, v1}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    if-eqz p6, :cond_10

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const/high16 v6, 0x40800000    # 4.0f

    :cond_10
    const/4 v5, 0x0

    invoke-static {v7, v5, v6, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    const-wide/16 p8, 0x0

    move-object v8, v4

    move-object/from16 v11, v24

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1U(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-nez v29, :cond_11

    const v5, 0x780129f2

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7334786c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_11
    const v6, 0x780129f3

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v5, v6, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v6, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_12

    const/16 v5, 0x23

    invoke-static {v4, v5}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v6

    :cond_12
    invoke-static {v7, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v5, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v7

    :cond_13
    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object p2

    const p7, 0xffb8

    move-object/from16 p1, v7

    move-object/from16 p4, v29

    move-object/from16 p5, p3

    move/from16 p6, v16

    invoke-static/range {p0 .. p9}, LX/0MRa;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    goto :goto_5

    :cond_14
    const v5, 0x77f75886

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_15
    const v5, 0x635e2931

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v5, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A0t:J

    invoke-static {v14, v11, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v8}, LX/0BUA;->A0t(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto/16 :goto_3

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_17
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x5

    new-instance v0, LX/0250;

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    move-object/from16 v35, v31

    move-object/from16 v37, v30

    move-object/from16 v38, v27

    move-object/from16 v39, v3

    move/from16 v40, v2

    invoke-direct/range {v32 .. v42}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
