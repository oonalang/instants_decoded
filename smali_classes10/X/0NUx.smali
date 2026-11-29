.class public abstract LX/0NUx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Double;Ljava/lang/Double;)LX/0B6c;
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

    new-instance v1, LX/0B6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0B6c;->A00:D

    iput-wide v5, v1, LX/0B6c;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0B6c;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 38

    move-object/from16 v23, p1

    const v0, -0x12cb01e5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v26, p2

    if-nez v0, :cond_26

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v24, p7

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_25

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v8, 0x20

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v2, :cond_4

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1622e5c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v3}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v15

    const/4 v2, 0x0

    invoke-static {}, LX/03cp;->A03()Z

    move-result v14

    sget-object v13, LX/05aB;->A03:Ljava/lang/String;

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    invoke-interface {v0}, LX/0XtM;->BkA()J

    move-result-wide v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v6, v2}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0gak;

    invoke-interface/range {v21 .. v21}, LX/0gak;->CRP()I

    move-result v5

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v4, v0

    invoke-static {v5, v4}, LX/011T;->A04(II)J

    move-result-wide v4

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    shr-long v0, v4, v8

    long-to-int v8, v0

    invoke-interface {v10, v8}, LX/0CuC;->GqQ(I)F

    move-result v11

    and-long v0, v4, v16

    long-to-int v9, v0

    invoke-interface {v10, v9}, LX/0CuC;->GqQ(I)F

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v11, v1}, LX/023t;->A0k(LX/0F1p;FF)LX/0F1p;

    move-result-object v19

    and-int/lit8 v12, v7, 0xe

    const/16 v18, 0x4

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v3, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v3, v13, v15, v1, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    if-ne v11, v6, :cond_7

    :cond_6
    if-eqz v26, :cond_23

    if-lez v8, :cond_23

    if-lez v9, :cond_23

    const-string v0, "ig_friendmap_map_preview"

    new-instance v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v10, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v26

    iget-wide v4, v0, LX/0B6c;->A00:D

    iget-wide v0, v0, LX/0B6c;->A01:D

    invoke-virtual {v10, v4, v5, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v0, 0xf

    invoke-virtual {v10, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    if-eqz v14, :cond_22

    const-string v0, "dark"

    :goto_2
    iput-object v0, v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-static {v15, v10, v13, v8, v9}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v6, :cond_9

    :cond_8
    invoke-static {v3, v2}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v3, v13, v15, v1, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    if-ne v9, v6, :cond_b

    :cond_a
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v23 .. v23}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v3}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    const/16 v1, 0x1e

    move-object/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/011T;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v0

    :cond_c
    invoke-static {v4, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v5, v4, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0281;->A00:LX/0281;

    if-eqz v11, :cond_21

    const v1, -0x28c55c3a

    invoke-static {v3, v9, v1}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const v1, -0x28c472e1

    invoke-static {v3, v8, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    if-ne v5, v6, :cond_e

    :cond_d
    invoke-static {v3, v8}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_e
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v4, LX/0263;->A00:LX/0264;

    move-object/from16 v1, v19

    invoke-static {v3, v1, v4, v5}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v3, v0, v11, v2}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    if-ne v5, v6, :cond_10

    :cond_f
    invoke-static {v3, v11}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_10
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v29, LX/0263;->A00:LX/0264;

    invoke-static {v3, v9, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    if-ne v4, v6, :cond_12

    :cond_11
    const/16 v1, 0x8

    new-instance v4, LX/0ijl;

    invoke-direct {v4, v11, v9, v1}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    const/16 v1, 0x123

    invoke-static {v3, v10, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_1f

    const v14, 0x40c02540

    invoke-interface {v3, v14}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v14, LX/0DSA;->A0A:J

    :goto_5
    const v37, 0xf8e8

    const/16 v35, 0x6030

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move/from16 v36, v2

    move-wide/from16 p0, v14

    invoke-static/range {v27 .. v39}, LX/0Nm3;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-nez v8, :cond_1a

    const v1, -0x28ad6ad3

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p7, :cond_15

    if-eqz v26, :cond_16

    :cond_15
    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_16
    const v1, -0x28abcde5

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f132b76

    invoke-static {v3, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    const v8, 0xff78

    const/16 v7, 0x30

    invoke-static/range {v3 .. v10}, LX/018V;->A1m(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIJ)V

    :goto_8
    invoke-static {v0, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3cb59708

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p3, 0x2

    new-instance v0, LX/0Kuv;

    move-object/from16 v34, v0

    move-object/from16 v35, v23

    move-object/from16 v36, v26

    move-object/from16 v37, p5

    move-object/from16 p0, p4

    move/from16 p1, v25

    move/from16 p4, v24

    invoke-direct/range {v34 .. v42}, LX/0Kuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const v1, -0x28a82a33

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_1a
    const v1, -0x28b9800b

    invoke-static {v3, v1, v7}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v4

    move-object/from16 v1, p5

    invoke-static {v3, v13, v1, v4, v12}, LX/0NUx;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    shr-int/lit8 v1, v7, 0x9

    and-int/lit8 v4, v1, 0xe

    move-object/from16 v1, p4

    invoke-static {v3, v13, v1, v4, v12}, LX/0NUx;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    move-object/from16 v1, v22

    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1b

    if-ne v7, v6, :cond_1c

    :cond_1b
    new-instance v7, LX/0HH6;

    move-object/from16 v1, v22

    invoke-direct {v7, v1}, LX/0HH6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    const v1, 0x7f0825a7

    invoke-static {v3, v1, v2, v12, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    const v1, 0x7f132b74

    invoke-static {v3, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v4

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, v22

    invoke-static {v3, v11, v7, v1, v14}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1d

    if-ne v1, v6, :cond_1e

    :cond_1d
    new-instance v1, LX/0Gml;

    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move/from16 v32, v18

    invoke-direct/range {v27 .. v32}, LX/0Gml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v13, v4, v1}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v3, v1, v12, v5}, LX/06hq;->A0A(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1f
    const v14, 0x40c02945

    invoke-static {v3, v14}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v14

    iget-wide v14, v14, LX/03WS;->A0q:J

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_20
    const v1, -0x28c0f573

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_21
    const v1, -0x28ad5393

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_22
    const-string v0, "default"

    goto/16 :goto_2

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_25
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_26
    move/from16 v7, v25

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 13

    move-object v0, p1

    const v1, -0x387673c8

    move-object v2, p0

    invoke-interface {p0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object p0, p2

    if-nez v1, :cond_b

    invoke-static {v2, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v1, 0x13

    const/16 v5, 0x12

    invoke-static {v6, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v2, v1, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v7, :cond_1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x824fa98

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {}, LX/03cp;->A03()Z

    move-result v7

    invoke-static {v2, v11, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/011T;->A1O(I)Z

    move-result v5

    invoke-static {v2, v6, v5, v7}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_4

    :cond_3
    const v5, 0x7f070033

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result p1

    const/16 p2, 0xdf0    # 5.0E-42f

    const-wide/16 p3, 0x0

    new-instance v10, LX/06V7;

    invoke-direct/range {v10 .. v17}, LX/06V7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIJ)V

    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-virtual {v5, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-interface {v6, v5}, LX/0CuC;->GqQ(I)F

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-interface {v6, v5}, LX/0CuC;->GqQ(I)F

    move-result v7

    const v5, 0x7f070020

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v5

    invoke-interface {v6, v5}, LX/0CuC;->GqQ(I)F

    move-result v9

    invoke-static {v10, v2}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v12

    invoke-static {v2, v9, v7}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    :cond_5
    const/16 v5, 0xe

    invoke-static {v2, v9, v7, v5}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v6

    :cond_6
    invoke-static {v0, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {v5, v8, v7}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    sget-wide p2, LX/0DSA;->A0B:J

    const/16 p1, 0xc08

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p1, v1

    move-object v10, v2

    invoke-static/range {v10 .. v16}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4dde4c5c    # 4.6619328E8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x18

    invoke-static {v0, p0, v3, v4, v1}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_0

    invoke-static {v2, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_b
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 8

    const v0, -0xee9e189

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x278bcbfb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/03cp;->A03()Z

    move-result v3

    invoke-interface {p0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-static {p0, v1, v0, v3}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x11f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    if-nez p2, :cond_7

    const-string v7, ""

    :goto_2
    const-string v1, "event_tag_map_preview"

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v3, 0x3

    new-instance v6, LX/051V;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v6, LX/051V;->A0D:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f070020

    invoke-static {v4, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, LX/051V;->A03:I

    const v0, 0x7f070015

    invoke-static {v4, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/051V;->A00:F

    const v0, 0x7f07000e

    invoke-static {v4, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/051V;->A01:F

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v3, v6, LX/051V;->A05:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f040789

    invoke-static {v4, v0}, LX/09x4;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v6, LX/051V;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/051V;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/051V;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v6, LX/051V;->A04:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/051V;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/051V;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/051V;->A08:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/051V;->A02:F

    new-instance v0, LX/0QTg;

    invoke-direct {v0, v6}, LX/0QTg;-><init>(LX/051V;)V

    iput-object v0, v6, LX/051V;->A0C:Ljava/lang/Runnable;

    invoke-static {v7}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {p1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v4

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/0376;

    invoke-static {p0, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0281;->A00:LX/0281;

    const v0, 0x7f082604

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v6, p0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v3

    invoke-virtual {v4, v1}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0B:J

    invoke-static {p0, v2, v3, v0, v1}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xc1720f5    # -3.6899924E31f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x19

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    move-object v7, p2

    goto/16 :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 14

    move-object v6, p1

    const v0, 0x53a2617a

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p10

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v7, p2

    if-nez v2, :cond_0

    invoke-static {p0, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v8, p3

    if-nez v2, :cond_1

    invoke-static {p0, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-wide/from16 v13, p8

    if-nez v2, :cond_2

    invoke-static {v1, v13, p0}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v9, p4

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v10, p5

    if-nez v2, :cond_4

    invoke-static {v1, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    invoke-static {v1, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/012V;->A1F(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_7

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1ad19d54

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    const/16 v4, 0x12c

    const/4 v2, 0x0

    sget-object v3, LX/0EzF;->A01:LX/0458;

    invoke-static {v3, v4, v2}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object p2

    invoke-static {v3, v2, v4}, LX/0124;->A0M(LX/0458;FI)LX/0567;

    move-result-object p3

    new-instance v3, LX/0LA0;

    move-object/from16 p4, v3

    move-wide/from16 p5, v13

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    invoke-direct/range {p4 .. p10}, LX/0LA0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x5c12b65e

    invoke-static {v1, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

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

    invoke-static/range {p2 .. p8}, LX/0469;->A0B(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x13839495

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0TcU;

    invoke-direct/range {v5 .. v15}, LX/0TcU;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v0, v11

    goto/16 :goto_0
.end method
