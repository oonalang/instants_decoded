.class public abstract LX/0Kz9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 11

    move-object v7, p1

    const v0, 0x5e499317

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19c5537c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v0

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v7, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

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

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08081a

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p2}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x703ed2ad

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

    new-instance v6, LX/0QhO;

    invoke-direct/range {v6 .. v11}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 13

    move-object v4, p1

    const v0, 0x705f4b5b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move v3, p2

    if-eqz v7, :cond_d

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v5, v0, 0x3

    const/4 v11, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v6}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {p0, v0, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b404253

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c63ca59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {v6}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {p0, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4118b137

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    const/4 v10, 0x0

    cmpl-float v0, v5, v10

    if-gtz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v5

    iget-wide p0, v0, LX/09M4;->A06:J

    iget-wide p2, v0, LX/09M4;->A0J:J

    invoke-interface {v8, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x13

    new-instance v9, LX/0kfA;

    invoke-direct {v9, v1, v0}, LX/0kfA;-><init>(ZI)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    invoke-static/range {v8 .. v16}, LX/0Kz4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;

    move-result-object v1

    invoke-static {v4, v5, p0, p1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x9b

    invoke-static {v8, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_9
    invoke-static {v5, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x69ff73e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xd1

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_e
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 24

    move-object/from16 v4, p1

    move/from16 v2, p9

    const/4 v1, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1e1350ff

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1c

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v5, p8

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v13, p5

    if-nez v0, :cond_3

    invoke-static {v6, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p4, p7

    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v6, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v8, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const v9, 0x92493

    and-int/2addr v9, v7

    const v0, 0x92492

    const/16 p5, 0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v8, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x13c8991

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    :cond_a
    if-eqz p3, :cond_b

    invoke-static {v14}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_c
    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/06af;

    and-int/lit8 v9, v7, 0xe

    shr-int/lit8 v8, v7, 0x3

    invoke-static {v8, v9}, LX/0229;->A06(II)I

    move-result v23

    const/16 p0, 0x10

    const/16 v21, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, p6

    move-object/from16 v22, v0

    move/from16 p1, v5

    invoke-static/range {v18 .. v25}, LX/0TeR;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)LX/08F2;

    move-result-object v10

    iget-object v12, v10, LX/08F2;->A00:LX/0ApG;

    iget-object v0, v12, LX/0ApG;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_f

    :cond_e
    invoke-static {v6, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-nez v11, :cond_17

    const v11, 0x162d6261

    invoke-static {v6, v11, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    sget-object v12, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v6, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0EFM;

    if-nez p8, :cond_14

    const v5, 0x162e81bc

    invoke-interface {v6, v5}, LX/14az;->GZe(I)V

    sget-object v19, LX/0433;->A00:LX/044Q;

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_11

    :cond_10
    const/16 v5, 0x1bd

    invoke-static {v6, v9, v5}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v7, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v5, v5, 0xc30

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move/from16 v23, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-virtual/range {v16 .. v23}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5829c043

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p5, 0x3

    new-instance v0, LX/0OwQ;

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, p6

    move/from16 p3, v3

    move/from16 p6, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0OwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_1
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v9, 0x162ffce1

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    invoke-static {v11, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v10, LX/08F2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v9}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_15

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_16

    :cond_15
    const/16 v9, 0x42

    invoke-static {v6, v10, v0, v9}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v7, v7, 0x9

    and-int/lit16 v10, v7, 0x380

    const v7, 0x6186c30

    invoke-static {v10, v7, v8}, LX/0233;->A06(III)I

    move-result p0

    move-object/from16 v23, v21

    move/from16 p2, v2

    move/from16 p3, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move/from16 p1, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-virtual/range {v16 .. v27}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xce6dd3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_17
    const v8, 0x162aef7a

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    if-nez v0, :cond_19

    iget-boolean v0, v12, LX/0ApG;->A02:Z

    if-eqz v0, :cond_19

    const v0, 0x162bc62d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v4, v0, v1}, LX/0Kz9;->A01(LX/14az;LX/0R3s;II)V

    :goto_2
    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x31795c50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0PFz;

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 p0, v14

    move-object/from16 p1, p6

    move/from16 p3, v3

    move/from16 p6, v2

    move/from16 p7, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0PFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_1

    :cond_19
    const v0, 0x162ca4de

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v7, 0xf

    invoke-static {v0, v7}, LX/0229;->A09(II)I

    move-result v0

    invoke-static {v4, v6, v13, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_1b
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p5, 0x2

    new-instance v0, LX/0PFz;

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 p0, v14

    move-object/from16 p1, p6

    move-object/from16 p2, v15

    move/from16 p3, v3

    move/from16 p6, v2

    move/from16 p7, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0PFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_1

    :cond_1c
    move v7, v3

    goto/16 :goto_0
.end method
