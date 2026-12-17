.class public abstract LX/0JwP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 32

    move-object/from16 v21, p0

    move-object/from16 v20, p2

    move/from16 v18, p7

    move-wide/from16 v16, p10

    const v0, -0x655343c1

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_17

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move/from16 v15, p12

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v5, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v7, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_b

    and-int/2addr v0, v3

    if-nez v0, :cond_c

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, v3, 0x1

    const v8, -0x1c00001

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v5, v6}, LX/0243;->A0N(LX/14az;II)I

    move-result v6

    :cond_d
    :goto_1
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x350dc0d8    # -7937940.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    if-eqz p12, :cond_12

    const v0, -0x5d912396

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0f:J

    :goto_2
    move-object v0, v4

    check-cast v0, LX/0P43;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v7

    const v10, 0x3dcccccd    # 0.1f

    if-eqz p12, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_f
    const/16 v23, 0x0

    const/4 v9, 0x0

    invoke-static {v10, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v7

    invoke-static {v4}, LX/0MIq;->A07(LX/14az;)V

    sget-object v12, LX/0KQJ;->A00:LX/0Q31;

    const/16 v25, 0x0

    const/high16 v13, 0x43200000    # 160.0f

    const/high16 v11, 0x7fc00000    # Float.NaN

    move-object/from16 v10, v20

    invoke-static {v10, v11, v13}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const/high16 v10, 0x42180000    # 38.0f

    invoke-static {v13, v10, v11}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v12, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v1, v7, v8}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_11

    :cond_10
    const/16 v8, 0xa0

    move-object/from16 v2, p7

    invoke-static {v4, v2, v8}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 p4, 0x0

    invoke-static {v7, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    const v8, 0x3f333333    # 0.7f

    new-instance v2, LX/0CQO;

    invoke-direct {v2, v1, v8}, LX/0CQO;-><init>(FF)V

    const/4 v12, 0x1

    move-object/from16 v1, p6

    invoke-static {v2, v7, v1}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v2, v9, v1, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x5d911cee

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0D:J

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_13
    if-eqz v9, :cond_14

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    if-eqz v2, :cond_15

    const/high16 v18, 0x41c00000    # 24.0f

    :cond_15
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_16

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    new-instance v21, LX/0394;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v1, v2, v1}, LX/0394;-><init>(FFFF)V

    and-int/2addr v6, v8

    :cond_16
    if-eqz v7, :cond_d

    sget-wide v16, LX/0575;->A0B:J

    goto/16 :goto_1

    :cond_17
    move v6, v3

    goto/16 :goto_0

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_19
    invoke-static {v4, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_1e

    const v1, -0x300ea197

    invoke-static {v4, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v1, v9}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    const/16 v29, 0x8

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int v29, v29, v1

    shr-int/lit8 v1, v6, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int v29, v29, v1

    move-object/from16 v26, v4

    move-object/from16 v28, v19

    move-wide/from16 v30, v16

    invoke-static/range {v26 .. v31}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    :goto_3
    invoke-static {v0, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v28, 0x5

    const/16 v30, 0x2

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v25

    :cond_1a
    if-eqz p12, :cond_1d

    const v1, 0x48c60085

    invoke-static {v4, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A1K:J

    :goto_4
    invoke-static {v0, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v31, v6, 0xe

    const/16 p0, 0x186

    const p1, 0xeb3a

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, p8

    move/from16 v29, v12

    move-wide/from16 p2, v1

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v37}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5a88e256

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0PbR;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, p8

    move-object/from16 v27, p7

    move-object/from16 v28, p6

    move/from16 v29, v18

    move/from16 v30, v3

    move/from16 v31, v5

    move-wide/from16 p0, v16

    move/from16 p2, v15

    invoke-direct/range {v22 .. v34}, LX/0PbR;-><init>(LX/0C1I;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const v1, 0x48c60466

    invoke-static {v4, v1}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v1

    goto :goto_4

    :cond_1e
    const v1, -0x300bc119

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SnP;LX/08Xy;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V
    .locals 29

    move/from16 v15, p7

    const/4 v14, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p1

    invoke-static {v14, v4, v3, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, p4

    move-object/from16 v20, p5

    move-object/from16 v19, p6

    move-object/from16 v2, v23

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55819317

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    invoke-static {v5, v4, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v17, p9

    if-nez v0, :cond_4

    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v15}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v7

    const v0, 0x92492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v7, v7, -0x1c01

    :cond_8
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11b6aab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, v8, :cond_a

    sget-object v1, LX/06du;->A00:LX/06du;

    new-instance v0, LX/0BB1;

    invoke-direct {v0, v9, v1}, LX/0BB1;-><init>(Lcom/instagram/common/session/UserSession;LX/06du;)V

    iget-object v9, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a78000c3c6dL

    invoke-static {v5, v9, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    instance-of v0, v4, LX/0NVj;

    if-eqz v0, :cond_d

    sget-object v9, LX/05oq;->A01:LX/05oq;

    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x71c97136

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    instance-of v0, v3, LX/08Bs;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/08Bs;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/08Bs;->A00:LX/0GH0;

    :cond_b
    invoke-static {v5}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH0;

    iget-object v10, v0, LX/0GH0;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0GH0;->A0A:Ljava/lang/String;

    :goto_4
    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    instance-of v0, v4, LX/0C2m;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, LX/0C2m;

    iget-object v9, v0, LX/0C2m;->A00:LX/06af;

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_8

    const/high16 v15, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_f
    move v7, v2

    goto/16 :goto_0

    :cond_10
    const/4 v13, -0x1

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v1, v13}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    if-ne v11, v8, :cond_13

    :cond_12
    const/4 v10, 0x0

    const/16 v0, 0x30

    new-instance v11, LX/0062;

    invoke-direct {v11, v1, v10, v13, v0}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v11, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v26

    invoke-static {v15}, LX/0394;->A04(F)LX/0394;

    move-result-object v27

    invoke-static {v5, v9, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v10, 0x380000

    and-int/2addr v10, v7

    const/high16 v0, 0x100000

    if-eq v10, v0, :cond_14

    const/16 v16, 0x0

    :cond_14
    or-int v11, v11, v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_15

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v24, 0x19

    new-instance v0, LX/0pAX;

    move-object/from16 v18, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v25}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 p4, v6, 0x6

    const-string p2, "ai_fonts_suggestion_bar"

    move-object/from16 v28, v1

    move-object/from16 p3, v0

    invoke-static/range {v26 .. v33}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_19
    const v0, 0x71f1a2ab

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v5, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x48cb7ff8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v18, 0x8

    new-instance v0, LX/0QgK;

    move/from16 v16, v2

    move-object/from16 v11, v20

    move-object/from16 v12, v23

    move-object v13, v3

    move-object/from16 v14, p1

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v4

    invoke-direct/range {v8 .. v18}, LX/0QgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method
