.class public abstract LX/0LCN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0iDp;LX/04NQ;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v14, p1

    move/from16 v4, p7

    const/4 v7, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x43af23c0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_1b

    invoke-static {v8, v11, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v8, v12, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5404f707

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v3, v11, LX/04NQ;->A00:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v4, :cond_17

    invoke-static {v14}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :goto_3
    if-eqz v3, :cond_12

    const v0, -0x7a2b28cd

    invoke-static {v8, v3, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const v2, -0x5082bfb

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v7, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/077Y;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/077Y;

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_8

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v0, 0x1

    :goto_4
    invoke-static {v8, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v9, 0x11

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v9, v12, v3}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v1, v5, :cond_b

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_10

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-static {v8, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_d

    :cond_c
    const/16 v5, 0x12

    new-instance v1, LX/0Shz;

    invoke-direct {v1, v5, v12, v3}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v2

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v7

    move/from16 p7, v7

    move-object/from16 p1, v10

    invoke-static/range {p0 .. p7}, LX/0LCN;->A01(LX/14az;LX/0R3s;LX/077Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v8, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x45732ea1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x42

    new-instance v10, LX/0QkC;

    move/from16 p1, v4

    invoke-direct/range {v10 .. v18}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    const v0, -0x7a22596e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_13

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x3f

    new-instance v1, LX/0vrn;

    invoke-direct {v1, v12, v0}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v1, v7, v7}, LX/0LCN;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    move-object v10, v14

    goto/16 :goto_3

    :cond_18
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_7

    :cond_19
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/077Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v20, p1

    const/4 v8, 0x0

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v6}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v19

    const v0, 0x37054dec

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x22bf4352

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v5, 0x0

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-static {v1, v5, v5, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v7

    goto :goto_0

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v9, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v13, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0458;->A00:LX/0458;

    const v1, 0x7f080b93

    move/from16 v0, v19

    invoke-static {v9, v1, v8, v0, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v11, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-virtual {v15, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v9, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v9, v12, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    invoke-static {v1}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/0211;->A04(I)I

    move-result v14

    move-object v10, v9

    move-object/from16 v13, v25

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f0812bf

    move/from16 v0, v19

    invoke-static {v9, v2, v8, v0, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    const v0, 0x7f135637

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v5, v0, v8, v6}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v3, v2}, LX/0BUA;->A1L(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6d89ad34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v22, 0x29

    new-instance v14, LX/0326;

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v20

    move-object/from16 v18, v26

    move-object/from16 v19, v25

    move/from16 v20, v7

    invoke-direct/range {v14 .. v22}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, 0x2375c37e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_4

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5421ad9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v11, v0, v0, v12, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v13

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    const v0, 0x7f080b93

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const v0, 0x7f130394

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-virtual {v9, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7, v7, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0BUA;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f080c26

    invoke-static {p0, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0JHz;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1da350ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x11

    new-instance v10, LX/0QjX;

    invoke-direct/range {v10 .. v15}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
