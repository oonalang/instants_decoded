.class public abstract LX/0JKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/icu/text/NumberFormat;LX/14az;LX/0R3s;LX/08W7;IIJ)V
    .locals 24

    move-object/from16 v22, p2

    const/4 v13, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    const v0, -0x6874135d    # -9.0424E-25f

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {v9, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 p3, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v9, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v23, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3a5073cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v12, v8, LX/08W7;->A01:Ljava/lang/Float;

    if-eqz v12, :cond_5

    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    const-string v6, "--"

    :cond_6
    const v1, 0x7f135a54

    iget v0, v8, LX/08W7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v13}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v3

    const v0, 0x7f135a4e

    invoke-static {v9, v2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3, v1, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v12, v2, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_7
    if-eqz v12, :cond_8

    invoke-static {v3}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v2

    invoke-static {v1, v6}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_9
    check-cast v4, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v2, 0x1e

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v4, v2}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v10, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v9}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v3}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    invoke-static {v1, v9, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v0

    move-object/from16 v0, v19

    invoke-static {v9, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    move/from16 v0, v16

    invoke-static {v9, v4, v2, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v3, v14, v0}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v2, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v14

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v0, v2, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    invoke-static {v1, v9, v13}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v9, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v9, v4, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v3, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-wide/from16 v0, p3

    invoke-static {v4, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v0, v21

    invoke-static {v9, v5, v0}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v3, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object v11, v1

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1X(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x349f0f08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x7

    new-instance v0, LX/0OmB;

    move-object/from16 v19, p1

    move-object/from16 v20, v22

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-wide/from16 p1, p3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 24

    move-object/from16 v13, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v4, v1, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x4fe32864

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_10

    invoke-static {v12, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    const/16 v8, 0x20

    if-nez v5, :cond_0

    invoke-static {v12, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v6, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v12, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v6, 0x493

    const/16 v5, 0x492

    const/4 v11, 0x0

    invoke-static {v7, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v12, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v10, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0xc3bfb8a

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12, v3}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_5
    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_7

    :cond_6
    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v5, v9}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    const v7, 0x7f04074c

    invoke-static {v12, v7}, LX/0Fj7;->A00(LX/14az;I)J

    move-result-wide p5

    and-int/lit8 v7, v6, 0x70

    if-eq v7, v8, :cond_8

    and-int/lit8 v7, v6, 0x40

    if-eqz v7, :cond_9

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_b

    :cond_a
    invoke-static {v1}, LX/0JLp;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Ljava/lang/String;

    sget-object v14, LX/0DHR;->A1W:LX/0DHR;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v20

    new-instance v7, LX/0QpE;

    move-object/from16 v23, v7

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v23 .. v30}, LX/0QpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v5, 0x49ef888b

    invoke-static {v12, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 v18, v5, 0x70

    const v5, 0x180006

    or-int v18, v18, v5

    const/16 v19, 0x28

    const/16 v17, 0x0

    move/from16 v21, v3

    invoke-static/range {v12 .. v21}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x2874a3e6

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v23, 0x17

    new-instance v3, LX/0QkB;

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    iput-object v3, v5, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v12, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_10
    move v6, v0

    goto/16 :goto_0
.end method
