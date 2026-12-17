.class public abstract LX/0KCQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q31;LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IIZZZ)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move/from16 v5, p8

    move/from16 v4, p7

    invoke-static {v10, v11}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x1774f199

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v8, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p5, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v13, :cond_6

    move-object v7, v14

    :cond_6
    invoke-static {v3, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x16abffaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v8}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v15

    invoke-static {v10}, LX/0210;->A0E(Ljava/util/List;)I

    move-result p1

    invoke-static {v8}, LX/0MQv;->A03(LX/14az;)F

    move-result p0

    if-eqz v4, :cond_8

    if-eqz v7, :cond_8

    const/4 v0, 0x0

    new-instance v3, LX/0317;

    invoke-direct {v3, v0}, LX/0317;-><init>(F)V

    new-instance v2, LX/0317;

    invoke-direct {v2, v0}, LX/0317;-><init>(F)V

    iget-object v1, v7, LX/0417;->A01:LX/0StO;

    iget-object v0, v7, LX/0417;->A00:LX/0StO;

    new-instance v14, LX/0Q31;

    invoke-direct {v14, v3, v2, v0, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    :cond_8
    if-eqz v5, :cond_c

    const v0, -0x4e0f2a42

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, 0xdff8b00

    invoke-static {v8, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v8, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v8, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    new-instance v13, LX/0OuM;

    move/from16 p2, v12

    move/from16 p3, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v22}, LX/0OuM;-><init>(LX/0CS5;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/06af;FIZZ)V

    const v1, 0x4e584d9

    invoke-static {v8, v0, v13, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6128b384

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0xb

    new-instance v0, LX/0QgB;

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move/from16 p3, v6

    move/from16 p6, v5

    move/from16 p7, v12

    move/from16 p8, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0xdff82c4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v0, 0xdff9000

    invoke-static {v8, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;LX/0SdL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 30

    move-object/from16 v18, p1

    move/from16 v8, p10

    const v0, -0x5abd0517

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v16, p9

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v7, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v15, p6

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    move/from16 v0, v17

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    invoke-static {v7, v8}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_9

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v1, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2b55e3ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rr8;

    invoke-static {v12, v7}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x607019ba

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v4, v0, LX/0BUA;->A0N:J

    :goto_1
    move-object v3, v7

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_b

    const v0, -0x526b6a5a

    invoke-static {v7, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v18

    move-object/from16 v11, p2

    invoke-static {v13, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    const/16 v21, 0x0

    invoke-static {v11, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v12

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, p0

    move/from16 v27, v16

    invoke-static/range {v21 .. v27}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v5, v4}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v5, v4}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x526a88e0

    invoke-static {v7, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    goto :goto_2

    :cond_c
    const v0, 0x60701e7a

    invoke-static {v7, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v4

    goto :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_f
    invoke-static {v7, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    instance-of v4, v10, LX/0BVy;

    if-eqz v4, :cond_14

    const v4, -0x56c44594

    invoke-interface {v7, v4}, LX/14az;->GZe(I)V

    move-object v4, v10

    check-cast v4, LX/0BVy;

    iget-object v12, v4, LX/0BVy;->A00:LX/06ia;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v7, v4, v12, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7, v11, v15}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/16 v24, 0x1

    if-eqz v8, :cond_13

    const v24, 0x7fffffff

    const/16 v23, 0x3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v5, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v20

    :goto_4
    and-int/lit8 v25, v9, 0xe

    const/16 v26, 0x180

    const v27, 0xeb78

    move-object/from16 v19, v7

    move-object/from16 v22, p1

    move-wide/from16 v28, v0

    invoke-static/range {v19 .. v29}, LX/0MRo;->A0r(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    instance-of v5, v10, LX/0NGL;

    if-eqz v5, :cond_12

    const v5, -0x56b86908

    invoke-interface {v7, v5}, LX/14az;->GZe(I)V

    invoke-static {v7, v4, v15}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v5, 0x7f080c11

    invoke-static {v7, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v7, v4, v5, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_5
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x28f159c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v24, 0x3

    new-instance v0, LX/0PcX;

    move/from16 v23, v17

    move/from16 v25, v16

    move/from16 v26, v8

    move-object/from16 v16, v18

    move-object/from16 v17, p2

    move-object/from16 v18, v10

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    move/from16 v21, v15

    move/from16 v22, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0PcX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0x56b49543

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    const/16 v23, 0x0

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v20

    goto :goto_4

    :cond_14
    const v4, -0x56c13503

    invoke-interface {v7, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3
.end method
