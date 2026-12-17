.class public abstract LX/0JXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KUu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 16

    move-object/from16 v9, p7

    move-object/from16 v10, p1

    const/4 v4, 0x4

    const v0, -0x2f6f18c1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_12

    invoke-static {v1, v8, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v13, p5

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v14, p6

    if-nez v0, :cond_3

    invoke-static {v1, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v1, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v5, 0x100000

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v1, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x92493

    and-int v3, v2, v0

    const v0, 0x92492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_8

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v6, :cond_9

    sget-object v9, LX/05oq;->A01:LX/05oq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x35bbfee3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v6, 0x380000

    invoke-static {v6, v2, v5}, LX/0243;->A1R(III)Z

    move-result v6

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v5

    or-int/2addr v6, v5

    and-int/lit8 v5, v2, 0xe

    if-eq v5, v4, :cond_b

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_10

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_b
    const/4 v5, 0x1

    :goto_1
    invoke-static {v1, v6, v5, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v5

    invoke-static {v2}, LX/0243;->A1J(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, LX/0O7z;

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p6, v13

    move-object/from16 p7, v8

    move/from16 p8, v4

    move/from16 p9, v0

    move-object/from16 p1, v2

    invoke-direct/range {p1 .. p9}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "QuickSnapArchiveReactionRow"

    invoke-static {v1, v3, v0, v2}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7fc5f6e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x14

    new-instance v7, LX/0352;

    invoke-direct/range {v7 .. v17}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v5, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0AxY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v26, p1

    const/4 v11, 0x0

    const/4 v10, 0x1

    const v0, 0x64580950

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v25, 0x20

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v29, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v27, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_17

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_4

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d0461d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0AxY;->A00:LX/0DkD;

    iget-object v8, v1, LX/0DkD;->A02:Lcom/instagram/user/model/User;

    if-nez v8, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x27237534

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x3b

    :goto_2
    new-instance v0, LX/0342;

    move-object/from16 v21, v29

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v24, p0

    move-object/from16 v25, v26

    move/from16 v26, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static/range {v26 .. v26}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v4

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v3, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    invoke-static {v13}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    sget-object v4, LX/0H6B;->A05:LX/10AB;

    invoke-static {v13, v0, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v21 .. v21}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    and-int/lit8 v20, v9, 0x70

    move/from16 v3, v20

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v3, 0x8

    new-instance v14, LX/0Stk;

    move-object/from16 v0, p1

    invoke-direct {v14, v3, v8, v0}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v14, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v13, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v22

    move-object/from16 v2, v23

    move/from16 v0, v16

    invoke-static {v13, v14, v2, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v15, v4}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v19

    iget-object v0, v1, LX/0DkD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6x()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v21 .. v21}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v2}, LX/035O;->A08(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v13}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    move/from16 v14, v18

    invoke-static {v15, v2, v14, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v13, v14, v1, v0}, LX/0MRa;->A0X(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0AxY;->A04:Z

    move/from16 v17, v0

    const/16 v16, 0xa

    if-nez v0, :cond_14

    const v0, 0x195b4c3a

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v21 .. v21}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v2

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v13, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    invoke-static {v13, v2, v1, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0AxY;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object/from16 v0, v21

    invoke-static {v13, v7, v0, v10}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    new-instance v1, LX/0G73;

    move/from16 v0, v18

    invoke-direct {v1, v0, v10}, LX/0G73;-><init>(FZ)V

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v20

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v14, 0x9

    new-instance v1, LX/0Stk;

    move-object/from16 v0, p1

    invoke-direct {v1, v14, v8, v0}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v3, v1, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v13, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v1

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v24

    invoke-static {v13, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v13, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v2, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0MRo;->A26(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz v17, :cond_13

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0AxY;->A02:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6d8e2107

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v1}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f080f84

    invoke-static {v13, v0, v11, v11}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v5

    const v0, 0x7f1352e1

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, LX/0Stk;

    move/from16 v1, v16

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v8, v0}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v3, v2, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v5, v4}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v13}, LX/0KHn;->A00(LX/14az;)LX/06ia;

    move-result-object v5

    const v0, 0x7f1352e2

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v2, 0xf

    new-instance v1, LX/0Stg;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v0, v8}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v3, v1, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v5, v4}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1fbde4a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    const v0, -0x6d8abce8

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_14
    const v0, 0x19619a68

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_16
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v28, 0x3a

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v12

    goto/16 :goto_0
.end method
