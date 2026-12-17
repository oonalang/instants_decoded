.class public abstract LX/0RYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0KS4;LX/0mBm;LX/0P5l;II)V
    .locals 26

    move-object/from16 v7, p3

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x55b1d90e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_6

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v7, LX/0P5l;->A04:LX/0P5l;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x69310404

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/0KS4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_b

    if-eq v2, v5, :cond_7

    const/4 v1, 0x2

    const v0, -0x4f601387

    if-eq v2, v1, :cond_7

    invoke-static {v9, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    if-nez p3, :cond_5

    const/4 v0, -0x1

    :goto_2
    invoke-static {v9, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2

    :cond_6
    move v10, v6

    goto :goto_0

    :cond_7
    const v0, 0x63610763

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0KS4;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_c

    const v0, -0x4f5ff781

    invoke-static {v9, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x4f5ff07b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0KS4;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    iget v3, v8, LX/0KS4;->A00:I

    const v2, 0x7f110239

    const v1, 0x7f136d39

    if-eq v0, v5, :cond_9

    const v2, 0x7f11023a

    const v1, 0x7f136d42

    :cond_9
    if-lez v3, :cond_a

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    const v0, -0x4f600c09

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1335c5

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    const v0, -0x4f5fe506

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133ec5

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v9, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v13, v0, LX/0BUA;->A1B:J

    invoke-static {v7, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v12

    if-eq v12, v5, :cond_e

    if-eq v12, v4, :cond_e

    const/4 v0, 0x2

    if-eq v12, v0, :cond_d

    const/4 v0, 0x3

    if-eq v12, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v20, 0x42580000    # 54.0f

    new-instance v0, LX/0NyZ;

    move/from16 v23, v5

    move-wide/from16 v24, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v25}, LX/0NyZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    invoke-static {v1, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    :cond_e
    const/high16 v14, 0x42580000    # 54.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v14, v12, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v10, v11}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_10

    :cond_f
    const/4 v10, 0x2

    new-instance v0, LX/0Srh;

    invoke-direct {v0, v10, v8, v15}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v0}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, v9, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v12, v12, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {v9}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1B:J

    sget-object v10, LX/0411;->A00:LX/0CS5;

    invoke-static {v11, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v9, v3, v5}, LX/0F1l;->A00(LX/14az;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6fc6e362

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_13
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x37

    new-instance v0, LX/0QjN;

    move-object/from16 v25, v0

    move/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v15

    invoke-direct/range {v25 .. v31}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
