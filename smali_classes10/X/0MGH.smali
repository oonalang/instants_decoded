.class public abstract LX/0MGH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIJJ)V
    .locals 40

    move-object/from16 v7, p1

    const v1, 0x4c099813    # 3.6069452E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v3, 0x4

    move-wide/from16 p1, p4

    if-nez v1, :cond_b

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0247;->A0R(LX/14az;J)I

    move-result v9

    or-int/2addr v9, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    move-wide/from16 v13, p6

    if-nez v1, :cond_0

    invoke-static {v0, v13, v14}, LX/0247;->A0S(LX/14az;J)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 v37, p3

    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v9, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x38be2f9c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v23, 0x6

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v0, v15}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    :cond_4
    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v8, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/text/NumberFormat;

    invoke-static {v9, v3}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const-wide v11, 0x408f400000000000L    # 1000.0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    move-wide/from16 v3, p1

    long-to-double v1, v3

    div-double/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    long-to-double v1, v13

    div-double/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_b
    move v9, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f1314d6

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v10, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v25

    sget-object v19, LX/035R;->A06:LX/035R;

    const v24, 0xbbda

    const/16 v17, 0x0

    const/16 v27, 0x0

    const/high16 v22, 0x30000

    move-object/from16 v16, v0

    move/from16 v21, v5

    invoke-static/range {v16 .. v26}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v8, v3, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    const v3, 0x7f1314cf

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v3

    iget-wide v3, v3, LX/0BFe;->A00:J

    const v24, 0xbbd8

    const v22, 0x30030

    move-wide/from16 v25, v3

    invoke-static/range {v16 .. v26}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    const v3, 0x7f1314d5

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v35

    const v34, 0xbbda

    const/high16 v32, 0x30000

    move-object/from16 v26, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move/from16 v31, v5

    move/from16 v33, v23

    invoke-static/range {v26 .. v36}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x7ac72051

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0OiO;

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move/from16 v36, v6

    move/from16 v38, v15

    move-wide/from16 v39, p1

    move-wide/from16 p1, v13

    invoke-direct/range {v34 .. v42}, LX/0OiO;-><init>(LX/0R3s;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 28

    move-object/from16 v21, p1

    move-wide/from16 v19, p10

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    const v0, 0x6f805198

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v9, v8, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p7, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p6, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v6, p9

    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_17

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_7

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_a

    and-int/2addr v0, v7

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, v7, 0x1

    const v11, -0x70001

    const v3, -0x380001

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9, v6, v10}, LX/0243;->A0L(LX/14az;II)I

    move-result v10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_c

    and-int/2addr v10, v3

    :cond_c
    :goto_2
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x73698ab2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v0, LX/0HIM;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFZ;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    new-instance v13, LX/0IEO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget v1, v3, LX/0BFZ;->A01:F

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v18, 0x0

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    const/16 v12, 0x20

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v14

    move-object/from16 v17, v9

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v12, :cond_10

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/16 v1, 0x1a

    move-object/from16 v0, p8

    invoke-static {v9, v0, v1}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/2addr v10, v11

    :cond_13
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_14
    const/16 v1, 0x1b

    move-object/from16 v0, p8

    invoke-static {v9, v0, v1}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/2addr v10, v3

    :cond_16
    if-eqz v2, :cond_c

    const-wide/16 v19, 0x0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    move v10, v7

    goto/16 :goto_0

    :cond_19
    move-object/from16 v1, v17

    invoke-static {v9, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v11, v3, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v14, v10, 0x70

    if-eq v14, v12, :cond_1a

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_29

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_1a
    const/4 v1, 0x1

    :goto_3
    invoke-static {v9, v13, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    const/high16 v16, 0x1c00000

    and-int v16, v16, v10

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v1, v10, 0x380

    invoke-static {v1}, LX/0245;->A18(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1b

    if-ne v11, v0, :cond_1c

    :cond_1b
    new-instance v11, LX/0QnI;

    move-object/from16 v22, v11

    move/from16 v23, v18

    move-wide/from16 v24, v19

    move-object/from16 v26, v13

    move-object/from16 v27, p7

    move-object/from16 p0, v8

    invoke-direct/range {v22 .. v28}, LX/0QnI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function3;

    if-eq v14, v12, :cond_1d

    and-int/lit8 v2, v10, 0x40

    if-eqz v2, :cond_28

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_1d
    const/4 v2, 0x1

    :goto_4
    invoke-static {v9, v13, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v15

    or-int/2addr v15, v2

    const/16 v2, 0x100

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_1e

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v23, 0x4

    new-instance v3, LX/0wql;

    move-object/from16 v22, v3

    move-wide/from16 v24, v19

    move-object/from16 v26, v13

    move-object/from16 v27, p7

    move-object/from16 p0, v8

    invoke-direct/range {v22 .. v28}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eq v14, v12, :cond_20

    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_27

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    :cond_20
    const/4 v12, 0x1

    :goto_5
    invoke-static {v9, v13, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_21

    if-ne v12, v0, :cond_22

    :cond_21
    const/4 v14, 0x1

    new-instance v12, LX/0oyq;

    move-object/from16 v2, p7

    invoke-direct {v12, v14, v13, v2, v8}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v23, LX/0364;->A01:LX/0R6V;

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-static {v1}, LX/0245;->A18(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_23

    if-ne v2, v0, :cond_24

    :cond_23
    const/16 v27, 0x5

    new-instance v2, LX/0lIn;

    move-object/from16 v24, v2

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-wide/from16 p0, v19

    invoke-direct/range {v24 .. v29}, LX/0lIn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v14

    invoke-static {v1}, LX/0237;->A1W(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_25

    if-ne v13, v0, :cond_26

    :cond_25
    const/16 v15, 0x8

    new-instance v13, LX/0wgk;

    move-object/from16 v14, p7

    move-wide/from16 v0, v19

    invoke-direct {v13, v14, v15, v0, v1}, LX/0wgk;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v10, v0}, LX/0248;->A03(II)I

    move-result p4

    move-object/from16 p0, v13

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p5, v18

    move-object/from16 v22, v9

    move-object/from16 v24, p8

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v33}, LX/0LMC;->A02(LX/14az;LX/0R3s;LX/0G20;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static/range {v17 .. v17}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x534e5bb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_2b
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0OxW;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p8

    move-object/from16 v25, v8

    move-object/from16 v26, p7

    move-object/from16 v27, p6

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move/from16 p2, v7

    move/from16 p3, v6

    move-wide/from16 p4, v19

    invoke-direct/range {v22 .. v33}, LX/0OxW;-><init>(LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 31

    move-object/from16 v30, p1

    move-wide/from16 v18, p11

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5cc2b5d2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_23

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v12, v0, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v9, p10

    and-int/lit8 v17, p10, 0x4

    if-eqz v17, :cond_22

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_2

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p10, 0x10

    if-nez v0, :cond_5

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_a

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_8

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    invoke-static {v12, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v14, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    invoke-static {v12, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v7, v0

    :cond_e
    and-int/lit16 v13, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    move-wide/from16 v0, v18

    invoke-static {v12, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    const v0, 0x2492493

    and-int v1, v7, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v15, -0x70001

    const v1, -0xe001

    if-eqz v0, :cond_13

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v12, v9, v7}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v9, v0}, LX/0221;->A0C(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0221;->A0D(II)I

    move-result v7

    :cond_11
    :goto_2
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3b8c46d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v30

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    const/16 v29, 0x20

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    move-object/from16 v28, v12

    check-cast v28, LX/0P43;

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v17, :cond_14

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    :cond_15
    const/16 v0, 0x1c

    invoke-static {v12, v11, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v7, v7, -0x1c01

    :cond_17
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_19

    :cond_18
    const/16 v0, 0x1d

    invoke-static {v12, v11, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/2addr v7, v1

    :cond_1a
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x1e

    invoke-static {v12, v11, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/2addr v7, v15

    :cond_1d
    if-eqz v16, :cond_1f

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    const/16 v0, 0x1ae

    invoke-static {v12, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v14, :cond_21

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    const/16 v0, 0x1af

    invoke-static {v12, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_21
    if-eqz v13, :cond_11

    const-wide/16 v18, 0x0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_23
    move v7, v10

    goto/16 :goto_0

    :cond_24
    move-object/from16 v15, v27

    move-object/from16 v0, v28

    invoke-static {v12, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v25

    invoke-static {v12, v1, v0, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v12, v0, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v0, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v22, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v15, v0, :cond_25

    sget-object v15, LX/0MmN;->A00:LX/0MmN;

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v0, v16

    invoke-static {v13, v15, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v21

    invoke-static {v13, v12, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v20

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v12, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v15, v27

    move-object/from16 v0, v28

    invoke-static {v12, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v20

    move-object/from16 v0, v26

    invoke-static {v12, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v16

    move-object/from16 v0, v25

    invoke-static {v12, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v24

    move/from16 v0, v17

    invoke-static {v12, v14, v15, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v12, v13, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object p1

    and-int/lit8 v0, v7, 0x70

    and-int/lit8 v14, v7, 0x7e

    shr-int/lit8 v13, v7, 0xc

    invoke-static {v13, v14}, LX/0232;->A05(II)I

    move-result v14

    shl-int/lit8 v13, v7, 0x6

    invoke-static {v13, v14}, LX/0248;->A03(II)I

    move-result p8

    shr-int/lit8 v14, v7, 0x3

    const/high16 v13, 0x1c00000

    and-int/2addr v14, v13

    or-int p8, p8, v14

    const/16 v16, 0x0

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move/from16 p9, v8

    move-wide/from16 p10, v18

    invoke-static/range {p0 .. p11}, LX/0MGH;->A01(LX/14az;LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v12, v1, v14}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    shr-int/lit8 v15, v7, 0xf

    and-int/lit8 v14, v15, 0xe

    or-int/2addr v14, v0

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v15, v14

    move-object/from16 v14, p3

    invoke-static {v12, v14, v4, v2, v15}, LX/0MGH;->A06(LX/14az;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v12, v1, v14}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move/from16 v14, v29

    if-eq v0, v14, :cond_26

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_27

    move-object/from16 v0, p3

    invoke-interface {v12, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    invoke-static {v7, v13}, LX/0243;->A1M(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_28

    move-object/from16 v0, v22

    if-ne v13, v0, :cond_29

    :cond_28
    const/16 v7, 0x1b

    move-object/from16 v0, p3

    invoke-static {v12, v0, v2, v7}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v13

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/045v;

    move-object/from16 v0, v21

    invoke-direct {v7, v0}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v13, v8, v8}, LX/0MGH;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v28 .. v28}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x1da21b3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_2a
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_2b
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 p0, 0x1

    new-instance v0, LX/0PgO;

    move-object/from16 v21, p3

    move-object/from16 v22, v30

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move/from16 v29, v10

    move/from16 v30, v9

    move-wide/from16 p1, v18

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, LX/0PgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 22

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    move-wide/from16 v0, p7

    move-object/from16 v15, p1

    invoke-static {v9, v12}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, 0x76d5bf94

    move-object/from16 v14, p0

    invoke-interface {v14, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v10, p2

    if-nez v2, :cond_13

    invoke-static {v14, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v14, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    invoke-static {v14, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v5, v2, 0x2493

    const/16 v3, 0x2492

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v14, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v6, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v4, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x432372fc

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v10, LX/0C7K;->A02:LX/07mp;

    iget-object v6, v10, LX/0C7K;->A05:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v3, v4, v7}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v13

    iget-object v4, v10, LX/0C7K;->A03:LX/07mp;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G20;

    iget v3, v3, LX/0G20;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v14, v3, v4, v7}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v4

    iget-object v5, v10, LX/0C7K;->A01:LX/07mp;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G20;

    invoke-virtual {v3}, LX/0G20;->A02()LX/0FV6;

    move-result-object v3

    invoke-static {v14, v3, v5, v7}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v11

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0G20;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_7

    :cond_6
    const/4 v3, 0x2

    new-instance v6, LX/0Spf;

    invoke-direct {v6, v10, v3}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_8
    const/16 v3, 0xa4

    invoke-static {v14, v4, v3}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v3, 0xa5

    invoke-static {v14, v11, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0243;->A1J(I)Z

    move-result v3

    invoke-static {v14, v10, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_d

    :cond_c
    const/16 v3, 0x1a

    invoke-static {v14, v9, v10, v3}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v11, v2, 0x3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v2, v11}, LX/0211;->A0G(II)I

    move-result v11

    invoke-static {v2, v11}, LX/0234;->A0B(II)I

    move-result v11

    shl-int/lit8 v2, v2, 0xc

    invoke-static {v2, v11}, LX/0222;->A0G(II)I

    move-result p1

    move/from16 p2, v7

    move-wide/from16 p3, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 p0, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v26}, LX/0MGH;->A02(LX/14az;LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x3e05daa

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LX/0OqF;

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    move-object/from16 p2, v15

    move-object/from16 p3, v9

    move/from16 p4, v8

    move/from16 p6, v7

    move-wide/from16 p7, v0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v30}, LX/0OqF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    invoke-static {v14, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    invoke-static {v14, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_13
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v3, p1

    const v0, -0x2f7d21cb

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e481208

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v7, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v7, v3, v2, v6}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v8, v14

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v5

    goto :goto_0

    :cond_5
    invoke-static {p0, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080320

    invoke-static {p0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    const v7, 0x7f1314d1

    invoke-static {p0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-wide/from16 p3, v0

    invoke-static/range {v14 .. v19}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v14, v2, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v14, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v0, v1}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x70b7d2fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x59

    invoke-static {v3, v6, v5, v4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x338498d8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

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
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26d92687

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    const/4 v3, 0x0

    invoke-static {v0, v1, v8, v13}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v9

    goto :goto_0

    :cond_7
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1314cc

    if-eqz p5, :cond_8

    const v0, 0x7f1314d0

    :cond_8
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v13}, LX/0234;->A00(I)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v3, v4, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a4e1a74

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0xd

    new-instance v6, LX/0QjT;

    invoke-direct/range {v6 .. v13}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A06(LX/14az;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, -0x41b1260c

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7edd72e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FV6;

    iget-object v3, v0, LX/0FV6;->A00:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v3, :cond_3

    const/4 v11, 0x0

    iget-boolean v0, v0, LX/0FV6;->A01:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    :cond_4
    const/16 v1, 0x20

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v6, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v1, v4

    invoke-static {v5}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    const/4 v0, 0x6

    new-instance v8, LX/0wfk;

    invoke-direct {v8, p1, p3, v3, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/0MGH;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x342a83c9    # -2.7981934E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x14

    invoke-static {p2, p1, p3, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method
