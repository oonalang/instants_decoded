.class public abstract LX/0IsX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DyV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v2, v3, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x1796c064

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_13

    invoke-static {v13, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v4, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43e92c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit16 v6, v5, 0x380

    if-eq v6, v11, :cond_3

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_11

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_4
    iget-boolean v0, v4, LX/0DyV;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v8, v4, LX/0DyV;->A09:Z

    const/4 v0, 0x1

    if-eqz v8, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v9, v4, LX/0DyV;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/0IZ9;

    invoke-direct {v12, v0}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0DyV;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/0223;->A14(LX/0IZ9;Z)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0IZ9;

    iget-object v0, v4, LX/0DyV;->A04:LX/03nY;

    iget-object v0, v0, LX/03nY;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eq v6, v11, :cond_8

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v13, v9, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    invoke-static {v5, v10}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v13, v12, v6, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 p2, 0x0

    const/16 p4, 0x2

    new-instance v6, LX/06zq;

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move/from16 p3, v9

    move-object v14, v6

    move-object v15, v2

    invoke-direct/range {v14 .. v20}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v6, v4, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_f

    invoke-static {v12}, LX/023r;->A1D(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x102b8cb1

    invoke-static {v13, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v6

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/16 v0, 0x18

    new-instance v5, LX/0064;

    invoke-direct {v5, v3, v14, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v5, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v5

    sget-object v7, LX/0378;->A05:LX/0323;

    const/16 v6, 0x9

    invoke-static {v7, v6}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v10

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v5

    invoke-static {v7, v6}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v11

    const/16 p0, 0x2

    new-instance v5, LX/0QnP;

    move-object v15, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    invoke-direct/range {v15 .. v20}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36f5a08c

    invoke-static {v13, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const p1, 0x30d80

    const/16 p2, 0x12

    move-object v15, v14

    invoke-static/range {v10 .. v18}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x279f83c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_e

    const/4 v0, 0x6

    invoke-static {v2, v4, v3, v1, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x102c359e

    invoke-static {v13, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, 0x678e5952

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x737bd2bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/036R;->A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, v1, p1, v0}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2f31cad5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
