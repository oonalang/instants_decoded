.class public abstract LX/0LXE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Double;Ljava/lang/Double;)LX/084s;
    .locals 8

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_0

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    new-instance v1, LX/084s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/084s;->A00:D

    iput-wide v5, v1, LX/084s;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/084s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 38

    move-object/from16 v26, p1

    const v0, -0x12cb01e5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v25, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v23, p7

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v8, 0x20

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_4

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1622e5c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v5}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v15

    const/4 v4, 0x0

    invoke-static {}, LX/03co;->A03()Z

    move-result v14

    sget-object v13, LX/05aA;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v6, v4}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0oad;

    invoke-interface/range {v21 .. v21}, LX/0oad;->C8x()I

    move-result v3

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v2, v0

    invoke-static {v3, v2}, LX/0226;->A08(II)J

    move-result-wide v2

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    shr-long v0, v2, v8

    long-to-int v8, v0

    invoke-interface {v10, v8}, LX/0R89;->Gco(I)F

    move-result v11

    and-long v0, v2, v16

    long-to-int v9, v0

    invoke-interface {v10, v9}, LX/0R89;->Gco(I)F

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v11, v1}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v19

    and-int/lit8 v12, v7, 0xe

    const/16 v18, 0x4

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5, v14}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v5, v13, v15, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    if-ne v11, v6, :cond_7

    :cond_6
    if-eqz v25, :cond_e

    if-lez v8, :cond_e

    if-lez v9, :cond_e

    const-string v0, "ig_friendmap_map_preview"

    new-instance v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v10, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-wide v2, v0, LX/084s;->A00:D

    iget-wide v0, v0, LX/084s;->A01:D

    invoke-virtual {v10, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v0, 0xf

    invoke-virtual {v10, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    if-eqz v14, :cond_d

    const-string v0, "dark"

    :goto_2
    iput-object v0, v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-static {v15, v10, v13, v8, v9}, LX/0DYE;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v6, :cond_9

    :cond_8
    invoke-static {v5, v4}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v5, v14}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v5, v13, v15, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    if-ne v9, v6, :cond_b

    :cond_a
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v26 .. v26}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v12, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    const/16 v1, 0x8a

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "default"

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_f
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v7, v24

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v8, v3, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    if-eqz v11, :cond_24

    const v0, -0x28c55914

    invoke-static {v5, v9, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, -0x28c472e1

    invoke-static {v5, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v6, :cond_13

    :cond_12
    invoke-static {v5, v8}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_13
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0433;->A00:LX/044Q;

    move-object/from16 v0, v19

    invoke-static {v5, v0, v1, v3}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v5, v2, v11, v4}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v6, :cond_15

    :cond_14
    invoke-static {v5, v11}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_15
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v29, LX/0433;->A00:LX/044Q;

    invoke-static {v5, v9, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v6, :cond_17

    :cond_16
    const/16 v0, 0xf

    invoke-static {v5, v9, v11, v0}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    if-ne v0, v6, :cond_19

    :cond_18
    const/16 v0, 0xf0

    invoke-static {v5, v10, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_22

    const v13, 0x40c02540

    invoke-static {v5, v2, v13}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v13

    :goto_5
    const v37, 0xf8e8

    const/16 v35, 0x6030

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v36, v4

    move-wide/from16 p0, v13

    invoke-static/range {v27 .. v39}, LX/0MRa;->A07(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v8, :cond_1d

    const v0, -0x28ad0613

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p7, :cond_1a

    if-eqz v25, :cond_1b

    :cond_1a
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    const v0, -0x28ab6792

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ba7

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    const v9, 0xff78

    move v8, v4

    invoke-static/range {v5 .. v11}, LX/0MRo;->A1m(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    :goto_8
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x3cb59708

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_1c
    const v0, -0x28a79313

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1d
    const v0, -0x28b97ce5

    invoke-static {v5, v0, v7}, LX/0222;->A0L(LX/14az;II)I

    move-result v1

    move-object/from16 v0, p5

    invoke-static {v5, v15, v0, v1, v12}, LX/0LXE;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p4

    invoke-static {v5, v15, v0, v1, v12}, LX/0LXE;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v6, :cond_1f

    :cond_1e
    new-instance v7, LX/0FUV;

    move-object/from16 v0, v22

    invoke-direct {v7, v0}, LX/0FUV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    const v0, 0x7f080eae

    invoke-static {v5, v0, v4, v12, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const v0, 0x7f132ba5

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v22

    invoke-static {v5, v11, v7, v0, v14}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_20

    if-ne v0, v6, :cond_21

    :cond_20
    new-instance v0, LX/0Mqt;

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move/from16 v32, v18

    invoke-direct/range {v27 .. v32}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v13, v1, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v12, v3}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_22
    const v13, 0x40c02945

    invoke-static {v5, v13}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v13

    iget-wide v13, v13, LX/0BUA;->A0q:J

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_23
    const v0, -0x28c0f573

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_24
    const v0, -0x28aceed3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_25
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_26
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p3, 0x1

    new-instance v0, LX/0QfX;

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, p5

    move-object/from16 p0, p4

    move/from16 p1, v24

    move/from16 p4, v23

    invoke-direct/range {v34 .. v42}, LX/0QfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v0, p1

    const v1, -0x387673c8

    move-object v2, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object p0, p2

    if-nez v3, :cond_b

    invoke-static {v2, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, p3, v3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v3, 0x13

    const/16 v5, 0x12

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v2, v3, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v7, :cond_1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x824fa98

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {}, LX/03co;->A03()Z

    move-result v7

    invoke-static {v2, v11, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v5

    invoke-static {v2, v6, v5, v7}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_4

    :cond_3
    const v5, 0x7f070033

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result p1

    const/16 p2, 0xdf0    # 5.0E-42f

    const-wide/16 p3, 0x0

    new-instance v10, LX/0NOY;

    invoke-direct/range {v10 .. v17}, LX/0NOY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIJ)V

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-interface {v6, v5}, LX/0R89;->Gco(I)F

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-interface {v6, v5}, LX/0R89;->Gco(I)F

    move-result v7

    const v5, 0x7f070020

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v5

    invoke-interface {v6, v5}, LX/0R89;->Gco(I)F

    move-result v9

    invoke-static {v10, v2}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v12

    invoke-static {v2, v9, v7}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    :cond_5
    const/16 v5, 0x10

    invoke-static {v2, v9, v7, v5}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v6

    :cond_6
    invoke-static {v0, v6}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v8, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    sget-wide p2, LX/0575;->A0B:J

    const/16 v5, 0xc08

    invoke-static {v3, v5}, LX/0211;->A08(II)I

    move-result p1

    move-object v10, v2

    invoke-static/range {v10 .. v16}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x4dde4c5c    # 4.6619328E8f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v2, 0x19

    invoke-static {v0, p0, v1, v4, v2}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_0

    invoke-static {v2, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 8

    const v0, -0xee9e189

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x278bcbfb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {p0, v1, v0, v3}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x37e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    if-nez p2, :cond_5

    const-string v7, ""

    :goto_2
    const-string v1, "event_tag_map_preview"

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v3, 0x3

    new-instance v6, LX/046X;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v6, LX/046X;->A0D:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f070020

    invoke-static {v4, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, LX/046X;->A03:I

    const v0, 0x7f070015

    invoke-static {v4, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/046X;->A00:F

    const v0, 0x7f07000e

    invoke-static {v4, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/046X;->A01:F

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v3, v6, LX/046X;->A05:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f040789

    invoke-static {v4, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v6, LX/046X;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/046X;->A0B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/046X;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v6, LX/046X;->A04:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/046X;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/046X;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/046X;->A08:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/046X;->A02:F

    new-instance v0, LX/0NZh;

    invoke-direct {v0, v6}, LX/0NZh;-><init>(LX/046X;)V

    iput-object v0, v6, LX/046X;->A0C:Ljava/lang/Runnable;

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v7, p2

    goto/16 :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_7
    move v5, p3

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    const v0, 0x7f080f09

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v6, p0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v3

    invoke-virtual {v4, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A0B:J

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc1720f5    # -3.6899924E31f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x1a

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 14

    move-object v6, p1

    const v0, 0x53a2617a

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p10

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v7, p2

    if-nez v2, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v8, p3

    if-nez v2, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-wide/from16 v13, p8

    if-nez v2, :cond_2

    invoke-static {v1, v13, p0}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v9, p4

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v10, p5

    if-nez v2, :cond_4

    invoke-static {v1, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    invoke-static {v1, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1ad19d54

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 v4, 0x12c

    const/4 v2, 0x0

    sget-object v3, LX/0M74;->A01:LX/0425;

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object p2

    invoke-static {v3, v2, v4}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object p3

    new-instance v3, LX/0QmX;

    move-object/from16 p4, v3

    move-wide/from16 p5, v13

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    invoke-direct/range {p4 .. p10}, LX/0QmX;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x5c12b65e

    invoke-static {v1, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    and-int/lit8 p7, v0, 0xe

    const v2, 0x30d80

    or-int p7, p7, v2

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int p7, p7, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v6

    move/from16 p8, p1

    invoke-static/range {p2 .. p8}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x13839495

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0OtC;

    invoke-direct/range {v5 .. v15}, LX/0OtC;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v0, v11

    goto/16 :goto_0
.end method
