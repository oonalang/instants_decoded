.class public abstract LX/0Jv6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v9, p1

    const v0, 0xfe2635b

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p1, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f64baee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v1}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v7

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, p1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p0

    goto :goto_0

    :cond_7
    invoke-static {p1, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130aad

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    iget v1, v8, LX/0BF0;->A01:I

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const-string p3, "background_blur_radius_slider"

    move-object/from16 p4, v11

    move/from16 p5, v1

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0Jv6;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f130aaf

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    iget v1, v8, LX/0BF0;->A00:I

    and-int/lit16 v0, v3, 0x380

    or-int/lit16 v0, v0, 0xc00

    const-string p3, "background_blur_dim_slider"

    move-object/from16 p4, v10

    move/from16 p5, v1

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0Jv6;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e69fdbf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x42

    new-instance v7, LX/0QjU;

    invoke-direct/range {v7 .. v14}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 61

    const v0, -0x1d87e33

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v19, 0x20

    move/from16 p1, p4

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v60, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v60

    invoke-static {v1, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2670b52f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    :goto_1
    and-int/lit8 v18, v3, 0x70

    move/from16 v2, v18

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    move/from16 v0, p1

    int-to-double v7, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    goto :goto_1

    :cond_7
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v17, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v16, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v7, v0, :cond_9

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v7

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v6}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v0, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    const/4 v10, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    and-int/lit8 v26, v3, 0xe

    const-wide/16 v55, 0x0

    move-object/from16 v22, v1

    move-object/from16 v25, p0

    invoke-static/range {v22 .. v28}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v1, v7, v4}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static/range {p1 .. p1}, LX/0127;->A02(I)F

    move-result v36

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v32

    const-wide/16 v51, -0x100

    shl-long v51, v51, v19

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v49

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v53

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v44, 0x42400000    # 48.0f

    sget-object v2, LX/0KTh;->A01:Ljava/lang/Float;

    const/4 v0, 0x2

    invoke-static {v1, v2, v10, v6, v0}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v25

    invoke-static/range {v26 .. v26}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v11

    or-int/2addr v11, v0

    move/from16 v2, v18

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit16 v7, v3, 0x380

    const/16 v3, 0x100

    invoke-static {v7, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_a

    const/high16 v42, 0x40a00000    # 5.0f

    const/4 v11, 0x1

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_b

    :cond_a
    const/high16 v42, 0x40a00000    # 5.0f

    const/4 v11, 0x1

    new-instance v2, LX/0NyB;

    move-object/from16 v57, v2

    move-object/from16 v58, p3

    move-object/from16 v59, v4

    move/from16 p2, v8

    invoke-direct/range {v57 .. v63}, LX/0NyB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, v17

    invoke-static {v0, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v22

    if-eq v7, v3, :cond_c

    const/4 v11, 0x0

    :cond_c
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v2, 0x66

    move-object/from16 v0, p3

    invoke-static {v1, v0, v2}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v47, 0x180

    const v48, 0x1dbbfc08

    const/high16 v45, 0x36180000

    const/high16 v46, 0x6000000

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v38, v37

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v43, v9

    move-wide/from16 v57, v55

    move/from16 v59, v6

    invoke-static/range {v21 .. v59}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    invoke-static {v5, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4392fdae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v8, 0x23

    new-instance v0, LX/0QhW;

    move-object v2, v0

    move-object/from16 v3, p3

    move-object/from16 v4, v60

    move-object/from16 v5, p0

    move/from16 v6, v20

    move/from16 v7, p1

    invoke-direct/range {v2 .. v8}, LX/0QhW;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
