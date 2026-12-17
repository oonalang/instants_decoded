.class public abstract LX/0KC1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Wgc;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V
    .locals 24

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x25fd4a18

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p5

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 v5, 0x20

    if-eqz v0, :cond_3

    const v0, -0x758a21fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v9, 0x41f80000    # 31.0f

    const/4 v0, 0x3

    if-eqz v17, :cond_4

    const/4 v0, 0x5

    :cond_4
    int-to-float v8, v0

    iget-object v0, v2, LX/0Wgc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_5
    move v6, v7

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v11

    shl-long v0, v11, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v11, v4

    or-long v4, v0, v11

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v11, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide v0

    const/16 v19, 0x0

    invoke-static {v10, v4, v5, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v15

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v21

    const/high16 v22, 0x40800000    # 4.0f

    sget-wide v23, LX/098R;->A00:J

    move-object/from16 v20, v4

    move-wide/from16 p1, v23

    move/from16 p3, v16

    invoke-static/range {v20 .. v27}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v1

    add-float v0, v9, v8

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p4

    invoke-static {v3, v0, v1}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v5

    invoke-static {v10, v5, v8, v0, v1}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v13}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    and-int/lit16 v14, v6, 0x380

    const/16 v12, 0x100

    invoke-static {v14, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v13, :cond_8

    :cond_7
    const/16 v1, 0x37

    move-object/from16 v0, p5

    invoke-static {v3, v0, v2, v1}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v0

    :cond_8
    invoke-static {v5, v8, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v1, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v0

    invoke-static {v4, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v4

    invoke-static {v9, v15, v4}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v13}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rr8;

    invoke-static {v14, v12}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v3, v2, v12}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    const/16 v13, 0x38

    move-object/from16 v12, p5

    invoke-static {v3, v12, v2, v13}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v12

    :cond_b
    invoke-static {v4, v9, v12}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v2, LX/0Wgc;->A04:Ljava/lang/Integer;

    const v0, -0x35fa4e42    # -2190447.5f

    invoke-static {v3, v1, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v20

    sget-wide p0, LX/0575;->A0B:J

    const/16 v22, 0xc08

    const/16 v23, 0x36

    move-object/from16 v21, v19

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v25}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x36b8bd76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v8, 0x20

    new-instance v0, LX/0QhT;

    move-object v3, v0

    move-object/from16 v4, p4

    move-object v5, v2

    move-object/from16 v6, p5

    move/from16 v9, v17

    invoke-direct/range {v3 .. v9}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0Wgc;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V
    .locals 15

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    invoke-static {v13, v11}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x49182376

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ea7fe4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, p0, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v4, v9

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x26a5a87d

    invoke-static {p0, v13, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wgc;

    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    and-int/lit16 v0, v4, 0x1f80

    move-object/from16 p1, v1

    move/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0KC1;->A00(LX/14az;LX/0Wgc;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x50fedfc0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0x41

    new-instance v8, LX/0QhU;

    invoke-direct/range {v8 .. v14}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
