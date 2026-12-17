.class public abstract LX/0KCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIIZ)V
    .locals 13

    move-object v9, p1

    const v0, 0x3ebb1cf1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x261054fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v7, 0x42600000    # 56.0f

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz p5, :cond_4

    const/high16 v7, 0x42300000    # 44.0f

    const/high16 v4, 0x41400000    # 12.0f

    :cond_4
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    if-eqz p5, :cond_b

    invoke-static {v3}, LX/0YBg;->A00(Landroid/content/Context;)LX/0CYV;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {p0, v5, v6}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v1

    :cond_8
    invoke-static {v3, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4e13bced    # 6.1965805E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const v3, 0x7f040605

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/0LDv;->A00(LX/14az;IJ)J

    move-result-wide v0

    const v3, 0x3e189899

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2fbd4b28

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v5, v3, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0

    :cond_e
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v0

    invoke-static {p0, v0}, LX/06hl;->A0F(LX/14az;LX/06ia;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5d569248

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 p0, 0x7

    new-instance v8, LX/0QeQ;

    invoke-direct/range {v8 .. v14}, LX/0QeQ;-><init>(LX/0R3s;IIIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0OIX;LX/0QQW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v4, v3}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const v0, -0x6dce548a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_13

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x390fd736

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v12, v6, LX/0OIX;->A00:LX/0OE6;

    iget-object v0, v12, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v16, v0

    iget-object v13, v6, LX/0OJ0;->A00:LX/0I4j;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v8, v0, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d50472c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v14

    invoke-interface {v7, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v11, :cond_6

    invoke-interface {v7, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v8, 0x6

    const/4 v8, 0x0

    if-ne v0, v11, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    or-int/2addr v8, v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_a

    :cond_9
    iget-object v11, v14, LX/0MRg;->A00:LX/0C3w;

    if-eqz p6, :cond_11

    iget-object v15, v14, LX/0MRg;->A01:LX/0C3w;

    :goto_1
    iget-object v8, v14, LX/0MRg;->A02:LX/0C3w;

    iget-object v0, v14, LX/0MRg;->A01:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A08:LX/035R;

    invoke-static {v0}, LX/0249;->A0W(LX/035R;)LX/0C3v;

    move-result-object v14

    new-instance v0, LX/0Ds8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Ds8;->A02:LX/0C3w;

    iput-object v15, v0, LX/0Ds8;->A03:LX/0C3w;

    iput-object v8, v0, LX/0Ds8;->A01:LX/0C3w;

    iput-object v14, v0, LX/0Ds8;->A00:LX/0C3v;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_b

    const v8, -0x2b542daa

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_b
    iget-boolean v11, v5, LX/0QQW;->A02:Z

    invoke-static {v10}, LX/0245;->A1A(I)Z

    move-result v8

    invoke-static {v7, v6, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_d

    :cond_c
    const/16 v8, 0x60

    invoke-static {v7, v6, v4, v8}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_e

    const/16 v8, 0x170

    invoke-static {v7, v8}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v15

    :cond_e
    invoke-static {v14, v15, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p1

    const/4 v14, 0x6

    new-instance v8, LX/0QsQ;

    move-object/from16 v20, v6

    move-object/from16 p0, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object v13, v8

    move-object v15, v0

    invoke-direct/range {v13 .. v21}, LX/0QsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f96c5f1

    invoke-static {v7, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 p4, 0xc00

    move/from16 p5, v9

    move/from16 p6, v11

    move-object/from16 p0, v7

    move-object/from16 p2, v10

    invoke-static/range {p0 .. p6}, LX/0LDv;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6ee114a1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v13, 0x16

    new-instance v7, LX/0QfH;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    move v12, v2

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v11, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v15

    goto/16 :goto_1

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v10, v2

    goto/16 :goto_0
.end method
