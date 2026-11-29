.class public abstract LX/0N7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;LX/0F1p;LX/043Q;LX/043Q;LX/0Gut;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 p2, p6

    move-object/from16 v26, p7

    move/from16 v22, p11

    move/from16 v21, p12

    const/4 v3, 0x0

    const/4 v11, 0x1

    const v0, -0x787979b2

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v25, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v5, v0, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v27, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v5, v0, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v24, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v23, p10

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v9, p9

    and-int/lit8 v12, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v6, v9, 0x80

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static/range {v26 .. v26}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v8, v9, 0x100

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    invoke-static {v7}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_e

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_e
    const/16 v20, 0x0

    if-nez v10, :cond_f

    move-object/from16 v20, v1

    :cond_f
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0117;->A1U(IZ)Z

    move-result v22

    if-eqz v6, :cond_10

    sget-object v26, LX/0009;->A06:Ljava/lang/Integer;

    :cond_10
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x489e67d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x74cd256c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v11, :cond_17

    if-eqz v8, :cond_14

    const/4 v0, 0x2

    if-eq v8, v0, :cond_17

    const v0, 0x561ec56e

    invoke-static {v5, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    move v7, v4

    goto/16 :goto_0

    :cond_14
    const v0, 0x6dbaf6bb

    invoke-static {v5, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0EWS;

    invoke-direct {v1, v0}, LX/0EWS;-><init>(Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0EWS;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    invoke-static {v5}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v6

    sget-object v2, LX/0EzF;->A00:LX/0458;

    const/16 v1, 0x1f4

    const/16 v0, 0x3e8

    invoke-static {v2, v1, v0}, LX/012V;->A0H(LX/0458;II)LX/09M0;

    move-result-object v1

    const v0, 0x3f866666    # 1.05f

    invoke-static {v1, v6, v5, v0}, LX/028T;->A03(LX/09M0;LX/099S;LX/0Xwn;F)LX/0C3G;

    move-result-object v0

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0}, LX/0C3G;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v6, v0, v0}, LX/06HO;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    invoke-static {v5, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto :goto_1

    :cond_16
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_17
    const v0, 0x561f43b5

    invoke-static {v5, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    move-object v6, v10

    :goto_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4727d1da

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-static/range {v27 .. v27}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/16 v19, 0x6

    const/16 v18, 0x0

    new-instance v14, LX/0491;

    move-object/from16 v0, v25

    invoke-direct {v14, v0}, LX/0491;-><init>(LX/043Q;)V

    const v0, 0x7f134e6c

    invoke-static {v5, v0}, LX/019X;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p9

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v12, :cond_25

    const/16 v0, 0x14

    new-array v12, v0, [F

    aput v1, v12, v3

    const/16 v17, 0x0

    invoke-static {v12}, LX/0N7f;->A02([F)V

    const/16 v0, 0xc

    aput v1, v12, v0

    const/16 v0, 0xd

    aput v17, v12, v0

    const/16 v0, 0xe

    aput v17, v12, v0

    const/16 v0, 0xf

    aput v17, v12, v0

    const/16 v0, 0x10

    aput v17, v12, v0

    const/16 v0, 0x11

    aput v17, v12, v0

    const/16 v0, 0x12

    aput v1, v12, v0

    const/16 v0, 0x13

    aput v17, v12, v0

    const/high16 v16, 0x3f000000    # 0.5f

    aput v1, v12, v3

    invoke-static {v12}, LX/0N7f;->A02([F)V

    const/16 v15, 0xc

    aput v1, v12, v15

    const/16 v0, 0xd

    aput v17, v12, v0

    const/16 v0, 0xe

    aput v17, v12, v0

    const/16 v0, 0xf

    aput v17, v12, v0

    const/16 v0, 0x10

    aput v17, v12, v0

    const/16 v0, 0x11

    aput v17, v12, v0

    const/16 v13, 0x12

    aput v1, v12, v13

    const/16 v0, 0x13

    aput v17, v12, v0

    aput v16, v12, v3

    aput v16, v12, v19

    aput v16, v12, v15

    aput v1, v12, v13

    new-instance v13, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v13, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    new-instance v0, LX/027O;

    invoke-direct {v0, v13}, LX/027R;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v12, v0, LX/027O;->A00:[F

    :goto_2
    if-nez v20, :cond_24

    move-object/from16 v12, v25

    check-cast v12, LX/0C6D;

    iget-object v12, v12, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-static {v12}, LX/0138;->A01(Landroid/graphics/Bitmap;)F

    move-result v12

    invoke-static {v6, v12, v3}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v13}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v13

    if-nez p10, :cond_19

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v13, v12}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object p5

    :goto_3
    sget-object p8, LX/0263;->A04:LX/0264;

    const/16 p11, 0x6008

    const/16 p12, 0x28

    const/4 v12, 0x0

    move-object/from16 p3, v5

    move-object/from16 p4, v18

    move-object/from16 p6, v0

    move-object/from16 p7, v14

    move/from16 p10, v12

    invoke-static/range {p3 .. p12}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    if-nez v24, :cond_1c

    const v0, 0x3fdc46a4

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7a06faca

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    move-object/from16 v1, v20

    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 p6, 0x2

    new-instance v0, LX/0Tyl;

    move-object/from16 p1, v24

    move-object/from16 p3, v1

    move/from16 p4, v4

    move/from16 p5, v9

    move/from16 p7, v23

    move/from16 p8, v21

    move/from16 p9, v22

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v37}, LX/0Tyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x3fdc46a5    # 1.7209059f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, p0

    invoke-interface {v0, v6}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7e9c944b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    if-eq v8, v11, :cond_1e

    if-eq v8, v3, :cond_21

    const/4 v0, 0x2

    if-eq v8, v0, :cond_21

    const v0, -0x5b2c197a

    invoke-static {v5, v2, v0, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    const v0, -0xa561abd

    invoke-static {v5, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1f

    invoke-static {v5, v12}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_20

    const/16 v8, 0x31

    new-instance v12, LX/0RDy;

    move-object/from16 v0, v18

    invoke-direct {v12, v13, v0, v8}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v5, v12, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v6, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_21
    const v0, -0x5b2bec74

    invoke-static {v5, v2, v6, v0, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xc864d7e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    invoke-interface {v15, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v5, v13, v8, v0, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x12

    and-int/lit16 v0, v0, 0x3f0

    move-object v12, v5

    move-object/from16 v13, v24

    move-object/from16 v14, v26

    move v15, v0

    move/from16 v16, v3

    move/from16 v17, v22

    invoke-static/range {v12 .. v17}, LX/0N7f;->A01(LX/0Xwn;LX/0Gut;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v11}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v13, LX/0Gut;->A01:Landroid/graphics/Bitmap;

    new-instance v8, LX/0C6D;

    invoke-direct {v8, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v6}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    if-eqz v21, :cond_23

    const v1, 0x3f333333    # 0.7f

    :cond_23
    invoke-static {v0, v1}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x8

    move-object v10, v5

    move-object/from16 v12, v25

    move-object v13, v8

    move-object/from16 v14, v18

    invoke-static/range {v10 .. v16}, LX/06Yw;->A00(LX/0Xwn;LX/0F1p;LX/043Q;LX/043Q;LX/0264;II)V

    goto/16 :goto_4

    :cond_24
    move-object/from16 p5, v20

    goto/16 :goto_3

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public static final A01(LX/0Xwn;LX/0Gut;Ljava/lang/Integer;IIZ)V
    .locals 19

    move/from16 v0, p5

    move-object/from16 v4, p2

    const v1, -0x3b0c61f0

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_11

    invoke-static {v10, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v8, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v10, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3, v0}, LX/0117;->A1U(IZ)Z

    move-result v0

    if-eqz v9, :cond_2

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x2af0744f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v2

    iget-object v2, v2, LX/06cb;->A07:LX/02dq;

    iget-object v3, v2, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v4, v2, :cond_4

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81064300011faaL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v8, v6, LX/0Gut;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v2, 0x1

    if-ge v7, v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v10}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v2, :cond_d

    const v2, 0x7a14ce68

    invoke-interface {v10, v2}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0EzF;->A02:LX/0458;

    const/16 v2, 0x3e8

    invoke-static {v3, v2, v5}, LX/012V;->A0H(LX/0458;II)LX/09M0;

    move-result-object v2

    invoke-static {v2, v7, v10}, LX/028T;->A01(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;

    move-result-object v3

    invoke-static {v10, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_3
    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_9

    :cond_8
    new-instance v7, LX/0C6D;

    invoke-direct {v7, v8}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v14, LX/0491;

    invoke-direct {v14, v7}, LX/0491;-><init>(LX/043Q;)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/06if;

    if-eqz v9, :cond_c

    const v7, 0x7a1e2396

    invoke-static {v10, v7}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v9

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v9, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v9, v3

    add-float/2addr v7, v9

    invoke-static {v8, v7}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-wide v7, LX/0DSA;->A0C:J

    invoke-static {v7, v8}, LX/0120;->A0P(J)LX/0291;

    move-result-object v13

    sget-object v15, LX/0263;->A04:LX/0264;

    const/16 p0, 0x8

    const v17, 0x3f7d70a4    # 0.99f

    const v18, 0x1b6038

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v19}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    sget-object v12, LX/023t;->A01:LX/0334;

    sget-wide v2, LX/0DSA;->A0C:J

    invoke-static {v2, v3}, LX/0120;->A0P(J)LX/0291;

    move-result-object v13

    sget-object v15, LX/0263;->A04:LX/0264;

    const v18, 0x1b61b8

    const/16 p0, 0x8

    const v17, 0x3f7d70a4    # 0.99f

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v19}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x360d2b6d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p2, 0x17

    new-instance v2, LX/0Kyc;

    move/from16 p0, v1

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    move/from16 p5, v0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v3, 0x7a22d552

    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_4

    :cond_d
    const v2, 0x7a1a38ee

    invoke-static {v10, v2, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    goto/16 :goto_3

    :cond_e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v4}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v10, v2}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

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
