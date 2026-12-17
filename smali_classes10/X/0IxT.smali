.class public abstract LX/0IxT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;LX/06af;II)V
    .locals 12

    move-object v6, p2

    move-object v5, p1

    const/4 v0, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p4, 0x1

    const v0, 0x6d478fdb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object v8, p3

    if-nez v1, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 p1, 0x0

    if-eqz v3, :cond_4

    move-object v6, p1

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3e5b97f8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide p5

    const/high16 p2, 0x3f800000    # 1.0f

    const/16 p3, 0x180

    invoke-static/range {p0 .. p6}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    if-eqz v6, :cond_a

    iget v2, v6, LX/0396;->A00:F

    :goto_3
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v5, v1, v2}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p1

    sget-object v11, LX/045P;->A05:LX/0TeJ;

    invoke-static {v0}, LX/0223;->A1N(I)Z

    move-result v2

    invoke-static {v0}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v1, :cond_7

    :cond_6
    const/4 v1, 0x2

    new-instance p3, LX/0oyL;

    invoke-direct {p3, v8, v7, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p0, p3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p4, v0, 0xe

    const/high16 v0, 0x6030000

    or-int p4, p4, v0

    const/16 p5, 0x6dc

    move-object p2, v8

    invoke-static/range {v11 .. v17}, LX/0MOo;->A0C(LX/0R99;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x428e827f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x9

    new-instance v4, LX/0QkB;

    invoke-direct/range {v4 .. v11}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/high16 v2, 0x41200000    # 10.0f

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B13;II)V
    .locals 14

    move-object v7, p1

    const v0, 0x396ac3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v3, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v0, p2

    if-nez v3, :cond_a

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v4, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    invoke-static {v8, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v10, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x53f4ef1b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v3, v10}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rr8;

    const/4 v12, 0x0

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-boolean v8, v0, LX/0B13;->A06:Z

    invoke-static {v8}, LX/0234;->A01(I)F

    move-result v3

    invoke-static {v11, v3}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p1

    and-int/lit8 v3, v4, 0xe

    invoke-static {v3, v5}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_3

    if-ne v4, v10, :cond_4

    :cond_3
    const/16 v11, 0x8c

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v0, v11}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v12

    move/from16 p4, v8

    move-object/from16 p3, v4

    invoke-static/range {v12 .. v18}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    iget-object v12, v0, LX/0B13;->A04:Ljava/lang/String;

    if-nez v12, :cond_6

    const v3, 0x19b83200

    invoke-static {v1, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    :goto_2
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v3

    :cond_5
    invoke-interface {v11, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object p0

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v4, 0x19b83201

    invoke-static {v1, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3, v5}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v5, v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_7

    if-ne v3, v10, :cond_8

    :cond_7
    const/4 v5, 0x3

    new-instance v3, LX/0oyL;

    invoke-direct {v3, v12, v0, v5}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-nez v3, :cond_5

    goto :goto_2

    :cond_9
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p0, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v3, v0, LX/0B13;->A00:I

    invoke-static {v1, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    iget-object v11, v0, LX/0B13;->A01:Ljava/lang/String;

    if-nez v11, :cond_c

    iget-object v11, v0, LX/0B13;->A02:Ljava/lang/String;

    :cond_c
    invoke-static {v1}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide p1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v6, v6, v6, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object p0, v11

    move-object v11, v1

    invoke-static/range {v11 .. v16}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    iget-object v10, v0, LX/0B13;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide p2

    invoke-static {v1}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v4, v6, v6, v6, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object v13, v10

    move-object v10, v1

    invoke-static/range {v10 .. v17}, LX/0MRo;->A1e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v4, v3}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    iget-boolean v6, v0, LX/0B13;->A07:Z

    if-eqz v6, :cond_d

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v8, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    invoke-static {v6, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v1, v10, v3, v4}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x51bacfa1

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_11

    const/16 v1, 0x38

    invoke-static {v7, v0, v9, v2, v1}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
