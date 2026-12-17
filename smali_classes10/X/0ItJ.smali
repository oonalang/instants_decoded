.class public abstract LX/0ItJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 37

    const v0, -0x4c25f38

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v36, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v24, p9

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v35, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v33, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v23, p10

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v25, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x596a02b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_a
    invoke-static {v6, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v18, LX/0455;->A00:LX/0455;

    const v0, -0x10d57325

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    const/4 v11, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v19, 0x42300000    # 44.0f

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz p5, :cond_d

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v14

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v15, 0x3

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v6, v1, v15, v0}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v13, v11, v1}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_d
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v12}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7477cbbc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v6}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-static {v13}, LX/0222;->A00(LX/0R89;)F

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_f

    invoke-static {v11, v15, v4}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v14

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    invoke-static {v6, v14, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_10

    if-ne v11, v13, :cond_11

    :cond_10
    const/4 v13, 0x6

    new-instance v11, LX/0ObG;

    invoke-direct {v11, v14, v0, v1, v13}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v11}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x21a50969

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    move-object/from16 v0, p0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v17, LX/0HqV;->A01:F

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v16, LX/045P;->A01:LX/0R99;

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v6, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v0

    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v28

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v27

    and-int/lit8 v30, v7, 0xe

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v30, v30, v0

    move-object/from16 v26, v6

    move-object/from16 v29, v36

    move-wide/from16 v31, v33

    invoke-static/range {v26 .. v32}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz p10, :cond_1e

    const v1, -0xe2a4f4d

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    add-float v1, v11, v12

    invoke-static {v6, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_1d

    const v1, -0xe26928a

    invoke-static {v6, v1}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v28

    invoke-static {v2}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v27

    invoke-static {v7}, LX/0211;->A06(I)I

    move-result v30

    or-int v30, v30, v0

    move-object/from16 v29, v35

    invoke-static/range {v26 .. v32}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v3, v4}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v1

    if-eqz p10, :cond_1c

    const v13, -0x9c249cf

    invoke-interface {v6, v13}, LX/14az;->GZe(I)V

    move-object/from16 v13, v18

    invoke-static {v13, v2}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v14, 0x0

    move-object v15, v13

    move/from16 v13, v17

    invoke-static {v15, v14, v14, v13, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    move-object/from16 v13, v16

    invoke-static {v13, v6, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v6, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v22

    move-object/from16 v10, v18

    invoke-static {v6, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v16

    invoke-static {v6, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v21

    move/from16 v9, v17

    invoke-static {v6, v8, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v20

    invoke-static {v6, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/06dq;->A01:LX/06dp;

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    new-instance v9, LX/0NEZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0NEZ;->A02:F

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v8, v12

    iput v8, v9, LX/0NEZ;->A03:F

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v12, v8}, LX/0396;->A04(FF)I

    move-result v15

    if-ltz v15, :cond_1b

    const/high16 v13, 0x41000000    # 8.0f

    :cond_13
    :goto_3
    iput v13, v9, LX/0NEZ;->A01:F

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v12, v8}, LX/0396;->A04(FF)I

    move-result v8

    if-ltz v8, :cond_18

    const/high16 v12, 0x40800000    # 4.0f

    :cond_14
    :goto_4
    iput v12, v9, LX/0NEZ;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v11, v14, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/16 v8, 0x180

    invoke-static {v6, v12, v9, v10, v8}, LX/0KVh;->A02(LX/14az;LX/0R3s;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p9, :cond_17

    const v8, 0x74d7d854

    invoke-static {v6, v8}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v9

    invoke-static {v2, v11, v14, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v14}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0211;->A06(I)I

    move-result v11

    or-int/2addr v11, v0

    move-object v7, v6

    move-object/from16 v10, v35

    move-wide/from16 v12, v33

    invoke-static/range {v7 .. v13}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x47893b94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v6, LX/0OrV;

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v36

    move-object/from16 v10, v35

    move-object/from16 v11, v25

    move v12, v5

    move-wide/from16 v13, v33

    move/from16 v15, v24

    move/from16 v16, v23

    invoke-direct/range {v6 .. v16}, LX/0OrV;-><init>(LX/0R3s;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, 0x74dc617f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_18
    if-ltz v15, :cond_19

    const/high16 v12, 0x40400000    # 3.0f

    goto :goto_4

    :cond_19
    move/from16 v8, v19

    invoke-static {v12, v8}, LX/0396;->A04(FF)I

    move-result v8

    if-gez v8, :cond_1a

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v12, v8}, LX/0396;->A04(FF)I

    move-result v8

    const/4 v12, 0x0

    if-ltz v8, :cond_14

    :cond_1a
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_1b
    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v12, v8}, LX/0396;->A04(FF)I

    move-result v8

    const/high16 v13, 0x40800000    # 4.0f

    if-ltz v8, :cond_13

    const/high16 v13, 0x40c00000    # 6.0f

    goto/16 :goto_3

    :cond_1c
    const v0, -0x9b65660

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1d
    const v1, -0xe22f61c

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1e
    const v1, -0xe273ebc

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 51

    move-object/from16 v32, p1

    move/from16 v28, p3

    move/from16 v27, p9

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x5168ffa8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_1d

    invoke-static {v2, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p9, p7

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v34, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v50, p5

    and-int/lit8 v1, p5, 0x20

    const/high16 v26, 0x30000

    if-eqz v1, :cond_1c

    or-int v3, v3, v26

    :cond_4
    :goto_1
    and-int/lit8 v4, p5, 0x40

    const/high16 v25, 0x180000

    if-eqz v4, :cond_1b

    or-int v3, v3, v25

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v0, v28

    invoke-static {v0, v4}, LX/0221;->A0H(II)I

    move-result v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5987a965

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/4 v13, 0x0

    if-eqz p6, :cond_1a

    move/from16 v13, v28

    if-nez p8, :cond_1a

    const v0, 0x64d880e5

    invoke-static {v2, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v46

    :goto_3
    move-object v4, v2

    check-cast v4, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_19

    if-nez p8, :cond_19

    const v0, 0x64d891e5

    invoke-static {v2, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v36

    :goto_4
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v1, 0x190

    if-eqz p8, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/4 v10, 0x0

    const/16 v0, 0x258

    sget-object v11, LX/0M74;->A01:LX/0425;

    invoke-static {v11, v0, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    const/16 v1, 0x180

    const/16 v24, 0x8

    move/from16 v0, v24

    invoke-static {v9, v2, v13, v1, v0}, LX/0343;->A05(LX/0J6R;LX/14az;III)LX/06kA;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_8

    const/16 v9, 0xd

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v1, v9}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_8
    check-cast v9, LX/06kA;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v23, v0, 0x70

    or-int/lit8 v0, v23, 0x6

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v3, 0x3

    const v22, 0xe000

    and-int v0, v0, v22

    or-int/2addr v1, v0

    move-object/from16 v31, v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48de2d76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {v2, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v20

    invoke-static {v2}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v18

    const/4 v10, 0x0

    if-eqz p6, :cond_a

    int-to-float v10, v13

    :cond_a
    const/16 v0, 0x190

    if-eqz p8, :cond_b

    const/16 v0, 0x258

    :cond_b
    invoke-static {v11, v0}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v2, v10}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v17

    invoke-static {v2}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v11, 0x1

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x1dd5db00

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz p6, :cond_12

    const v0, -0x1dd5d91d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object v10, v15

    if-eqz v27, :cond_c

    invoke-static {v2, v15}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_c
    invoke-static {v2, v4, v5}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v10, v0, 0x180

    const/16 v0, 0x100

    if-le v10, v0, :cond_e

    invoke-interface {v2, v7}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v1}, LX/0223;->A1Q(I)Z

    move-result v11

    :cond_f
    move-wide/from16 v0, v20

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v10

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1, v10, v11}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v10

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v2, v1, v0, v10}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 p2, 0x1

    new-instance v0, LX/0NxN;

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-wide/from16 p3, v20

    move-wide/from16 p5, v18

    move/from16 p7, v7

    move/from16 p8, v16

    invoke-direct/range {p0 .. p8}, LX/0NxN;-><init>(LX/06kA;IJJZZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v31

    :cond_12
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x21a6f41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    sget-object v0, LX/0364;->A02:LX/0R6V;

    move-object/from16 v40, v0

    invoke-static {v5, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x33aa6181

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    const v1, -0x19640213

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    if-eqz v8, :cond_17

    invoke-interface {v2, v13}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A1U(I)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_15

    if-ne v1, v12, :cond_16

    :cond_15
    move/from16 v1, v24

    invoke-static {v2, v13, v1}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v1

    :cond_16
    invoke-static {v15, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v40

    :cond_17
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x29e952f0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x64d88d9f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {v2, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v36

    goto/16 :goto_4

    :cond_1a
    const v0, 0x64d87c9f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HDq;->A00:LX/0P54;

    invoke-static {v2, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v46

    goto/16 :goto_3

    :cond_1b
    and-int v0, p4, v25

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1c
    and-int v0, p4, v26

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1d
    move v3, v6

    goto/16 :goto_0

    :cond_1e
    invoke-static {v2, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v45, v1, 0xe

    or-int v35, v45, v26

    or-int v35, v35, v23

    shl-int/lit8 v10, v3, 0x9

    and-int v3, v10, v22

    or-int v35, v35, v3

    const/high16 v1, 0x1c00000

    and-int/2addr v10, v1

    or-int v35, v35, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v38, v8

    move/from16 v39, p9

    invoke-static/range {v29 .. v39}, LX/0ItJ;->A00(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    if-eqz v7, :cond_1f

    if-eqz v8, :cond_1f

    const v0, 0x2da16e54

    invoke-static {v2, v9, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    or-int v45, v45, v25

    or-int v45, v45, v23

    or-int v45, v45, v3

    or-int v45, v45, v10

    move-object/from16 v39, v2

    move-object/from16 v41, v15

    move-object/from16 v42, v32

    move-object/from16 v44, v34

    move/from16 v48, v8

    move/from16 v49, p9

    invoke-static/range {v39 .. v49}, LX/0ItJ;->A00(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_5
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xa388718

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1f
    const v0, 0x2da69ff0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_21
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0OrU;

    move-object/from16 v45, v0

    move-object/from16 v46, v32

    move-object/from16 v47, v34

    move/from16 v48, v28

    move/from16 v49, v6

    move/from16 p0, v8

    move/from16 p1, p9

    move/from16 p2, v7

    move/from16 p3, v27

    invoke-direct/range {v45 .. v54}, LX/0OrU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
