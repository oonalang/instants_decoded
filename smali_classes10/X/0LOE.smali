.class public abstract LX/0LOE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 5

    const v0, 0x1f53eff5

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b419898

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const v3, 0x7f04081d

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-static {p0, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_2
    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b1593be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x39

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FeV;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move/from16 v4, p8

    invoke-static {v7, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x57593386

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {p0, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p0, p7

    if-nez v0, :cond_2

    invoke-static {v9, p0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v2, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x47ee029f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v0, v7, LX/0CMs;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0CMs;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08V4;

    if-eqz v0, :cond_8

    iget-boolean v13, v0, LX/08V4;->A02:Z

    :goto_2
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v13, p0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_a
    move v10, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1302c5

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v10}, LX/0248;->A0z(I)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 p5, 0x5

    new-instance v0, LX/0lBV;

    move-object/from16 p2, v0

    move-object/from16 p3, p8

    move-object/from16 p4, v6

    move/from16 p6, v4

    move/from16 p7, v13

    invoke-direct/range {p2 .. p7}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v0}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, LX/0DHR;->A0V:LX/0DHR;

    sget-object p5, LX/0HNn;->A00:LX/10AB;

    const/4 v0, 0x4

    new-instance v1, LX/0RoP;

    invoke-direct {v1, v0, v6, v4}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x478dff7e

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    invoke-static {v10}, LX/0211;->A03(I)I

    move-result p7

    move-object/from16 p2, v9

    move-object/from16 p4, v7

    invoke-static/range {p2 .. p7}, LX/0MMF;->A09(LX/14az;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3e151530

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x7

    new-instance v0, LX/0QgD;

    move/from16 p4, v4

    move/from16 p3, p0

    move-object v14, v7

    move p0, v5

    move-object v12, v8

    move-object/from16 v13, p8

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v19}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;LX/0FeV;I)V
    .locals 6

    const v0, -0xa4b7030

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f3b16af    # -2.6429E10f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0CMh;

    if-eqz v0, :cond_3

    const v0, 0x5acfea34

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b392b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5d

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0CMo;

    if-eqz v0, :cond_4

    const v0, -0xd21569

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v5, v0}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    :goto_3
    invoke-static {p0, v5}, LX/0LOE;->A00(LX/14az;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0CMs;

    if-eqz v0, :cond_9

    const v0, -0xd08c57

    invoke-static {p0, v0}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v4

    move-object v0, p1

    check-cast v0, LX/0CMs;

    iget-object v3, v0, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v3, LX/092r;

    invoke-static {p0, v3, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v2, v3, LX/092r;->A00:Ljava/lang/Float;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/092r;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/092r;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1, v5}, LX/0LOE;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto/16 :goto_0

    :cond_9
    const v0, 0x5acfe6e7    # 2.92596E16f

    invoke-static {p0, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x70b28c53

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a65c479

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, p3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    if-nez p1, :cond_7

    const v0, 0x8c982d4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1302c4

    invoke-static {p0, v4, v0, v7}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v2, p0, v3, v0, v1}, LX/0BUA;->A18(LX/0458;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/035R;->A02:LX/035R;

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0k(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, p2, v5}, LX/0BUA;->A1Z(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x31d6a4bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    invoke-static {v1, p1, p2, p3, v0}, LX/0QeF;->A00(LX/0P2P;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x8c981bd

    invoke-static {p0, v4, p1, v0, v7}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
