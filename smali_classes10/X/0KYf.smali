.class public abstract LX/0KYf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/0DTO;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 p2, p6

    move-object/from16 v26, p7

    move/from16 v22, p11

    move/from16 v21, p12

    const/4 v2, 0x0

    const/4 v8, 0x1

    const v0, -0x787979b2

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v25, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v27, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v4, v0, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v24, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v23, p10

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v10, p9

    and-int/lit8 v12, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v7, v10, 0x80

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static/range {v26 .. v26}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v9, v10, 0x100

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    invoke-static {v6}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_e

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_e
    const/16 v20, 0x0

    if-nez v11, :cond_f

    move-object/from16 v20, v1

    :cond_f
    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    if-eqz v7, :cond_10

    sget-object v26, LX/0009;->A06:Ljava/lang/Integer;

    :cond_10
    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x489e67d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x74cd256c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_16

    if-eqz v7, :cond_14

    const/4 v0, 0x2

    if-eq v7, v0, :cond_16

    const v0, 0x561ec56e

    invoke-static {v4, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    move v6, v3

    goto/16 :goto_0

    :cond_14
    const v0, 0x6dbaf6bb

    invoke-static {v4, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v0, v2}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZ9;

    invoke-static {v0, v8}, LX/0223;->A14(LX/0IZ9;Z)V

    invoke-static {v4}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v9

    sget-object v5, LX/0M74;->A00:LX/0425;

    const/16 v1, 0x1f4

    const/16 v0, 0x3e8

    invoke-static {v5, v1, v0}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v1

    const v0, 0x3f866666    # 1.05f

    invoke-static {v1, v9, v4, v0}, LX/035T;->A03(LX/0L26;LX/0S25;LX/14az;F)LX/0M67;

    move-result-object v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    invoke-static {v5, v0, v0}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static {v4, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto :goto_1

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_16
    const v0, 0x561f43b5

    invoke-static {v4, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v15

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4727d1da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    const/16 v19, 0x6

    const/16 v18, 0x0

    new-instance v13, LX/035U;

    move-object/from16 v0, v25

    invoke-direct {v13, v0}, LX/035U;-><init>(LX/0N75;)V

    const v0, 0x7f135006

    invoke-static {v4, v0}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object p9

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v9, :cond_25

    const/16 v9, 0x14

    new-array v12, v9, [F

    aput v0, v12, v2

    const/16 v17, 0x0

    invoke-static {v12}, LX/0KYf;->A02([F)V

    const/16 v9, 0xc

    aput v0, v12, v9

    const/16 v9, 0xd

    aput v17, v12, v9

    const/16 v9, 0xe

    aput v17, v12, v9

    const/16 v9, 0xf

    aput v17, v12, v9

    const/16 v9, 0x10

    aput v17, v12, v9

    const/16 v9, 0x11

    aput v17, v12, v9

    const/16 v9, 0x12

    aput v0, v12, v9

    const/16 v9, 0x13

    aput v17, v12, v9

    const/high16 v16, 0x3f000000    # 0.5f

    aput v0, v12, v2

    invoke-static {v12}, LX/0KYf;->A02([F)V

    const/16 v14, 0xc

    aput v0, v12, v14

    const/16 v9, 0xd

    aput v17, v12, v9

    const/16 v9, 0xe

    aput v17, v12, v9

    const/16 v9, 0xf

    aput v17, v12, v9

    const/16 v9, 0x10

    aput v17, v12, v9

    const/16 v9, 0x11

    aput v17, v12, v9

    const/16 v11, 0x12

    aput v0, v12, v11

    const/16 v9, 0x13

    aput v17, v12, v9

    aput v16, v12, v2

    aput v16, v12, v19

    aput v16, v12, v14

    aput v0, v12, v11

    new-instance v11, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v11, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    new-instance v9, LX/0BVF;

    invoke-direct {v9, v11}, LX/0BVR;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v12, v9, LX/0BVF;->A00:[F

    :goto_2
    if-nez v20, :cond_24

    move-object/from16 v11, v25

    check-cast v11, LX/0986;

    iget-object v11, v11, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v11

    invoke-static {v5, v11, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-nez p10, :cond_18

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_18
    invoke-static {v11, v12}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p5

    :goto_3
    sget-object p8, LX/0433;->A04:LX/044Q;

    const/16 p11, 0x6008

    const/16 p12, 0x28

    const/4 v11, 0x0

    move-object/from16 p3, v4

    move-object/from16 p4, v18

    move-object/from16 p6, v9

    move-object/from16 p7, v13

    move/from16 p10, v11

    invoke-static/range {p3 .. p12}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    if-nez v24, :cond_1b

    const v0, 0x3fdc46a4

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7a06faca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    move-object/from16 v1, v20

    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 p6, 0x2

    new-instance v0, LX/0PiX;

    move-object/from16 p1, v24

    move-object/from16 p3, v1

    move/from16 p4, v3

    move/from16 p5, v10

    move/from16 p7, v23

    move/from16 p8, v21

    move/from16 p9, v22

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v37}, LX/0PiX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v9, 0x3fdc46a5    # 1.7209059f

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    move-object/from16 v9, p0

    invoke-interface {v9, v5}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v9, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_1c

    const v9, -0x7e9c944b

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_1c
    if-eq v7, v8, :cond_1d

    if-eq v7, v2, :cond_20

    const/4 v9, 0x2

    if-eq v7, v9, :cond_20

    const v0, -0x5b2c197a

    invoke-static {v4, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const v7, -0xa561abd

    invoke-static {v4, v7}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_1e

    invoke-static {v4, v11}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1f

    const/16 v9, 0x32

    new-instance v11, LX/0NnB;

    move-object/from16 v7, v18

    invoke-direct {v11, v13, v7, v9}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v4, v11, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    invoke-static {v5, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_20
    const v7, -0x5b2bec74

    invoke-static {v4, v1, v5, v7, v2}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v9

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, -0xc864d7e

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-interface {v14, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v4, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v7, v6, 0x12

    and-int/lit16 v7, v7, 0x3f0

    move-object/from16 p4, v24

    move-object/from16 p5, v26

    move/from16 p6, v7

    move/from16 p7, v2

    move/from16 p8, v22

    invoke-static/range {p3 .. p8}, LX/0KYf;->A01(LX/14az;LX/0DTO;Ljava/lang/Integer;IIZ)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v24

    iget-object v7, v7, LX/0DTO;->A01:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v14

    move-object/from16 v7, p0

    invoke-interface {v7, v5}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v21, :cond_23

    const v0, 0x3f333333    # 0.7f

    :cond_23
    invoke-static {v5, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x8

    move-object v11, v4

    move-object/from16 v13, v25

    move-object/from16 v15, v18

    invoke-static/range {v11 .. v17}, LX/0FIa;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/044Q;II)V

    goto/16 :goto_4

    :cond_24
    move-object/from16 p5, v20

    goto/16 :goto_3

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0DTO;Ljava/lang/Integer;IIZ)V
    .locals 19

    move/from16 v0, p5

    move-object/from16 v4, p2

    const v1, -0x3b0c61f0

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_11

    invoke-static {v10, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v7, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v8, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v10, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    if-eqz v9, :cond_2

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x2af0744f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v2

    iget-object v2, v2, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v3, v2, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v4, v2, :cond_4

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81063a00011f56L    # 3.0304299980685345E-306

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v8, v6, LX/0DTO;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v2, 0x1

    if-ge v7, v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v10}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v2, :cond_d

    const v2, 0x7a14ce68

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x3e8

    invoke-static {v3, v2, v5}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v2

    invoke-static {v2, v7, v10}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v3

    invoke-static {v10, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_3
    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_9

    :cond_8
    invoke-static {v8}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v7

    new-instance v14, LX/035U;

    invoke-direct {v14, v7}, LX/035U;-><init>(LX/0N75;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/06ia;

    if-eqz v9, :cond_c

    const v7, 0x7a1e2396

    invoke-static {v10, v7}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v9

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v9, v3

    add-float/2addr v7, v9

    invoke-static {v8, v7}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-wide v7, LX/0575;->A0C:J

    invoke-static {v7, v8}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v13

    sget-object v15, LX/0433;->A04:LX/044Q;

    const/16 p0, 0x8

    const v17, 0x3f7d70a4    # 0.99f

    const v18, 0x1b6038

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v19}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    sget-object v12, LX/0364;->A01:LX/0R6V;

    sget-wide v2, LX/0575;->A0C:J

    invoke-static {v2, v3}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v13

    sget-object v15, LX/0433;->A04:LX/044Q;

    const v18, 0x1b61b8

    const/16 p0, 0x8

    const v17, 0x3f7d70a4    # 0.99f

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v19}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x360d2b6d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p2, 0x17

    new-instance v2, LX/0QkE;

    move/from16 p0, v1

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    move/from16 p5, v0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v3, 0x7a22d552

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_d
    const v2, 0x7a1a38ee

    invoke-static {v10, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    goto/16 :goto_3

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v4}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v10, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_11
    move v7, v1

    goto/16 :goto_0
.end method

.method public static A02([F)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x6

    aput v3, p0, v0

    const/4 v0, 0x2

    aput v3, p0, v0

    const/4 v0, 0x3

    aput v3, p0, v0

    const/4 v0, 0x4

    aput v3, p0, v0

    const/4 v0, 0x5

    aput v3, p0, v0

    aput v2, p0, v1

    const/4 v0, 0x7

    aput v3, p0, v0

    const/16 v0, 0x8

    aput v3, p0, v0

    const/16 v0, 0x9

    aput v3, p0, v0

    const/16 v0, 0xa

    aput v3, p0, v0

    const/16 v0, 0xb

    aput v3, p0, v0

    return-void
.end method
