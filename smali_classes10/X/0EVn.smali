.class public abstract LX/0EVn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 23

    move-object/from16 v5, p4

    move/from16 v3, p10

    move-object/from16 v17, p1

    const/4 v2, 0x0

    const/4 v13, 0x2

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x12c1daf8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v21, p3

    if-nez v0, :cond_12

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v19, p9

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p3, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_10

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 v15, p5

    if-nez v0, :cond_6

    invoke-static {v6, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v7, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x47a9c2a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v8

    sget-object v16, LX/0378;->A04:LX/0323;

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x1

    move/from16 v0, v19

    invoke-static {v6, v7, v8, v1, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v7

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v9, v0, LX/0DPA;->A00:F

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static {v7, v9, v8, v8, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    if-eqz p5, :cond_f

    const v0, 0x32e58d75

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    move-object/from16 v18, v7

    const/high16 v0, 0x380000

    invoke-static {v0, v12}, LX/0243;->A1O(II)Z

    move-result v1

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x14

    move-object/from16 v0, v21

    invoke-static {v6, v15, v0, v1}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v11, v11, v1, v14}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_3
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v12}, LX/024T;->A1N(I)Z

    move-result v1

    invoke-static {v12}, LX/0243;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v12, 0xd

    new-instance v10, LX/0pBZ;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v10, v1, v0, v12}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v10}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x32e725e8

    invoke-static {v6, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v18, v0

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_12
    move v12, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_16

    if-nez v3, :cond_16

    const v0, 0x228a573e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0811de

    invoke-static {v6, v0, v2, v13, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    const v0, 0x7f130978

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v12

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v9, v0

    move-object/from16 v0, v18

    invoke-static {v0, v8, v8, v9, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_14
    const v0, 0x4b7005c0    # 1.5730112E7f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13092d

    if-eqz v3, :cond_15

    const v0, 0x7f13092e

    :cond_15
    invoke-static {v6, v7, v0, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v8, v0, v1}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3204503c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_16
    const v0, 0x228f79d6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_14

    const v0, 0x4b700183    # 1.5729027E7f

    invoke-static {v6, v7, v5, v0, v2}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_18
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PdH;

    move-object/from16 p0, v5

    move-object/from16 p1, v21

    move/from16 p2, v4

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v22

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v29}, LX/0PdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
