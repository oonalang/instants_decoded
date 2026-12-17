.class public abstract LX/0FHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0C3w;LX/0C3w;Ljava/lang/String;FIIII)V
    .locals 28

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move/from16 v10, p6

    move/from16 v19, p7

    const v0, -0x63c2d3d2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v12, p10, 0x1

    move/from16 v3, p9

    if-eqz v12, :cond_19

    or-int/lit8 v5, p9, 0x6

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p10, 0x2

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_18

    or-int/lit16 v5, v5, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_17

    or-int/lit16 v5, v5, 0x6000

    :cond_7
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_a

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    invoke-static {v4, v10}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move/from16 p10, p8

    if-nez v0, :cond_d

    move/from16 v0, p10

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_d
    const v0, 0x492493

    and-int v6, v5, v0

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v7, -0x70001

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4, v2, v5}, LX/023r;->A0A(LX/14az;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0B(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0D(II)I

    move-result v5

    :cond_e
    :goto_3
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3f4d1c4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v4, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v6, v24

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v12, :cond_11

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_12

    and-int/lit8 v5, v5, -0x71

    const v19, 0x7f1341e6

    :cond_12
    const/4 v6, 0x0

    if-eqz v11, :cond_13

    move-object/from16 v23, v6

    :cond_13
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v22

    and-int/lit16 v5, v5, -0x1c01

    :cond_14
    if-eqz v9, :cond_15

    move-object/from16 v20, v6

    :cond_15
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v21

    and-int/2addr v5, v7

    :cond_16
    if-eqz v8, :cond_e

    const/high16 v10, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_17
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_19
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    goto/16 :goto_0

    :cond_1a
    move v5, v3

    goto/16 :goto_0

    :cond_1b
    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v9, v15, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v11, LX/0378;->A04:LX/0323;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v7, v16

    invoke-static {v9, v4, v11, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v4, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v17

    invoke-static {v4, v14, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v7, v5, 0x15

    move/from16 v6, p10

    invoke-static {v4, v7, v6}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v9

    invoke-static {v8, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v6, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    shr-int/lit8 p7, v5, 0x3

    move/from16 v6, v19

    invoke-static {v4, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v8, v6, v7, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v26

    const/16 p1, 0x2

    if-nez v23, :cond_1d

    const v9, -0x65dc621

    invoke-static {v4, v9}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p5

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    shl-int/lit8 v9, v5, 0x3

    const v12, 0xe000

    and-int/2addr v9, v12

    or-int/lit16 v9, v9, 0x186

    const p4, 0xabf8

    move-object/from16 v25, v4

    move-object/from16 v27, v22

    move/from16 p2, v16

    move/from16 p3, v9

    invoke-static/range {v25 .. v34}, LX/0MRo;->A0t(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_1c

    const v11, -0x30c66868

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    add-float v11, v6, v10

    invoke-static {v8, v11, v6, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p3

    invoke-static {v4}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide p8

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 p6, v5, 0xe

    and-int p7, p7, v12

    move-object/from16 p2, v4

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    invoke-static/range {p2 .. p9}, LX/0MRo;->A15(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v0, v1, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x412cc101    # -0.41259f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1c
    const v5, -0x30c1ebb6    # -3.1890007E9f

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1d
    const v11, -0x65dc9a4

    move-object/from16 v9, v23

    invoke-static {v4, v0, v9, v11, v1}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p5

    goto :goto_4

    :cond_1e
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1f
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0OxY;

    move-object/from16 v5, v22

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move v8, v10

    move/from16 v9, v19

    move/from16 v10, p10

    move v11, v3

    move v12, v2

    move-object v2, v0

    move-object/from16 v3, v24

    move-object/from16 v4, v23

    invoke-direct/range {v2 .. v12}, LX/0OxY;-><init>(LX/0R3s;LX/0575;LX/0C3w;LX/0C3w;Ljava/lang/String;FIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
