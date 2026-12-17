.class public abstract LX/0Ku8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;I)LX/0DKW;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cca9896

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05Zu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/05Zu;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_3

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v3, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/0BGJ;->A03:J

    invoke-static {v0, v1}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v1}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, LX/0BGJ;->A0U:J

    invoke-static {v0, v1}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v5, LX/0BGJ;->A0d:J

    invoke-static {v0, v1}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, LX/0BGJ;->A04:J

    invoke-static {v0, v1}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0xa

    invoke-static/range {v18 .. v18}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    :cond_7
    const/16 v17, 0x5

    iget-wide v0, v5, LX/0BGJ;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    iget-wide v0, v5, LX/0BGJ;->A0m:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    const-wide v0, 0xffff9500L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v13

    iget-wide v0, v5, LX/0BGJ;->A0J:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v16

    iget-wide v0, v5, LX/0BGJ;->A0d:J

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    move-object/from16 v1, v16

    filled-new-array {v15, v14, v13, v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    rem-int/lit8 v0, v8, 0x5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v18

    if-lt v8, v0, :cond_7

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0, v7, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0dDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0dDf;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dDf;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0dDf;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0dDf;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0dDf;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0dDf;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0dDf;->A06:Ljava/util/List;

    const/16 v4, 0x10

    new-instance v0, LX/0zgm;

    invoke-direct {v0, v1, v4}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0dDf;->A07:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0dDf;

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    iget-object v0, v1, LX/0dDf;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v0, 0x10000

    if-le v4, v0, :cond_f

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0DKW;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v3, v0, v6, v5}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    if-ne v7, v6, :cond_c

    :cond_b
    const/16 v12, 0x23

    new-instance v7, LX/00Q2;

    move-object v8, v2

    move-object v9, v1

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v7, v1, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DKW;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x580124b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    return-object v4

    :cond_f
    sget-object v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/0471;

    iget-object v0, v1, LX/0dDf;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DKW;

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 31

    move-object/from16 v22, p1

    const/4 v3, 0x0

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x8f5d8c5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v21, p8

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v26, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v28, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    const/high16 v12, 0x20000

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_5

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xf62978a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v8

    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v20

    const/4 v14, 0x0

    if-eqz p8, :cond_9

    const v0, 0x4690e142

    invoke-static {v5, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    :goto_2
    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v7, 0x43160000    # 150.0f

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v9, v7, v6}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v6, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    iget-wide v6, v8, LX/0BGJ;->A03:J

    const/16 v19, 0x0

    sget-object v18, LX/0411;->A00:LX/0CS5;

    move-object/from16 v9, v18

    invoke-static {v10, v9, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    xor-int/lit8 v11, p8, 0x1

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v9, 0x70000

    and-int v17, v2, v9

    move/from16 v9, v17

    invoke-static {v9, v12}, LX/0029;->A1P(II)Z

    move-result v9

    or-int v16, v16, v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_7

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_8

    :cond_7
    const/16 v12, 0xd

    move-object/from16 v9, v23

    invoke-static {v5, v1, v9, v12}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v19

    invoke-static {v9, v15, v10, v12, v11}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x5d1d73f8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v0, v25

    invoke-static {v5, v0, v6}, LX/0Ku8;->A00(LX/14az;Ljava/lang/String;I)LX/0DKW;

    move-result-object v14

    invoke-static {v5, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v5, v9, v12, v11, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    instance-of v9, v14, LX/0CUP;

    if-eqz v9, :cond_16

    const v9, 0x5a57fd84

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    check-cast v14, LX/0CUP;

    iget-object v14, v14, LX/0CUP;->A00:LX/0ms3;

    invoke-static {v5, v14, v6, v7}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_f

    :cond_e
    invoke-virtual {v14}, LX/0ms3;->A03()Landroid/graphics/RectF;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v12

    cmpl-float v9, v13, v10

    if-lez v9, :cond_15

    cmpl-float v9, v12, v10

    if-lez v9, :cond_15

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_15

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_15

    invoke-static {v15}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v11, 0x2

    new-instance v9, LX/0NvI;

    move-object/from16 v29, v9

    move/from16 v30, v12

    move/from16 p0, v13

    move/from16 p1, v11

    move-wide/from16 p2, v6

    invoke-direct/range {v29 .. v34}, LX/0NvI;-><init>(FFIJ)V

    invoke-static {v10, v9}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    new-instance v9, LX/0QlN;

    invoke-direct {v9, v13, v12, v11}, LX/0QlN;-><init>(FFI)V

    invoke-static {v10, v9}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v9

    :goto_3
    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0R3s;

    invoke-static {v5, v9, v14, v3, v3}, LX/0Jj8;->A01(LX/14az;LX/0R3s;LX/0ms3;II)V

    :goto_4
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v21, :cond_14

    const v9, 0x5a587e94

    invoke-static {v5, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v15, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v10}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v9, v6, v7}, LX/0575;->A04(FJ)J

    move-result-wide v6

    move-object/from16 v9, v18

    invoke-static {v10, v9, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_11

    :cond_10
    const/16 v7, 0xe

    move-object/from16 v6, v23

    invoke-static {v5, v1, v6, v7}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v7

    :cond_11
    invoke-static {v10, v7}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v1}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v1, v8}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v6

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, v24

    invoke-static {v5, v7, v6, v1, v2}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5d1327cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v29, 0x2

    new-instance v0, LX/0OwQ;

    move/from16 v27, v4

    move/from16 v30, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0OwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v1, -0xf3b1433

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    invoke-static {v15}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v9

    goto/16 :goto_3

    :cond_16
    if-nez v14, :cond_19

    const v9, 0x5a581a92

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_18

    :cond_17
    const/16 v10, 0x88

    move-object/from16 v9, v26

    invoke-static {v5, v9, v10}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v10

    :cond_18
    invoke-static {v11, v10, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v9, v3, v3}, LX/0GIA;->A00(LX/14az;LX/0R3s;II)V

    goto/16 :goto_4

    :cond_19
    instance-of v9, v14, LX/0aVT;

    if-nez v9, :cond_1a

    sget-object v9, LX/0CUj;->A00:LX/0CUj;

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    const v1, 0x5a57f716

    invoke-static {v5, v0, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const v9, -0xf4f90c5

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    const/16 p2, 0x2

    move-object/from16 v9, v20

    iget-object v11, v9, LX/0BGA;->A01:LX/0C3w;

    iget-wide v9, v8, LX/0BGJ;->A0U:J

    sget-object p4, LX/0C5P;->A01:LX/0C5i;

    const p6, 0xffffde

    move-object/from16 p3, v11

    move-object/from16 p5, v19

    move-wide/from16 p7, v9

    invoke-static/range {p3 .. p8}, LX/0C3w;->A0V(LX/0C3w;LX/0C5P;LX/035R;IJ)LX/0C3w;

    move-result-object p0

    and-int/lit8 v9, v2, 0xe

    const p4, 0x186000

    or-int p4, p4, v9

    const/16 p5, 0x3a8

    const/16 p3, 0x14

    move-object/from16 v29, v5

    move-object/from16 p1, v25

    invoke-static/range {v29 .. v36}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    goto/16 :goto_4
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v10, p2

    move-object/from16 v8, p3

    invoke-static {p2, v0, v8}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x634c0b1a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x483

    const/16 v0, 0x482

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1eaa821e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lww;->A07:LX/0P54;

    new-instance v1, LX/0RdJ;

    invoke-direct {v1, p1, v8, v12, v0}, LX/0RdJ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x5c75f021

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v1, LX/0lww;->A06:LX/0P54;

    sget-object v0, LX/0HnD;->A00:LX/17zO;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v1, LX/0lww;->A05:LX/0P54;

    sget-object v0, LX/0HnD;->A01:LX/17zO;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0lww;->A04:LX/0P54;

    const/4 v1, 0x5

    new-instance v0, LX/0RbW;

    invoke-direct {v0, v1}, LX/0RbW;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v6, v4, v3, v0}, [LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    invoke-static {p0, v7, v1, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3968c57a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, LX/0OjQ;

    invoke-direct/range {v6 .. v12}, LX/0OjQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v5, v11

    goto/16 :goto_0
.end method
