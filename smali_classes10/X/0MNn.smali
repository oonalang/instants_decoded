.class public abstract LX/0MNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v0, p0, LX/0DGo;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    instance-of v0, v1, LX/0Xyb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Xyb;

    iget-object v0, v1, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0DGo;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    instance-of v0, v1, LX/0Xxr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xxr;

    iget-object v2, v1, LX/0Xxr;->A06:LX/0BEt;

    iget-object v1, v2, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v1, LX/0BRs;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0BRq;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0BRK;

    if-eqz v0, :cond_4

    return-object p0

    :cond_1
    instance-of v0, v1, LX/0Xxf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Xxf;

    iget-object v0, v1, LX/0Xxf;->A08:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEt;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0BEt;->A02:LX/0ScR;

    :goto_0
    instance-of v0, v1, LX/0BRs;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0BRq;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0BRK;

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, p0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0XvZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XvZ;

    iget-object v0, v1, LX/0XvZ;->A03:LX/0Q3G;

    iget-object v0, v0, LX/0Q3G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    return-object p0

    :cond_6
    invoke-virtual {v2}, LX/0BEt;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_7
    return-object p0
.end method

.method public static final A02(LX/14az;LX/0R3s;FIIIIZ)V
    .locals 23

    move-object/from16 v22, p1

    move/from16 v21, p2

    move/from16 v15, p7

    const v0, -0x3943b3c0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p2, p3

    if-nez v0, :cond_b

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    const/16 v21, 0x0

    :cond_4
    if-eqz v4, :cond_5

    const/4 v15, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x35e12065

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v10, v7}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v0, 0x4fceaf

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, p2

    if-ge v2, v0, :cond_f

    const/4 v11, 0x0

    move/from16 v0, p1

    if-ne v2, v0, :cond_d

    const/4 v11, 0x1

    if-eqz v15, :cond_d

    const v0, 0x9ab91b9

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0, v12, v7}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v14, v13, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v10, v3, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0364;->A00:LX/0R6V;

    invoke-static/range {v21 .. v21}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v12, v0

    invoke-static {v1, v12}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v10}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v12, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v6, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    const v0, 0x9b64c7e

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v7}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    if-eqz v11, :cond_e

    const v0, 0x5058f1

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    :goto_6
    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v12, v11, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_5

    :cond_e
    const v0, 0x506356

    invoke-static {v10, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    goto :goto_6

    :cond_f
    invoke-static {v6, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5852af60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_11
    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0OlF;

    move-object/from16 v18, v22

    move/from16 v19, v21

    move/from16 v20, p2

    move/from16 v21, p1

    move/from16 v22, v9

    move/from16 p1, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0OlF;-><init>(LX/0R3s;FIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const/4 v5, 0x0

    const v0, 0x6a29c3f1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33f45704    # -3.6611056E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0226;->A0R(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, p0, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v12

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    if-nez p2, :cond_a

    const v0, 0xa3e0ce9

    invoke-static {p0, v2, v9, v0, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v9

    const/4 v4, 0x1

    :goto_2
    const v0, 0x7f136959

    invoke-static {p0, v11, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6636633f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x8f

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0xa3e0cea

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0211;->A04(I)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {p0, v1, v10, v0}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 40

    move-object/from16 v30, p1

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move/from16 v24, p9

    const v1, 0x1676ca63

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v29, p2

    if-nez v1, :cond_11

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v28, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v38, p8

    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    const v1, 0x92493

    and-int v2, v4, v1

    const v1, 0x92492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v10, :cond_8

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 p0, 0x0

    if-eqz v9, :cond_9

    move-object/from16 v25, p0

    :cond_9
    if-eqz v8, :cond_a

    move-object/from16 v27, p0

    :cond_a
    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v7, :cond_b

    move-object/from16 v26, p0

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5bdaa3e9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static/range {v30 .. v30}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v23, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v5, v1, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    if-eqz v26, :cond_d

    const v2, 0x29d1a77d

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, v26

    invoke-static {v5, v7, v2}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_4
    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v2, 0x29d58d4d

    invoke-static {v0, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v7

    goto :goto_4

    :cond_e
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_11
    move v4, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0378;->A04:LX/0323;

    sget-object v18, LX/045P;->A01:LX/0R99;

    const/16 v15, 0x30

    move-object/from16 v10, v18

    move-object/from16 v7, v19

    invoke-static {v10, v0, v7, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v21

    invoke-static {v0, v8, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v20

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f080ae8

    move/from16 v7, v23

    invoke-static {v0, v10, v3, v7, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v5, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/16 p7, 0x188

    invoke-static {v0, v7, v12, v10, v11}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    if-nez p2, :cond_14

    const v7, 0x4fd36fe7

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x1

    :goto_5
    const/16 v17, 0x1

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_20

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_20

    const v10, 0x6f5064c9

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    if-eqz v24, :cond_13

    if-eqz v27, :cond_13

    if-eqz p3, :cond_13

    const v10, 0x6f55dcc0

    invoke-static {v0, v10}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v33

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v36

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v5, v1, v10, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v32

    invoke-static {v4}, LX/0211;->A04(I)I

    move-result v35

    move-object/from16 v31, v0

    move-object/from16 v34, v28

    invoke-static/range {v31 .. v37}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/16 v16, 0xa

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v5, v1, v4, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    move-object/from16 v11, v18

    move-object/from16 v10, v19

    invoke-static {v11, v0, v10, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v0, v8, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v20

    invoke-static {v0, v4, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x1f18331a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static/range {v25 .. v25}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v0, v9, v8}, LX/0248;->A0p(LX/14az;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_13
    const/4 v7, 0x0

    const v4, 0x6f58ee49

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_14
    const v7, 0x4fd36fe8

    invoke-static {v0, v7}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v10

    sget-object v7, LX/035R;->A02:LX/035R;

    invoke-static {v10, v7}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v33

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v35

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v7, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v32

    const/4 v7, 0x1

    move-object/from16 v31, v0

    move-object/from16 v34, v29

    invoke-static/range {v31 .. v36}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_15
    invoke-static {v2, v9}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8, v4, v15, v3}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result p9

    const/16 p8, 0x7a

    move-object/from16 v39, v0

    move/from16 p2, v13

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-static/range {v39 .. v49}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    if-nez v7, :cond_16

    move-object/from16 v4, v28

    if-eqz v27, :cond_17

    :cond_16
    move-object/from16 v4, v27

    :cond_17
    if-nez v4, :cond_18

    const v1, -0x3c0b9abc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_18
    const v1, -0x3c0b9abb

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0xe42c5fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v8

    invoke-static {v0, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1d

    :cond_1a
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v9

    move/from16 v1, v23

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v4, v1, v3}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x7c

    invoke-static {v7, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, LX/0IiS;

    invoke-direct {v4, v7}, LX/0IiS;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0IiS;->A00:Z

    if-nez v1, :cond_1b

    invoke-virtual {v4, v8}, LX/0IiS;->A00(Z)LX/0C7Y;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0C72;->A08(LX/0C7Y;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v9, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_9

    :cond_1c
    invoke-static {v0, v9}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v9

    :cond_1d
    check-cast v9, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x54216fc2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0575;->A06(J)J

    move-result-wide v11

    invoke-static {v5}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A0I(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    goto/16 :goto_8

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_c

    :cond_20
    const v4, 0x6f67da30

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez p3, :cond_23

    const v1, 0x6f67da2f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move/from16 v1, v17

    invoke-static {v2, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x4a3e0034

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v39, 0x5

    new-instance v0, LX/0PGA;

    move-object/from16 v31, v26

    move-object/from16 v32, v30

    move-object/from16 v33, v25

    move-object/from16 v34, v27

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move/from16 v37, v6

    move/from16 p0, v24

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v40}, LX/0PGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    invoke-static {v0, v4}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v5, v1, v4, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v10, v28

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_a

    nop

    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data
.end method

.method public static final A05(LX/14az;Landroidx/fragment/app/FragmentActivity;LX/12zS;LX/0pnx;LX/079o;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/077S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;IIIIIIIZZ)V
    .locals 117

    move-object/from16 v20, p27

    move-object/from16 v21, p18

    move-object/from16 v19, p19

    move/from16 v18, p36

    const/4 v8, 0x0

    const/16 v23, 0x1

    move-object/from16 v53, p1

    move-object/from16 p1, p8

    move/from16 v2, v23

    move-object/from16 v1, v53

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v114, p13

    invoke-static/range {v114 .. v114}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v22, 0x8

    move-object/from16 v113, p14

    move-object/from16 v1, v113

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v108, p22

    move-object/from16 v107, p23

    move-object/from16 v1, v107

    move-object/from16 v0, v108

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v110, p20

    move-object/from16 v106, p24

    move-object/from16 v105, p25

    move-object/from16 v2, v106

    move-object/from16 v1, v110

    move-object/from16 v0, v105

    invoke-static {v2, v1, v0}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x367b46a1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p30

    and-int/lit8 v0, p30, 0x6

    move-object/from16 v15, p5

    if-nez v0, :cond_5f

    invoke-static {v4, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p30, v0

    :goto_0
    and-int/lit8 v0, p30, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 p0, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v116, p10

    if-nez v0, :cond_3

    move-object/from16 v0, v116

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p30, v0

    move-object/from16 v26, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p30, v0

    move-object/from16 v115, p12

    if-nez v0, :cond_5

    move-object/from16 v0, v115

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v9, 0xc00000

    and-int v0, p30, v9

    if-nez v0, :cond_6

    move-object/from16 v0, v114

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v5, 0x6000000

    and-int v0, p30, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v113

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v7, 0x30000000

    and-int v0, p30, v7

    const/high16 v1, 0x10000000

    move-object/from16 v104, p26

    if-nez v0, :cond_8

    move-object/from16 v0, v104

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v35, 0x20000000

    move/from16 v12, p31

    and-int/lit8 v0, p31, 0x6

    move/from16 v103, p28

    if-nez v0, :cond_5e

    move/from16 v0, v103

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v16, p31, v0

    :goto_1
    and-int/lit8 v0, p31, 0x30

    move/from16 v102, p29

    if-nez v0, :cond_9

    move/from16 v0, v102

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int v16, v16, v0

    :cond_9
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v55, p3

    if-nez v0, :cond_a

    move-object/from16 v0, v55

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_a
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v54, p2

    if-nez v0, :cond_b

    move-object/from16 v0, v54

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_b
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v109, p21

    if-nez v0, :cond_c

    move-object/from16 v0, v109

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, v0, p31

    if-nez v0, :cond_d

    move-object/from16 v0, v107

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, v0, p31

    if-nez v0, :cond_e

    move-object/from16 v0, v108

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_e
    and-int v0, p31, v9

    if-nez v0, :cond_f

    invoke-static {v4, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_f
    and-int v0, p31, v5

    if-nez v0, :cond_10

    move-object/from16 v0, v110

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_10
    and-int v0, p31, v7

    if-nez v0, :cond_11

    move-object/from16 v0, v105

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_11
    move/from16 v11, p32

    and-int/lit8 v0, p32, 0x6

    move-object/from16 p3, p4

    if-nez v0, :cond_5d

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, p32, v0

    :goto_2
    and-int/lit8 v0, p32, 0x30

    move-object/from16 v112, p15

    if-nez v0, :cond_12

    move-object/from16 v0, v112

    invoke-static {v4, v0}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, v24, v0

    :cond_12
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p2, p6

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, v24, v0

    :cond_13
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v34, p16

    if-nez v0, :cond_14

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, v24, v0

    :cond_14
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v111, p17

    if-nez v0, :cond_15

    move-object/from16 v0, v111

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, v24, v0

    :cond_15
    const/high16 v0, 0x30000

    and-int v0, p32, v0

    move-object/from16 v36, p7

    if-nez v0, :cond_16

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, v24, v0

    :cond_16
    const/high16 v0, 0x180000

    and-int v0, p32, v0

    move/from16 v101, p35

    if-nez v0, :cond_17

    move/from16 v0, v101

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int v24, v24, v0

    :cond_17
    const/high16 v0, 0x8000000

    move/from16 v100, p34

    and-int v2, p34, v0

    if-eqz v2, :cond_5c

    or-int v24, v24, v9

    :cond_18
    :goto_3
    and-int v14, p34, v1

    if-eqz v14, :cond_5b

    or-int v24, v24, v5

    :cond_19
    :goto_4
    and-int v5, p34, v35

    if-eqz v5, :cond_59

    or-int v24, v24, v7

    :cond_1a
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    and-int v1, p34, v0

    move/from16 v99, p33

    if-eqz v1, :cond_57

    or-int/lit8 v10, p33, 0x6

    :goto_6
    const v9, 0x12492493

    and-int v0, v6, v9

    const v7, 0x12492492

    if-ne v0, v7, :cond_1b

    and-int v0, v9, v16

    if-ne v0, v7, :cond_1b

    and-int v9, v9, v24

    if-ne v9, v7, :cond_1b

    and-int/lit8 v7, v10, 0x3

    const/4 v0, 0x0

    if-eq v7, v3, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v14, :cond_1d

    const/16 v20, 0x0

    :cond_1d
    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6c57fb46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v4}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v40

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v39

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v39

    if-ne v0, v7, :cond_1f

    const/16 v42, 0x0

    new-instance v39, LX/0mE6;

    move-object/from16 v41, v39

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v42

    move-object/from16 v48, v42

    move/from16 v49, v8

    move/from16 v50, v23

    invoke-direct/range {v41 .. v50}, LX/0mE6;-><init>(LX/06lg;LX/10zQ;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v1, v4

    check-cast v1, LX/0P43;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v39, LX/0mE6;

    const/16 v0, 0x70d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0hj2;

    invoke-static {v15, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0hj2;

    if-eqz p7, :cond_55

    move-object/from16 v0, v36

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x108f687a

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v89

    :goto_7
    if-nez p11, :cond_54

    const-string v1, "null"

    :goto_8
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0hj2;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B49;

    if-nez v2, :cond_20

    const/4 v0, 0x0

    new-instance v2, LX/0B49;

    invoke-direct {v2, v8, v0, v8}, LX/0B49;-><init>(IFZ)V

    :cond_20
    if-eqz v89, :cond_53

    iget v0, v2, LX/0B49;->A01:I

    move/from16 v42, v0

    iget-boolean v10, v2, LX/0B49;->A02:Z

    :goto_9
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    const/16 v37, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v47

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    invoke-static {v15, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107c5000d2ae3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v90

    if-eqz p7, :cond_52

    move-object/from16 v0, v36

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x32fe6f01

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v88

    const v5, -0x4bb7b900

    invoke-static {v1, v0, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v87

    if-eqz v87, :cond_21

    invoke-static {v15, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107c5001b2aeaL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v91, 0x1

    if-nez v0, :cond_22

    :cond_21
    :goto_a
    const/16 v91, 0x0

    :cond_22
    if-eqz v20, :cond_23

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    xor-int/lit8 v98, v0, 0x1

    if-eqz v87, :cond_25

    if-nez v0, :cond_25

    if-eqz v19, :cond_25

    if-eqz v21, :cond_25

    invoke-static {v15, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107c5001c2aebL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v93, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v93, 0x0

    :cond_26
    if-eqz p7, :cond_50

    move-object/from16 v0, v36

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0xfd25adb

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v92

    const v5, 0x599c9b7

    invoke-static {v0, v1, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v94

    const v5, -0x7d0c502e

    invoke-static {v0, v1, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v95

    const v1, -0x7529219c

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmpg-double v5, v0, v16

    if-eqz v5, :cond_51

    double-to-int v5, v0

    int-to-float v0, v5

    move/from16 v33, v0

    :goto_b
    const/high16 v83, 0x41c00000    # 24.0f

    if-eqz v88, :cond_27

    const/high16 v83, 0x41400000    # 12.0f

    :cond_27
    invoke-static {v4, v7, v8}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0oad;

    const/high16 v32, 0x70000000

    and-int v32, v32, v6

    move/from16 v1, v32

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v7, :cond_2a

    :cond_28
    move-object/from16 v0, v104

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface/range {v104 .. v104}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_29
    const/4 v0, 0x0

    :goto_c
    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v97

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2b

    if-ne v9, v7, :cond_2c

    :cond_2b
    new-instance v9, LX/0pmQ;

    invoke-direct {v9, v15}, LX/0pmQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, LX/0pmQ;

    const/16 v57, 0x0

    if-eqz v18, :cond_2d

    move-object/from16 v57, v9

    :cond_2d
    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v7, :cond_2f

    :cond_2e
    const/16 v0, 0xc5

    invoke-static {v4, v9, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    :cond_2f
    invoke-static {v4, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroid/view/View;

    move-object/from16 v0, v109

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v7, :cond_30

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v7, :cond_31

    invoke-static {v3, v10}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    if-ne v0, v7, :cond_32

    invoke-static {v3, v8}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v7, :cond_33

    if-eqz v10, :cond_4d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v4, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v28

    :cond_33
    check-cast v28, LX/0oac;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v7, :cond_34

    invoke-static {v3, v8}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_4c

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v4, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v60

    invoke-static/range {v24 .. v24}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v4, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_35

    if-ne v5, v7, :cond_37

    :cond_35
    if-eqz p16, :cond_4b

    new-instance v1, LX/0Tdn;

    move-object/from16 v58, v1

    move-object/from16 v59, v31

    move-object/from16 v61, v15

    move-object/from16 v62, p2

    move-object/from16 v63, v111

    move-object/from16 v64, v26

    move-object/from16 v65, v115

    move-object/from16 v66, v112

    move-object/from16 v67, v104

    invoke-direct/range {v58 .. v67}, LX/0Tdn;-><init>(Landroidx/compose/runtime/MutableState;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    move-object/from16 v0, v40

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0LzE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LzE;->A01:Landroid/content/Context;

    iput-object v15, v5, LX/0LzE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0LzE;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0LzE;->A06:LX/10AB;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0LzE;->A04:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0LzE;->A00:J

    move/from16 v0, v23

    iput-boolean v0, v5, LX/0LzE;->A08:Z

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0LzE;->A04(LX/0LzE;)Z

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/07zt;->A01(Ljava/lang/String;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v104

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0MNn;->A09(LX/0DGo;)Z

    move-result v2

    :goto_f
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0LzE;->A04(LX/0LzE;)Z

    invoke-static/range {v24 .. v24}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0LzE;->A04:Ljava/lang/Integer;

    move-object v1, v0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_36

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handleInitialize"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0LzE;->A04:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v25

    if-eq v1, v0, :cond_3d

    invoke-static/range {v24 .. v24}, LX/07zt;->A01(Ljava/lang/String;)V

    :goto_10
    invoke-static {v5}, LX/0LzE;->A04(LX/0LzE;)Z

    :cond_36
    invoke-static/range {v24 .. v24}, LX/07zt;->A01(Ljava/lang/String;)V

    :goto_11
    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, LX/0LzE;

    if-eqz v5, :cond_3c

    const v0, -0x1352624d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v1, v32

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v4, v10, v3, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-ne v0, v7, :cond_39

    :cond_38
    const/16 v59, 0x20

    new-instance v0, LX/0OQA;

    move-object/from16 v58, v0

    move-object/from16 v60, v5

    move-object/from16 v61, v31

    move-object/from16 v62, v104

    move-object/from16 v63, v10

    invoke-direct/range {v58 .. v63}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v4, v0, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v4, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    new-instance v0, LX/0QdE;

    move-object/from16 v44, v31

    move-object/from16 v48, v29

    move-object/from16 v49, v27

    move-object/from16 v50, v30

    move-object/from16 v51, v14

    move-object/from16 v56, v39

    move-object/from16 v58, v9

    move-object/from16 v59, p3

    move-object/from16 v60, v15

    move-object/from16 v61, p2

    move-object/from16 v62, v36

    move-object/from16 v63, v5

    move-object/from16 v64, v38

    move-object/from16 v65, p0

    move-object/from16 v66, v26

    move-object/from16 v67, v115

    move-object/from16 v68, v112

    move-object/from16 v69, v116

    move-object/from16 v70, v21

    move-object/from16 v71, v19

    move-object/from16 v72, v114

    move-object/from16 v73, v113

    move-object/from16 v74, v110

    move-object/from16 v75, v109

    move-object/from16 v76, v108

    move-object/from16 v77, v105

    move-object/from16 v78, v106

    move-object/from16 v79, v107

    move-object/from16 v80, v104

    move-object/from16 v81, v20

    move/from16 v82, v33

    move/from16 v84, v42

    move/from16 v85, v102

    move/from16 v86, v23

    move/from16 v96, v18

    move-object/from16 v39, v0

    move-object/from16 v42, v28

    invoke-direct/range {v39 .. v98}, LX/0QdE;-><init>(Landroid/content/Context;Landroid/view/View;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Landroidx/fragment/app/FragmentActivity;LX/12zS;LX/0pnx;LX/0mE6;LX/0pmQ;LX/0pmQ;LX/079o;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/077S;LX/0LzE;LX/0hj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;FFIIIZZZZZZZZZZZZ)V

    const v1, 0x5762a0a3

    invoke-static {v4, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6180

    invoke-static {v6, v0}, LX/0211;->A08(II)I

    move-result v43

    move-object/from16 v38, v4

    move-object/from16 v39, v37

    move-object/from16 v40, v15

    move-object/from16 v41, p1

    move/from16 v44, v22

    move/from16 v45, v23

    invoke-static/range {v38 .. v45}, LX/0NSH;->A00(LX/14az;LX/0EoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x70109c65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3a
    :goto_13
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0QcH;

    move-object/from16 v66, v0

    move-object/from16 v67, v53

    move-object/from16 v68, v54

    move-object/from16 v69, v55

    move-object/from16 v70, p3

    move-object/from16 v71, v15

    move-object/from16 v72, p2

    move-object/from16 v73, v36

    move-object/from16 v74, p1

    move-object/from16 v75, p0

    move-object/from16 v76, v116

    move-object/from16 v77, v26

    move-object/from16 v78, v115

    move-object/from16 v79, v114

    move-object/from16 v80, v113

    move-object/from16 v81, v112

    move-object/from16 v82, v34

    move-object/from16 v83, v111

    move-object/from16 v84, v21

    move-object/from16 v85, v19

    move-object/from16 v86, v110

    move-object/from16 v87, v109

    move-object/from16 v88, v108

    move-object/from16 v89, v107

    move-object/from16 v90, v106

    move-object/from16 v91, v105

    move-object/from16 v92, v104

    move-object/from16 v93, v20

    move/from16 v94, v103

    move/from16 v95, v102

    move/from16 v96, v13

    move/from16 v97, v12

    move/from16 v98, v11

    move/from16 v102, v18

    invoke-direct/range {v66 .. v102}, LX/0QcH;-><init>(Landroidx/fragment/app/FragmentActivity;LX/12zS;LX/0pnx;LX/079o;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/077S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;IIIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3b
    return-void

    :cond_3c
    const v0, -0x13439a5d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_3d
    iput-boolean v2, v5, LX/0LzE;->A07:Z

    invoke-static {v5}, LX/0LzE;->A04(LX/0LzE;)Z

    move-result v17

    invoke-static/range {v24 .. v24}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_createAudioPlayer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0NKI;

    invoke-direct {v1}, LX/0NKI;-><init>()V

    iget-object v0, v5, LX/0LzE;->A02:Lcom/instagram/common/session/UserSession;

    move-object v2, v0

    new-instance v16, LX/0XDQ;

    move-object/from16 v3, v16

    move-object/from16 v0, v37

    invoke-direct {v3, v2, v1, v0}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iget-object v0, v5, LX/0LzE;->A01:Landroid/content/Context;

    new-instance v10, LX/0pn0;

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-direct {v10, v3, v2, v1, v0}, LX/0pn0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lwp;)V

    invoke-virtual {v10}, LX/0pn0;->A00()V

    iput-object v10, v5, LX/0LzE;->A03:LX/0pn0;

    if-eqz v17, :cond_3e

    iget-boolean v0, v5, LX/0LzE;->A07:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_3f

    :cond_3e
    const/16 v17, 0x0

    :cond_3f
    const/16 v16, 0x0

    if-nez v17, :cond_40

    move/from16 v0, v16

    invoke-virtual {v10, v0}, LX/0pn0;->A02(F)V

    :cond_40
    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_prepareAudio"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v5, LX/0LzE;->A03:LX/0pn0;

    if-eqz v1, :cond_41

    iget-object v0, v5, LX/0LzE;->A05:Ljava/lang/String;

    move-object/from16 v58, v1

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move-object/from16 v61, v25

    move-object/from16 v62, v0

    move/from16 v63, v8

    move/from16 v64, v23

    invoke-virtual/range {v58 .. v64}, LX/0pn0;->A03(Lcom/instagram/feed/media/Media;LX/10zR;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_41
    invoke-static/range {v24 .. v24}, LX/07zt;->A01(Ljava/lang/String;)V

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Error preparing audio"

    const-string v2, "TiruAmbientAudio"

    move-object v1, v0

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    if-eqz v17, :cond_44

    iget-object v1, v5, LX/0LzE;->A03:LX/0pn0;

    if-eqz v1, :cond_42

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0pn0;->A02(F)V

    :cond_42
    iget-object v0, v5, LX/0LzE;->A03:LX/0pn0;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0pn0;->A01()V

    :cond_43
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0LzE;->A00(LX/0LzE;Ljava/lang/Integer;Z)V

    goto/16 :goto_10

    :cond_44
    iget-boolean v0, v5, LX/0LzE;->A07:Z

    iget-object v1, v5, LX/0LzE;->A03:LX/0pn0;

    if-eqz v0, :cond_47

    if-eqz v1, :cond_45

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0pn0;->A02(F)V

    :cond_45
    iget-object v0, v5, LX/0LzE;->A03:LX/0pn0;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v8}, LX/0pn0;->A05(Z)V

    :cond_46
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_15
    invoke-static {v5, v0, v8}, LX/0LzE;->A00(LX/0LzE;Ljava/lang/Integer;Z)V

    goto/16 :goto_10

    :cond_47
    if-eqz v1, :cond_48

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0pn0;->A02(F)V

    :cond_48
    iget-object v0, v5, LX/0LzE;->A03:LX/0pn0;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v8}, LX/0pn0;->A05(Z)V

    :cond_49
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_15

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_4b
    move-object v5, v1

    goto/16 :goto_11

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_4d
    iget v0, v2, LX/0B49;->A00:F

    goto/16 :goto_d

    :cond_4e
    invoke-interface/range {v104 .. v104}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    invoke-virtual {v0}, LX/0DGo;->A07()Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_50
    const/16 v92, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    :cond_51
    const/high16 v33, 0x42200000    # 40.0f

    goto/16 :goto_b

    :cond_52
    const/16 v88, 0x0

    const/16 v87, 0x0

    goto/16 :goto_a

    :cond_53
    move/from16 v42, v103

    move/from16 v10, v101

    goto/16 :goto_9

    :cond_54
    move-object/from16 v1, v26

    goto/16 :goto_8

    :cond_55
    const/16 v89, 0x0

    goto/16 :goto_7

    :cond_56
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_57
    and-int/lit8 v0, p33, 0x6

    if-nez v0, :cond_58

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0243;->A0a(LX/14az;Z)I

    move-result v0

    or-int v10, p33, v0

    goto/16 :goto_6

    :cond_58
    move/from16 v10, v99

    goto/16 :goto_6

    :cond_59
    and-int v0, p32, v7

    if-nez v0, :cond_1a

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/high16 v1, 0x20000000

    :cond_5a
    or-int v24, v24, v1

    goto/16 :goto_5

    :cond_5b
    and-int v0, p32, v5

    if-nez v0, :cond_19

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, v24, v0

    goto/16 :goto_4

    :cond_5c
    and-int v0, p32, v9

    if-nez v0, :cond_18

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v24, v24, v0

    goto/16 :goto_3

    :cond_5d
    move/from16 v24, v11

    goto/16 :goto_2

    :cond_5e
    move/from16 v16, v12

    goto/16 :goto_1

    :cond_5f
    move v6, v13

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0DPJ;LX/077S;LX/06af;I)V
    .locals 18

    const/4 v4, 0x1

    const v0, 0x3be601e6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_1d

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_2

    const v0, -0x428945a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3, v7}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_3
    if-eqz v5, :cond_16

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7839ada8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x73e6ddd0

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v12

    const v0, 0x273895ca

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    :goto_1
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6449f799

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_2
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x476350f8

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_3
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x366c4b77    # -1210001.1f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v11

    :cond_4
    invoke-static/range {v7 .. v12}, LX/0GUz;->A00(Ljava/lang/String;FFFIZ)LX/09T1;

    move-result-object v7

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/09T1;

    sget-object v0, LX/0HeJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09T1;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {v5}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQp;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v7, LX/09T1;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    const v0, 0x7352a6ff

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0Js6;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x735342d8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v4, v3, 0x70

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v4, v0

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v6, v1, v7, v0, v4}, LX/0MNn;->A07(LX/14az;LX/0DPJ;LX/09T1;LX/06af;I)V

    :goto_4
    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x17d576d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x4e

    :goto_5
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v5, v2, v1, v0, v3}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x7354421c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    const v0, 0x73547c3c

    invoke-static {v6, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x14bab8ca

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x73589583

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v8

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v13

    const/4 v1, 0x0

    cmpl-float v0, v13, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v11

    cmpg-float v0, v13, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v10

    invoke-static {v8}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v3, 0x2c

    new-instance v1, LX/0kbj;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v8, v3}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v9, v2}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_e

    add-int/lit8 v1, v8, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    :goto_6
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MNn;->A01(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {v0}, LX/0MNn;->A00(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_d
    :goto_7
    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    sub-float/2addr v14, v13

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v11, v13, v0

    const/high16 v10, 0x42480000    # 50.0f

    sub-float/2addr v10, v11

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v11, v0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v10, :cond_f

    sub-int v1, v8, v4

    if-ltz v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_7

    :cond_10
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v6, v15, v3, v1, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v15, LX/0433;->A00:LX/044Q;

    invoke-static {v6, v14, v10}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/0hpN;

    invoke-direct {v1, v14, v10}, LX/0hpN;-><init>(FF)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v1, v15, v3}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_15

    invoke-static {v12, v8}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x1289505f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v13, v11}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    new-instance v0, LX/0hq0;

    invoke-direct {v0, v13, v11}, LX/0hq0;-><init>(FF)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v1, v15, v8}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_8
    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v9, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_9

    :cond_15
    const v0, -0x127a5e2c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_16
    const/4 v7, 0x0

    const/4 v12, 0x0

    :cond_17
    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v5, :cond_18

    goto/16 :goto_1

    :cond_18
    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v5, :cond_19

    goto/16 :goto_2

    :cond_19
    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v5, :cond_4

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_a

    :cond_1b
    const v0, 0x7390521c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v7, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xd245ef3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x4f

    goto/16 :goto_5

    :cond_1d
    move/from16 v3, p0

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0DPJ;LX/09T1;LX/06af;I)V
    .locals 12

    const v0, 0x6667197a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e382985

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {p3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5504229

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x51

    :goto_1
    invoke-static {p2, p1, p3, v1, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/0MNn;->A01(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v0}, LX/0MNn;->A00(LX/0DGo;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {p0, v5, v6}, LX/0QTc;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/09NX;

    move-result-object v7

    invoke-static {v0}, LX/0MNn;->A0A(LX/0DGo;)Z

    move-result v0

    and-int/lit8 v10, v2, 0xe

    invoke-static {p0, p2, v0}, LX/0Js4;->A00(LX/14az;LX/09T1;Z)LX/0IfY;

    move-result-object v8

    invoke-static {p0}, LX/0Js4;->A01(LX/14az;)Z

    move-result p0

    const/16 v11, 0x10

    const/4 v4, 0x0

    invoke-static/range {v3 .. v12}, LX/0Js9;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/09NX;LX/0IfY;LX/09T1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ee10517

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x50

    goto :goto_1

    :cond_8
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;Ljava/lang/String;IZZ)V
    .locals 13

    const v0, 0x488cafab

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6974dac8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/045P;->A03:LX/0TeJ;

    invoke-static {v0, p0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_5
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_b

    const v0, 0x7e46d694

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0801d6

    :goto_1
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {p0, v2, v11}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v0

    sget-object v4, LX/0378;->A00:LX/0469;

    new-instance v3, LX/045v;

    invoke-direct {v3, v4}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz p3, :cond_6

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v5, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_6
    invoke-static {p0, v6, v7, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    if-nez p1, :cond_9

    const v0, 0x4a99ea52    # 5043497.0f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5567791c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/0OgV;

    invoke-direct/range {v7 .. v12}, LX/0OgV;-><init>(ILjava/lang/String;ZIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x4a99ea53    # 5043497.5f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p4, :cond_a

    const v0, -0x2d1b0348

    invoke-static {p0, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v3

    :goto_4
    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/045v;

    invoke-direct {v0, v4}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, p1}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const v0, -0x2d1afdbe

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v3

    goto :goto_4

    :cond_b
    const v0, 0x7e46e0ba

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080ae8

    goto/16 :goto_1
.end method

.method public static final A09(LX/0DGo;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, LX/0MNn;->A0A(LX/0DGo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DGo;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0A(LX/0DGo;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0DGo;->A0A:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    instance-of v0, v1, LX/0Xxr;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/0Xxr;

    iget-object v0, v1, LX/0Xxr;->A06:LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v0, LX/0BRq;

    if-eqz v0, :cond_2

    return v2

    :cond_3
    instance-of v0, v1, LX/0Xxf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Xxf;

    iget-object v1, v1, LX/0Xxf;->A08:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v0, LX/0BRq;

    if-eqz v0, :cond_5

    return v2
.end method
