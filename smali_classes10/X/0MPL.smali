.class public abstract LX/0MPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, -0x65234fbf

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22e7701d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v8

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4707c619

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x6a

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    const/4 v8, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6ee26b2b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v5, v14, v15}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67b6b3f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v20, 0x0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v14, v15}, LX/0575;->A04(FJ)J

    move-result-wide v0

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v4, v11, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v3, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_a

    const v0, 0x3559b84

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v9, v0, LX/0BUA;->A0g:J

    invoke-static {v11}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v18

    const/16 v21, 0x1b8

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int v21, v21, v0

    const/16 p0, 0x30

    move-object/from16 v19, v3

    move-wide/from16 p1, v9

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v5, v1, v8}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    and-int/lit8 v9, v6, 0xe

    move-object/from16 v8, p3

    move-object v6, v5

    invoke-static/range {v6 .. v11}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x639e7acb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x3583c31

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x7

    new-instance v0, LX/0QiR;

    move-wide/from16 v18, v14

    move v15, v2

    move-object v13, v3

    move-object/from16 v14, p3

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v11 .. v19}, LX/0QiR;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V
    .locals 33

    move-object/from16 v29, p4

    move-object/from16 v28, p6

    move-wide/from16 v18, p9

    move-wide/from16 v16, p11

    move/from16 v15, p13

    move/from16 v8, p14

    move-object/from16 v26, p1

    const/4 v2, 0x0

    move-object/from16 p14, p2

    move-object/from16 p9, p3

    move-object/from16 v1, p9

    move-object/from16 v0, p14

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v27, 0x2

    move-object/from16 p13, p5

    move-object/from16 v1, p13

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7380bb59

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p14

    invoke-static {v0, v1, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v7, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_1b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_1a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v11, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v11, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-wide/from16 v4, v18

    invoke-static {v0, v4, v5}, LX/0247;->A0W(LX/14az;J)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move-wide/from16 v4, v16

    invoke-static {v0, v4, v5}, LX/0247;->A0X(LX/14az;J)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v4, v7, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    invoke-static {v0, v15}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v5, v7, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_a

    and-int v1, p7, v1

    if-nez v1, :cond_b

    const/4 v5, 0x0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v9, v7, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_c

    and-int v1, p7, v1

    if-nez v1, :cond_d

    const/4 v9, 0x0

    invoke-static {v0, v8}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_c
    or-int/2addr v3, v1

    :cond_d
    invoke-static {v3}, LX/024T;->A1M(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v13, :cond_e

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    const/16 v25, 0x0

    if-eqz v12, :cond_f

    move-object/from16 v29, v25

    :cond_f
    if-eqz v11, :cond_10

    sget-wide v18, LX/0575;->A0B:J

    :cond_10
    if-eqz v10, :cond_11

    sget-wide v16, LX/0575;->A0B:J

    :cond_11
    invoke-static {v4, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    if-eqz v5, :cond_12

    move-object/from16 v28, v25

    :cond_12
    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x2faea2bc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    sget-wide v9, LX/0575;->A0B:J

    cmp-long v1, v18, v9

    if-nez v1, :cond_19

    const v1, 0x31b1789d

    invoke-static {v0, v1}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p11

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_3
    cmp-long v4, v16, v9

    if-nez v4, :cond_18

    const v4, 0x31b3aa7d

    invoke-static {v0, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A0g:J

    move-wide/from16 p7, v4

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v8, :cond_17

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v24 .. v24}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :goto_5
    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_15

    :cond_14
    const/16 v5, 0x1a9

    move-object/from16 v4, p13

    invoke-static {v0, v4, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v25

    invoke-static {v10, v5, v5, v9, v14}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v4, 0x41600000    # 14.0f

    if-eqz v8, :cond_16

    const/4 v4, 0x0

    :cond_16
    invoke-static {v5, v9, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0378;->A04:LX/0323;

    sget-object v10, LX/045P;->A01:LX/0R99;

    const/16 v23, 0x30

    move/from16 v5, v23

    invoke-static {v10, v0, v11, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v24, v4

    goto :goto_5

    :cond_18
    const v4, 0x31b46a0f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 p7, v16

    goto :goto_4

    :cond_19
    const v1, 0x31b2386d

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-wide/from16 p11, v18

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1c
    move v3, v6

    goto/16 :goto_0

    :cond_1d
    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v5, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0458;->A00:LX/0458;

    invoke-static/range {v24 .. v24}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v31

    const/16 p1, 0x1b8

    shr-int/lit8 v11, v3, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int p1, p1, v11

    move-object/from16 v30, v0

    move-object/from16 v32, p14

    move-object/from16 p0, v25

    move/from16 p2, v23

    move-wide/from16 p3, p7

    invoke-static/range {v30 .. v37}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    move-object/from16 v11, v24

    invoke-virtual {v12, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz v8, :cond_1e

    const/high16 v9, 0x41400000    # 12.0f

    :cond_1e
    invoke-static {v11, v9}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object p8

    and-int/lit8 p10, v3, 0xe

    move-object/from16 p7, v0

    invoke-static/range {p7 .. p12}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v29, :cond_21

    const v4, -0x4ed11f06

    invoke-static {v0, v4}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide p1

    shr-int/lit8 v4, v3, 0xc

    and-int/lit8 p0, v4, 0xe

    move-object/from16 v32, v29

    invoke-static/range {v30 .. v35}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_20

    const v4, 0x33fd2f66

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    shr-int/lit8 v4, v3, 0x18

    move-object/from16 v3, v28

    invoke-static {v1, v0, v3, v4, v2}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    :goto_7
    if-eqz v15, :cond_1f

    const v3, 0x33fe3116

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v4, 0x7f080c2d

    move/from16 v3, v27

    invoke-static {v0, v4, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p1

    const/16 p3, 0x38

    const/16 p4, 0x34

    move-object/from16 v32, v0

    move-object/from16 p0, v25

    move-object/from16 p2, v25

    invoke-static/range {v32 .. v39}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    :goto_8
    invoke-static {v1, v2, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x5e4ffb94

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1f
    const v3, 0x3400d945    # 1.1999971E-7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_20
    const v3, 0x33fda3c5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_21
    const v4, -0x4eced0b1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_22
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_23
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0PfG;

    move-object/from16 v20, v26

    move-object/from16 v21, p14

    move-object/from16 v22, p9

    move-object/from16 v23, v29

    move-object/from16 v24, p13

    move-object/from16 v25, v28

    move/from16 v26, v6

    move/from16 v27, v7

    move-wide/from16 v28, v18

    move-wide/from16 v30, v16

    move/from16 v32, v15

    move/from16 p0, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v33}, LX/0PfG;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 36

    move-object/from16 v28, p1

    move-object/from16 v8, p6

    move/from16 v26, p9

    move/from16 v7, p10

    move/from16 v25, p11

    const v0, -0x43835451

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v35, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v27, p8

    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v1, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v1, v7}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 v0, v27

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    const v0, 0x2492493

    and-int v10, v5, v0

    const v0, 0x2492492

    const/4 v2, 0x0

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v12, :cond_c

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v11, :cond_e

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {v6, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x19111807

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/16 v24, 0x0

    :cond_11
    const v0, 0x7f13438f

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v28 .. v28}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v7, :cond_12

    const/high16 v4, 0x41c00000    # 24.0f

    :cond_12
    move/from16 v0, v23

    invoke-static {v6, v0, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    sget-object v22, LX/0378;->A04:LX/0323;

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v7, :cond_13

    const/high16 v0, 0x41800000    # 16.0f

    :cond_13
    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v6

    const/16 v4, 0x30

    move-object/from16 v0, v22

    invoke-static {v6, v1, v0, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    move v5, v3

    goto/16 :goto_0

    :cond_16
    move-object/from16 v4, v21

    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v9, v10, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0458;->A00:LX/0458;

    if-eqz v7, :cond_24

    const v4, 0x16666c7b

    invoke-static {v1, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v6, v4}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    and-int/lit8 v4, v5, 0xe

    or-int/lit8 v11, v4, 0x30

    const/4 v4, 0x0

    const/16 v17, 0x10

    move-object/from16 v6, p2

    invoke-static {v1, v13, v6, v11}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x534dd3d0

    invoke-static {v1, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    const/4 v6, 0x1

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v26, :cond_23

    const v11, 0x208cdccb

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0249;->A11(I)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_17

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_18

    :cond_17
    const/16 v11, 0x1ab

    invoke-static {v1, v8, v11}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_18
    invoke-static {v12, v4, v13, v14, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v1, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    invoke-static {v1, v9, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v18

    invoke-static {v1, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v24, :cond_22

    const v11, 0x148c2fe4

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_21

    const v11, 0x148d6d66

    invoke-static {v1, v11}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v15

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v13

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v11

    invoke-static {v15, v13, v14, v11, v12}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v30

    :goto_4
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v33

    shr-int/lit8 v11, v5, 0x3

    and-int/lit8 v32, v11, 0xe

    move-object/from16 v29, v1

    move-object/from16 v31, p1

    invoke-static/range {v29 .. v34}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v12, v1, v11}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v11, v16

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v1, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    invoke-static {v1, v9, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v18

    invoke-static {v1, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v24, :cond_1f

    const v11, -0x66e7ff84

    invoke-static {v1, v11}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v30

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v11, -0x66e7d8a8

    invoke-static {v1, v11}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v11

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    shr-int/lit8 v13, v5, 0x6

    and-int/lit8 v32, v13, 0xe

    move-object/from16 v29, v1

    move-object/from16 v31, p0

    move-wide/from16 v33, v11

    invoke-static/range {v29 .. v34}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v26, :cond_1e

    const v11, -0x76121e50

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f080c17

    invoke-static {v1, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v1}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v11

    move/from16 v14, v23

    move-object/from16 v13, v16

    invoke-static {v13, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v1, v13, v15, v11, v12}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v11, 0x7f080acb

    invoke-static {v1, v11, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v31

    const v11, 0x7f134389

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    if-eqz v25, :cond_1b

    const v11, 0x16888187

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/035Q;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0575;->A09(J)J

    move-result-wide v11

    invoke-static {v13, v11, v12}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0245;->A1B(I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_19

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1a

    :cond_19
    const/16 v11, 0x1ac

    move-object/from16 v5, v35

    invoke-static {v1, v5, v11}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v11

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4, v4, v11, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v1, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v1, v9, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v1, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v33

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v30

    invoke-static/range {v29 .. v34}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v0, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x76a1bea9    # -2.6753E-33f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_1b
    const v9, 0x16916275

    invoke-static {v1, v9}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v33

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0226;->A1S(I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1d

    :cond_1c
    const/16 v9, 0x1ad

    move-object/from16 v5, v35

    invoke-static {v1, v5, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v4, v9, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v30

    invoke-static/range {v29 .. v34}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto :goto_8

    :cond_1e
    const v11, -0x760e23cb

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1f
    if-eqz v7, :cond_20

    const v11, -0x66e7f6a9

    invoke-static {v1, v11}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v13

    const/16 v12, 0xc

    move/from16 v11, v17

    invoke-static {v13, v12, v11}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v30

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    const v11, -0x66e7dfbf

    invoke-static {v1, v11}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v11

    iget-wide v11, v11, LX/0BUA;->A19:J

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_20
    const v11, -0x66e7ebce

    invoke-static {v1, v11}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v30

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_21
    const v11, 0x148f3d11

    invoke-static {v1, v11}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v30

    goto/16 :goto_4

    :cond_22
    const v11, 0x14914ef9

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_23
    const v11, 0x208e9d15

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_24
    const/16 v17, 0x10

    const v4, 0x16693ab0

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v5, 0xe

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v1, v6, v11}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v11

    sget-object v6, LX/0BF8;->A04:LX/0BF8;

    iget-object v6, v6, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v1, v11, v6}, LX/0MPs;->A0A(LX/14az;LX/06ia;LX/0TbJ;)V

    goto/16 :goto_2

    :cond_25
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_26
    :goto_a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0PhE;

    move-object v9, v0

    move-object/from16 v10, v28

    move-object/from16 v11, p2

    move-object/from16 v12, v35

    move-object v13, v8

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move/from16 v16, v3

    move/from16 v17, v27

    move/from16 v18, v2

    move/from16 v19, v26

    move/from16 v20, v7

    move/from16 v21, v25

    invoke-direct/range {v9 .. v21}, LX/0PhE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DxX;LX/0DvY;LX/04Qn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 46

    move-object/from16 v21, p1

    const v1, -0x6f2c286c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_10

    invoke-static {v0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v9, p8

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v25, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v23, p9

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v7, p4

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v15, p3

    if-nez v2, :cond_4

    invoke-static {v0, v15, v5}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move/from16 v20, p13

    if-nez v2, :cond_5

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move/from16 v19, p14

    if-nez v2, :cond_6

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    move/from16 p5, p15

    if-nez v2, :cond_7

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p10, v2

    move-object/from16 p8, p6

    if-nez v2, :cond_8

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v27, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_f

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v18, p11, v2

    :goto_1
    move/from16 p6, p12

    move/from16 v2, p6

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_e

    or-int/lit8 v18, v18, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_a

    and-int/lit8 v4, v18, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v6, :cond_c

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x23cd3d47

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v3, LX/0378;->A02:LX/0469;

    const/4 v2, 0x0

    invoke-static {v6, v0, v3, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v8, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v18, v18, v2

    goto :goto_2

    :cond_f
    move/from16 v18, v27

    goto :goto_1

    :cond_10
    move v1, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v7, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v4

    iget-object v14, v7, LX/04Qn;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/04Qn;->A02:Ljava/lang/String;

    invoke-static {v0, v11, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_13

    :cond_12
    const/16 v4, 0x32

    new-instance v6, LX/0orO;

    invoke-direct {v6, v4, v11, v7}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v40, v1, 0x9

    const/high16 v12, 0x3f0000

    and-int v12, v12, v40

    shl-int/lit8 v11, v1, 0x3

    const/high16 v4, 0x1c00000

    invoke-static {v11, v4, v12}, LX/0243;->A0I(III)I

    move-result v35

    const/16 v12, 0x10

    const/16 v16, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v22

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v34, p8

    move/from16 v36, v12

    move/from16 v37, p5

    move/from16 v38, v20

    move/from16 v39, v19

    invoke-static/range {v28 .. v39}, LX/0MPL;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz p13, :cond_2b

    const v4, -0x2ff8f26d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v33

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x180

    const/16 v32, 0x1

    invoke-static/range {v28 .. v34}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    :goto_3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v17 .. v17}, LX/05tf;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, -0x2ff426c7

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v11

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_15

    :cond_14
    const/16 v4, 0x16

    invoke-static {v0, v9, v10, v4}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v4, v15, LX/0DvY;->A05:I

    const v11, 0xfc00

    and-int v40, v40, v11

    const/16 v41, 0x4

    move-object/from16 v36, v0

    move-object/from16 v37, v16

    move-object/from16 v38, v6

    move/from16 v39, v4

    move/from16 v42, v20

    move/from16 v43, v19

    invoke-static/range {v36 .. v43}, LX/0MPL;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-nez p13, :cond_29

    const v4, -0x2feef69f

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/16 v4, 0x30

    invoke-static {v0, v11, v6, v4, v2}, LX/0MPL;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f13438c

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    iget v4, v15, LX/0DvY;->A03:I

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v29

    and-int/lit8 v6, v1, 0x70

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v11

    and-int/lit8 v13, v1, 0xe

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_16

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_17

    :cond_16
    invoke-static {v0, v9, v10, v12}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x70000000

    shl-int/lit8 v11, v1, 0x9

    and-int/2addr v11, v12

    or-int/lit8 v43, v11, 0x40

    const-wide/16 v37, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v4

    move/from16 v32, v43

    move/from16 v33, v20

    invoke-static/range {v28 .. v33}, LX/0MPL;->A0C(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const v4, 0x7f13438d

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    iget v4, v15, LX/0DvY;->A04:I

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v30

    iget-boolean v4, v7, LX/04Qn;->A06:Z

    if-eqz v4, :cond_18

    sget-object v34, LX/0HQO;->A00:LX/10AB;

    :cond_18
    and-int/lit16 v4, v1, 0x380

    or-int/lit8 v35, v4, 0x40

    or-int v35, v35, v11

    const/16 v36, 0xf8

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v25

    move-wide/from16 v39, v37

    move/from16 v41, v2

    move/from16 v42, v20

    invoke-static/range {v28 .. v42}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    const v4, 0x7f134383

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    iget v4, v15, LX/0DvY;->A00:I

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v29

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v12

    const/4 v4, 0x4

    invoke-static {v13, v4}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_19

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1a

    :cond_19
    const/16 v11, 0x11

    invoke-static {v0, v9, v10, v11}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v11

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v11

    move/from16 v32, v43

    move/from16 v33, v20

    invoke-static/range {v28 .. v33}, LX/0MPL;->A0C(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const v11, 0x7f134386

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    iget v11, v15, LX/0DvY;->A01:I

    invoke-static {v0, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v29

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v13, v4}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1c

    :cond_1b
    const/16 v11, 0x12

    invoke-static {v0, v9, v10, v11}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v11

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v11

    invoke-static/range {v28 .. v33}, LX/0MPL;->A0C(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    iget-boolean v11, v7, LX/04Qn;->A07:Z

    if-eqz v11, :cond_28

    const v11, -0x2fd1bc1e

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-boolean v12, v7, LX/04Qn;->A04:Z

    shr-int/lit8 v11, v1, 0x6

    and-int/lit8 v11, v11, 0x70

    invoke-static {v1, v11}, LX/0220;->A09(II)I

    move-result v31

    const/16 v32, 0x8

    move-object/from16 v29, v16

    move-object/from16 v30, v23

    move/from16 v33, v12

    move/from16 v34, v20

    invoke-static/range {v28 .. v34}, LX/0LOo;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_6
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f134387

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f080e51

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v29

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v13, v4}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x13

    invoke-static {v0, v9, v10, v1}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v11

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v11

    move/from16 v32, v43

    move/from16 v33, v20

    invoke-static/range {v28 .. v33}, LX/0MPL;->A0C(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    const v1, 0x7f134382

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f080eae

    invoke-static {v0, v1, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v29

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v13, v4}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_20

    :cond_1f
    const/16 v1, 0x14

    invoke-static {v0, v9, v10, v1}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v4

    invoke-static/range {v28 .. v33}, LX/0MPL;->A0C(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    iget-boolean v1, v7, LX/04Qn;->A05:Z

    if-eqz v1, :cond_27

    const v1, -0x2fc471de

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13438a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f080f61

    invoke-static {v0, v1, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v29

    iget-object v1, v10, LX/0DxX;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v33}, LX/0MPL;->A0C(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-nez p13, :cond_26

    const v1, -0x2fc0065e

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v0, v1}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const/4 v4, 0x1

    move-object/from16 v1, v16

    invoke-static {v0, v1, v2, v4}, LX/0MPL;->A00(LX/14az;LX/0R3s;II)V

    :goto_8
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p14, :cond_25

    const v1, 0x510a6cf2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v11, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0700:J

    :goto_9
    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static/range {v18 .. v18}, LX/0223;->A1N(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_21

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_22

    :cond_21
    const/16 v6, 0x15

    new-instance v1, LX/0oqO;

    move-object/from16 v4, p7

    invoke-direct {v1, v4, v9, v6}, LX/0oqO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p13, :cond_23

    if-nez p14, :cond_23

    const v4, -0x2fb9afb6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13438b

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x8

    move-object/from16 v29, v16

    move-object/from16 v31, v1

    move/from16 v32, v2

    move-wide/from16 v34, v11

    invoke-static/range {v28 .. v35}, LX/0MPL;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_a
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x109701d2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_23
    const v4, -0x2fb5ed23

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13438b

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    iget v4, v15, LX/0DvY;->A02:I

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v38

    const/16 v44, 0x198

    move-object/from16 v36, v0

    move-object/from16 v37, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v1

    move-object/from16 v42, v16

    move-wide/from16 v45, v11

    move-wide/from16 p1, v11

    move/from16 p3, v2

    move/from16 p4, v20

    invoke-static/range {v36 .. v50}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    if-nez p13, :cond_24

    const v1, 0x510acdf3

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v0, v1}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    :goto_b
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_24
    const v1, -0x2fb075a8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_25
    const v1, 0x510a7099

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v11, v1, LX/0BUA;->A0H:J

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_26
    const v1, -0x2fbec388

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_27
    const v1, -0x2fc05e48

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_28
    const v1, -0x2fcf10e8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_29
    const v4, -0x2fec47a8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_2a
    const v4, -0x2fec3068

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_2b
    const v4, -0x2ff6655e

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v0, v4}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const/4 v6, 0x1

    move-object/from16 v4, v16

    invoke-static {v0, v4, v2, v6}, LX/0MPL;->A00(LX/14az;LX/0R3s;II)V

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2d
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v29, 0x2

    new-instance v0, LX/0PqY;

    move-object/from16 v22, v23

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v26, v5

    move/from16 v28, p6

    move/from16 v30, v20

    move/from16 v31, p5

    move/from16 v32, v19

    move-object/from16 v16, v0

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v32}, LX/0PqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0DxX;Ljava/lang/Integer;IIZ)V
    .locals 39

    move-object/from16 v18, p1

    move-object/from16 v21, p2

    move/from16 v14, p6

    move-object/from16 v1, v21

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x44ff59da

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v35, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v6, 0x493

    const/16 v0, 0x492

    const/16 v32, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v4, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38777073

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/06Bq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/06Bq;->A00:Lcom/instagram/common/session/UserSession;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x6

    invoke-static {v1}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v0, LX/0198;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v7, v5, v4, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0198;

    iget-object v2, v0, LX/0198;->A04:LX/07qh;

    invoke-static {v1, v2, v3}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    const/16 v5, 0x80

    invoke-static {v1, v5}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v1, v0, v7, v15}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_6

    if-ne v11, v2, :cond_7

    :cond_6
    const/16 v5, 0x18

    invoke-static {v1, v7, v0, v15, v5}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v6, 0xe

    invoke-static {v8}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    const/16 v7, 0x13

    move-object/from16 v5, v21

    invoke-static {v1, v5, v0, v7}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v14, :cond_a

    sget-object v22, LX/0KPN;->A00:LX/0DvY;

    :goto_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v7, 0x1

    if-eq v5, v7, :cond_11

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1a

    const/4 v7, 0x3

    if-eq v5, v7, :cond_e

    const v0, -0x28f951f

    invoke-static {v1, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v22, LX/0KPN;->A01:LX/0DvY;

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v12

    goto/16 :goto_0

    :cond_e
    const v5, -0x28f91c7

    invoke-static {v1, v0, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_10
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Qn;

    iget-boolean v5, v5, LX/04Qn;->A05:Z

    invoke-static {v6, v8}, LX/0220;->A0B(II)I

    move-result v23

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v22, v7

    move/from16 v24, v3

    move/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/0LOo;->A02(LX/14az;LX/0R3s;LX/0DxX;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto/16 :goto_4

    :cond_11
    const v5, -0x28f1ddc

    invoke-static {v1, v0, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    if-ne v7, v2, :cond_13

    :cond_12
    const/4 v5, 0x3

    invoke-static {v1, v0, v5}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_13
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_14

    if-ne v5, v2, :cond_15

    :cond_14
    const/16 v9, 0xa

    new-instance v5, LX/0Gfl;

    invoke-direct {v5, v0, v9}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/04Qn;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p3

    if-ne v9, v13, :cond_16

    const/16 v32, 0x1

    :cond_16
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_17

    const/16 v9, 0x134

    invoke-static {v1, v4, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v6, 0xc

    invoke-static {v13, v8}, LX/0223;->A07(II)I

    move-result v29

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v30, v6, 0x6

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v31, v3

    move/from16 v33, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-static/range {v19 .. v34}, LX/0MPL;->A04(LX/14az;LX/0R3s;LX/0DxX;LX/0DvY;LX/04Qn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_4

    :cond_18
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1a
    const v5, -0x28f6faa

    invoke-static {v1, v0, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    if-ne v7, v2, :cond_1c

    :cond_1b
    const/4 v5, 0x2

    invoke-static {v1, v0, v5}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_1c
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1d

    if-ne v5, v2, :cond_1e

    :cond_1d
    const/16 v5, 0x9

    invoke-static {v1, v0, v5}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v5

    :cond_1e
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/04Qn;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1f

    const/16 v9, 0x133

    invoke-static {v1, v4, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x30000000

    or-int/2addr v8, v13

    shl-int/lit8 v13, v6, 0x9

    invoke-static {v13, v8}, LX/0221;->A0G(II)I

    move-result v29

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v30, v6, 0xe

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v31, v3

    move/from16 v32, v14

    move/from16 v33, v34

    invoke-static/range {v19 .. v33}, LX/0LOo;->A01(LX/14az;LX/0R3s;LX/0DxX;LX/0DvY;LX/04Qn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_4
    if-eqz v34, :cond_27

    const v6, -0x4f4aa994

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const/16 p1, 0x40

    const/16 p2, 0x4

    move-object/from16 v36, v1

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    invoke-static/range {v36 .. v41}, LX/0JPo;->A01(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v5, v4, v3}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, -0x4f47e39b

    invoke-static {v1, v6}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    instance-of v6, v9, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v6, :cond_25

    const v6, -0x4f4659ee

    invoke-static {v1, v6}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_20

    const/16 v6, 0x135

    invoke-static {v1, v4, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_21

    if-ne v6, v2, :cond_22

    :cond_21
    const/4 v2, 0x4

    new-instance v6, LX/0Hmk;

    invoke-direct {v6, v2, v9, v4, v0}, LX/0Hmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    invoke-static {v1, v8, v6, v0}, LX/0MPL;->A0D(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x453311f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_8
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v36, 0x3b

    new-instance v0, LX/0QkF;

    move-object/from16 v30, v0

    move-object/from16 v31, p3

    move-object/from16 v32, v21

    move-object/from16 v33, v18

    move/from16 v34, v12

    move/from16 v37, v14

    invoke-direct/range {v30 .. v37}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const v0, -0x4f42eb84

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_26
    const v0, -0x4f42dc04

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_27
    const v6, -0x4f488d04

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0DxX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v8, p4

    move-object v7, p1

    move/from16 p1, p7

    move-object v5, p3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x61b366d9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v2, p1}, LX/0221;->A1W(IZ)Z

    move-result p1

    if-eqz v3, :cond_5

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3796709c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v7}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v3, 0x0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v4, v2, v3}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const/16 p3, 0xa

    new-instance p2, LX/0QeJ;

    move-object p4, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v5

    move/from16 p7, p1

    invoke-direct/range {p2 .. p7}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x493c2ed7

    invoke-static {p0, p2, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {p0, v3, v2, v0, v1}, LX/0MOp;->A0A(LX/14az;LX/0R3s;LX/10AB;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x311e5270

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x27

    new-instance v4, LX/0QkC;

    invoke-direct/range {v4 .. v12}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p3}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x4a19e503    # 2521408.8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x114030e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0374;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    invoke-static {p0}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p4

    const v0, 0x7f134385

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v1}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x1a8

    invoke-static {p0, v10, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_8
    invoke-static {v6, v5}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2, p0, v1, v9, v4}, LX/0MRg;->A0L(LX/0455;LX/14az;LX/0R3s;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x14bf02fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x46

    new-instance v7, LX/0QkG;

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 14

    move-object v11, p1

    const v0, -0x7e620612

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-wide/from16 v0, p6

    if-nez v2, :cond_0

    invoke-static {v3, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, p0, 0x180

    move-object/from16 v13, p3

    if-nez v2, :cond_1

    invoke-static {v3, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v6, 0x493

    const/16 v2, 0x492

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v3, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x554d0622

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v6}, LX/0223;->A1R(I)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/16 v2, 0x1aa

    invoke-static {v3, v13, v2}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_6
    invoke-static {v5, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, p0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v3, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto :goto_1

    :cond_8
    move v6, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p3

    and-int/lit8 v2, v6, 0xe

    invoke-static {v6, v2}, LX/0211;->A09(II)I

    move-result p5

    move-object/from16 p2, v3

    move-object/from16 p4, v12

    invoke-static/range {p2 .. p7}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2878d437

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p2, 0x8

    new-instance v10, LX/0QiR;

    move-wide/from16 p3, v0

    invoke-direct/range {v10 .. v18}, LX/0QiR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, 0x144f05f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x620501e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v3}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1ae

    invoke-static {p0, p2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081634

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v0, 0x7f134392

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x43f65c3    # -2.0000986E36f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x2f

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 24

    move/from16 v2, p7

    move-object/from16 v14, p1

    move/from16 v0, p6

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x41418db9

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    const/4 v8, 0x2

    if-nez v4, :cond_10

    invoke-static {v13, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v7, p4, 0x30

    move/from16 v4, p3

    if-nez v7, :cond_0

    invoke-static {v13, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v7

    or-int/2addr v6, v7

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v7

    invoke-static {v13, v6, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v11, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    if-eqz v10, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x5388d229

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_7

    invoke-static {v10}, LX/0Bjf;->A00(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v13, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_8

    if-ne v9, v11, :cond_9

    :cond_8
    const/16 v9, 0x2b

    invoke-static {v13, v7, v10, v9}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    const/16 v17, 0x0

    move-object/from16 v16, v13

    move-object/from16 v19, v9

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const v9, 0x7f134391

    invoke-static {v13, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    shr-int/lit8 v9, v6, 0x3

    invoke-static {v13, v9, v4, v8}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v15

    const/16 v9, 0xa

    new-instance v8, LX/0OdQ;

    invoke-direct {v8, v9, v7, v2}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v7, -0x7991fc4f

    invoke-static {v13, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const v8, 0x6000040

    shl-int/lit8 v7, v6, 0x6

    invoke-static {v7, v8, v6}, LX/023r;->A07(III)I

    move-result v7

    shl-int/lit8 v6, v6, 0x12

    invoke-static {v6, v7}, LX/0221;->A0L(II)I

    move-result v20

    const/16 v21, 0xf0

    const-wide/16 v22, 0x0

    move-wide/from16 p0, v22

    move/from16 p2, v3

    move/from16 p3, v0

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v27}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x14e863d2

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p5, 0x4

    new-instance v3, LX/0QfM;

    move-object/from16 p0, v14

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v1

    move/from16 p6, v0

    move/from16 p7, v2

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v31}, LX/0QfM;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v3, v6, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_3

    invoke-static {v13, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_2

    invoke-static {v13, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_1

    invoke-static {v13, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_1

    :cond_10
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v1, 0x0

    const v7, 0x30000040

    const/16 v8, 0x1f8

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object v4, v1

    move-object v6, v1

    move-wide v11, v9

    invoke-static/range {v0 .. v14}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    return-void
.end method

.method public static final A0C(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const/4 v1, 0x0

    const/16 v8, 0x1f8

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v7, p4

    move/from16 p0, p5

    move-object v4, v1

    move-object v6, v1

    move-wide v11, v9

    invoke-static/range {v0 .. v14}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    return-void
.end method

.method public static final A0D(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x508ced9

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_5

    invoke-static {v5, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b7249f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f13436a

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f134369

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1c

    const/4 v2, 0x0

    invoke-static {v5, v1, p2, v3, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v6

    const v1, 0x7f134368

    const/16 v0, 0x3e

    invoke-static {v5, v2, v2, v1, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v7

    and-int/lit8 p1, v4, 0xe

    invoke-static/range {v5 .. v10}, LX/0MPp;->A0E(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a3f8390

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x61

    invoke-static {v1, p0, p2, p3, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0
.end method
