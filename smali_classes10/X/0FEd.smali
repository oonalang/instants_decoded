.class public abstract LX/0FEd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0EC3;II)V
    .locals 22

    move-object/from16 v20, p1

    const/4 v5, 0x0

    const v0, -0x7dfb8f68

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v18, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_12

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_1

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ff0b8e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HKv;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079W;

    iget-object v4, v0, LX/079W;->A01:LX/07E0;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    if-ne v10, v3, :cond_3

    invoke-static {v8, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v10

    :cond_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    invoke-static {v8, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    const/16 v0, 0x70

    invoke-static {v8, v2, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_5
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v0, 0x22

    invoke-static {v8, v10, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_7
    invoke-static {v13, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v17, v9, 0xe

    move/from16 v1, v17

    move/from16 v0, v18

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v8, v12, v14, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    new-instance v0, LX/0Mb8;

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    move/from16 p0, v18

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v0, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget v0, v4, LX/07E0;->A04:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v4, LX/07E0;->A03:F

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    iget-object v1, v4, LX/07E0;->A08:LX/0575;

    if-nez v1, :cond_f

    const v0, 0x12ac21a8

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A03:J

    invoke-static {v8, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_3
    iget-object v10, v4, LX/07E0;->A06:LX/0Q31;

    invoke-static {v12, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    iget v0, v4, LX/07E0;->A00:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v1, v10}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    move/from16 v1, v17

    move/from16 v0, v18

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v0, 0x22

    invoke-static {v8, v7, v0}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_d
    invoke-static {v12, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v11}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    const v0, 0x12ac1bd8

    invoke-static {v8, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0EC3;->A01:LX/03Oi;

    sget-object v0, LX/03Oi;->A03:LX/03Oi;

    if-ne v1, v0, :cond_20

    const v0, -0x29c7095d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget v0, v4, LX/07E0;->A05:I

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    iget-object v1, v4, LX/07E0;->A09:LX/0575;

    if-nez v1, :cond_1f

    const v0, 0x176d429f

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0f:J

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v14, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    iget v11, v4, LX/07E0;->A02:F

    invoke-static {v15, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8, v11, v13, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v8, v14, v12}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_6
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, LX/0EC3;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_1e

    const v0, -0x29c209c5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v7, LX/0EC3;->A05:Ljava/lang/String;

    const-string v11, ""

    if-nez v13, :cond_1d

    const v1, -0x29bca4d0

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/0EC3;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    const v0, -0x29bca4d1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    :goto_8
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v13, :cond_14

    move-object v13, v11

    :cond_14
    :goto_9
    invoke-static {v8}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    iget-object v1, v4, LX/07E0;->A0A:LX/0575;

    if-nez v1, :cond_1b

    const v0, 0x176d9bdf

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v11, v0, LX/0BUA;->A1J:J

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v14, LX/0G73;

    invoke-direct {v14, v0, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v1, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-object/from16 v21, v8

    move-object/from16 p2, v13

    move-wide/from16 p3, v11

    invoke-static/range {v21 .. v26}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v12, v7, LX/0EC3;->A02:Ljava/lang/Integer;

    if-nez v12, :cond_15

    const v0, -0x29b8680f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v2, v5, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x76820c11

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_d

    :cond_15
    const v11, -0x29b8680e

    invoke-static {v8, v12, v11}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v12

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v1, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const/16 v16, 0x0

    invoke-static {v8, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v8}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    iget-object v12, v4, LX/07E0;->A07:LX/0575;

    if-nez v12, :cond_1a

    const v4, -0x1c4ced62

    invoke-static {v8, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v14, v4, LX/0BUA;->A0k:J

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    const v4, 0x3f333333    # 0.7f

    new-instance v12, LX/0CQO;

    invoke-direct {v12, v0, v4}, LX/0CQO;-><init>(FF)V

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    move/from16 v4, v17

    move/from16 v0, v18

    if-eq v4, v0, :cond_16

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    if-ne v0, v3, :cond_19

    :cond_18
    const/16 v3, 0xc

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v7, v3}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v12, v1, v13, v0}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    move-wide/from16 p3, v14

    invoke-static/range {v21 .. v26}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_b

    :cond_1a
    const v4, -0x1c4cf3cd

    invoke-static {v8, v2, v12, v4, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v14

    goto :goto_c

    :cond_1b
    const v0, 0x176d95f0

    invoke-static {v8, v2, v1, v0, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v11

    goto/16 :goto_a

    :cond_1c
    invoke-static {v8, v2, v0, v1}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_8

    :cond_1d
    const v0, 0x176d8123

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_1e
    const v0, -0x29c209c4

    invoke-static {v8, v1, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v14

    invoke-static {v8}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v13, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    iget v11, v4, LX/07E0;->A02:F

    invoke-static {v15, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8, v11, v14, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v8, v13, v12}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto/16 :goto_7

    :cond_1f
    const v0, 0x176d3d0d

    invoke-static {v8, v2, v1, v0, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_20
    const v0, -0x29c2a6f2

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_21
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_22
    :goto_d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_23

    const/16 v2, 0x57

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v7, v1, v0, v6, v2}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method
