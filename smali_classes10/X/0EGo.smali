.class public abstract LX/0EGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/097K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 17

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v0, p1

    invoke-static {v3, v7, v0, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    const v0, 0x3d4da5d7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58cf685a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v11, v8, LX/097K;->A02:LX/0BED;

    iget v0, v11, LX/0BED;->A0A:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v14

    iget-boolean v0, v8, LX/097K;->A04:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v13, v11, LX/0BED;->A07:F

    iget-wide v0, v11, LX/0BED;->A0J:J

    invoke-static {v2, v14, v13, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    :goto_1
    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v15

    and-int/lit8 v13, v10, 0xe

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_6

    :cond_5
    new-instance v0, LX/0oyL;

    invoke-direct {v0, v7, v8, v4}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    iget-boolean v0, v8, LX/097K;->A03:Z

    if-eqz v0, :cond_9

    const v0, 0x207c0682

    invoke-static {v9, v0}, LX/0232;->A0d(LX/14az;I)LX/0S15;

    move-result-object v12

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0xe

    invoke-static {v9, v6, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v15

    :cond_8
    invoke-static {v2, v12, v15}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_2
    iget v15, v11, LX/0BED;->A0C:F

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    iget v0, v11, LX/0BED;->A0B:F

    invoke-static {v15, v14, v0}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-wide v0, v11, LX/0BED;->A0M:J

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v11, LX/0BED;->A0D:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x207c0c7f

    invoke-static {v9, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    goto :goto_2

    :cond_a
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v2, v1

    goto/16 :goto_1

    :cond_b
    move v10, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    invoke-static {v9, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v11, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v13

    move-object/from16 v0, p0

    invoke-static {v8, v9, v0, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v12, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1cd57d08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v9, LX/0OmT;

    move v15, v5

    move/from16 v16, v4

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object v14, v7

    move-object v10, v8

    move-object v11, v6

    invoke-direct/range {v9 .. v16}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
