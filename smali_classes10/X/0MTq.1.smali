.class public abstract LX/0MTq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;IIIZ)V
    .locals 12

    move-object v8, p1

    const v0, 0x3ebb1cf1

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x261054fe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz p5, :cond_4

    const/high16 v6, 0x42300000    # 44.0f

    const/high16 v4, 0x41400000    # 12.0f

    :cond_4
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/011T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    if-eqz p5, :cond_d

    invoke-static {v3}, LX/0a9j;->A00(Landroid/content/Context;)LX/0FOF;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x12

    new-instance v0, LX/0SBE;

    invoke-direct {v0, v5, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4e13bced    # 6.1965805E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const v3, 0x7f040605

    invoke-static {p0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/09pF;->A00(LX/0Xwn;IJ)J

    move-result-wide v0

    const v3, 0x3e189899

    invoke-static {v3, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2fbd4b28

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_a
    sget-object v3, LX/0Nk8;->A00:LX/038w;

    invoke-static {v5, v3, v0, v1}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, p2}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v0

    invoke-static {p0, v0}, LX/06hq;->A0F(LX/0Xwn;LX/06if;)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5d569248

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p0, 0x5

    new-instance v7, LX/0Ktq;

    invoke-direct/range {v7 .. v13}, LX/0Ktq;-><init>(LX/0F1p;IIIIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0PZ8;LX/0TmY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v4, v3}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v0, -0x6dce548a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_13

    invoke-static {v7, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    invoke-static {v13}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x390fd736

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v11, v6, LX/0PZ8;->A00:LX/0PH4;

    iget-object v0, v11, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v16, v0

    iget-object v12, v6, LX/0PZO;->A00:LX/0IjG;

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v9, v0, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d50472c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v14

    invoke-interface {v7, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v9, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v10, :cond_6

    invoke-interface {v7, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v9, 0x6

    const/4 v9, 0x0

    if-ne v0, v10, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    or-int/2addr v9, v15

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    iget-object v10, v14, LX/0LTO;->A00:LX/0CWA;

    if-eqz p6, :cond_11

    iget-object v15, v14, LX/0LTO;->A01:LX/0CWA;

    :goto_1
    iget-object v9, v14, LX/0LTO;->A02:LX/0CWA;

    iget-object v0, v14, LX/0LTO;->A01:LX/0CWA;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v0, LX/0CW3;->A08:LX/0490;

    invoke-static {v0}, LX/0223;->A0O(LX/0490;)LX/0CW3;

    move-result-object v14

    new-instance v0, LX/0HOy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0HOy;->A02:LX/0CWA;

    iput-object v15, v0, LX/0HOy;->A03:LX/0CWA;

    iput-object v9, v0, LX/0HOy;->A01:LX/0CWA;

    iput-object v14, v0, LX/0HOy;->A00:LX/0CW3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v7

    check-cast v9, LX/0376;

    invoke-virtual {v9, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, -0x2b542daa

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_b
    iget-boolean v10, v5, LX/0TmY;->A02:Z

    invoke-static {v13}, LX/0128;->A1D(I)Z

    move-result v9

    invoke-static {v7, v6, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_d

    :cond_c
    const/16 v13, 0xc

    new-instance v9, LX/0vam;

    invoke-direct {v9, v13, v6, v4}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_e

    const/16 v13, 0x110

    invoke-static {v7, v13}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v15

    :cond_e
    invoke-static {v14, v15, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object p1

    const/4 v14, 0x5

    new-instance v13, LX/0kwn;

    move-object/from16 v20, v12

    move-object/from16 p0, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object v15, v3

    invoke-direct/range {v13 .. v21}, LX/0kwn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f96c5f1

    invoke-static {v7, v13, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    const/16 p4, 0xc00

    move/from16 p5, v8

    move/from16 p6, v10

    move-object/from16 p0, v7

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p6}, LX/09pF;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6ee114a1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v13, 0x15

    new-instance v7, LX/0Kui;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    move v12, v2

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/0Kui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/0490;->A02:LX/0490;

    invoke-static {v10, v0}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v15

    goto/16 :goto_1

    :cond_12
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_13
    move v13, v2

    goto/16 :goto_0
.end method
