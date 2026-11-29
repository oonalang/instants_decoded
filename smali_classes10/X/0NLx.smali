.class public abstract LX/0NLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;III)V
    .locals 8

    move-object v3, p1

    const v0, -0xb7eea3c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4326d1ec    # 166.82f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0, p2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v1, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object p0

    invoke-static {v7}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v7 .. v12}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69e04d2c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x9

    new-instance v2, LX/0Kwb;

    invoke-direct/range {v2 .. v7}, LX/0Kwb;-><init>(LX/0F1p;IIII)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x27191e9f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24af2813

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v4

    invoke-static {v1, v2}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {p0, p2}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_4
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    sget-object v7, LX/0263;->A00:LX/0264;

    invoke-static {p0}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/0Nm3;->A0E(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x162a574

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1f

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDII)V
    .locals 50

    move-object/from16 v29, p1

    const v1, -0x229b6313

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v30, p9

    and-int/lit8 v1, p9, 0x6

    move-wide/from16 p0, p5

    if-nez v1, :cond_1f

    move-wide/from16 v1, p0

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYi(D)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-wide/from16 v48, p7

    if-nez v1, :cond_0

    move-wide/from16 v1, v48

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYi(D)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v32, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p2, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v31, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v46, p10

    and-int/lit8 v2, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    invoke-static {v4}, LX/012V;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v2, :cond_6

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x65edc7c6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v28

    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v10

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    const/4 v8, 0x0

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0CuC;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v15

    sget-object v14, LX/05aB;->A03:Ljava/lang/String;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_8

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v1

    invoke-static {v0, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v9, :cond_c

    :cond_9
    sget-object v5, LX/05aB;->A03:Ljava/lang/String;

    const-string v2, "ig_friendmap_map_preview"

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v2}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v10, v1, v5, v3, v3}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "scale"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v3, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v0, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v26

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v2, v1

    move-object/from16 v1, v27

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-int/lit8 v25, v4, 0xe

    invoke-static/range {v25 .. v25}, LX/0128;->A12(I)Z

    move-result v6

    and-int/lit8 v24, v4, 0x70

    invoke-static/range {v24 .. v24}, LX/0129;->A1F(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v4

    invoke-static {v0, v1, v2, v6, v4}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v2

    move/from16 v1, v26

    invoke-interface {v0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v0, v3, v2, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const-wide v22, 0xffffffffL

    if-nez v2, :cond_d

    if-ne v1, v9, :cond_10

    :cond_d
    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v5

    div-int v5, v5, v26

    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v11, v1

    div-int v11, v11, v26

    float-to-double v1, v3

    move/from16 v3, v26

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static/range {p2 .. p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    int-to-double v5, v5

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v12

    sub-double/2addr v5, v1

    int-to-double v3, v11

    div-double/2addr v3, v12

    sub-double/2addr v3, v1

    const/16 v12, 0xa

    const/16 v1, 0x10

    invoke-static {v1, v12}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v1

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v41

    move-object/from16 v1, p2

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_f
    :goto_1
    check-cast v11, Ljava/lang/Number;

    invoke-static {v11, v12}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v18

    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/16 v17, 0x4

    move/from16 v4, v17

    move/from16 v3, v25

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v6

    const/16 v3, 0x20

    move/from16 v4, v24

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v5

    move/from16 v4, v18

    invoke-static {v0, v4, v6, v5}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v4

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v0, v14, v10, v2, v1}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v9, :cond_12

    :cond_11
    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v4, v1

    if-lez v4, :cond_1c

    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v4, v1

    if-lez v4, :cond_1c

    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v5, v1

    invoke-static {v7}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v6, v1

    const-string v1, "ig_friendmap_map_preview"

    new-instance v11, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v11, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, p0

    move-wide/from16 v1, v48

    invoke-virtual {v11, v3, v4, v1, v2}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    move/from16 v1, v18

    invoke-virtual {v11, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    if-eqz v15, :cond_1b

    const-string v1, "dark"

    :goto_2
    iput-object v1, v11, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-static {v10, v11, v14, v5, v6}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v5

    :goto_3
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v9, :cond_14

    :cond_13
    invoke-static {v0, v8}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_14
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v29 .. v29}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v2, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v1, LX/0Mo2;->A00:LX/038w;

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v1

    const/16 v36, 0x0

    invoke-static {v4, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_15

    const/16 v1, 0x7b

    invoke-static {v0, v7, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_15
    invoke-static {v2, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    if-eqz p3, :cond_1a

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v1, v31

    invoke-static {v11, v1, v8}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v1

    :goto_4
    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/0376;

    invoke-static {v0, v10, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0281;->A00:LX/0281;

    const v1, -0x24971de1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-eqz v5, :cond_25

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v9, :cond_17

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_17
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v34, LX/023t;->A01:LX/0334;

    sget-object v35, LX/0263;->A00:LX/0264;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_18

    if-ne v1, v9, :cond_19

    :cond_18
    const/16 v1, 0x146

    invoke-static {v0, v3, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v44

    const v43, 0xf9e8

    const/16 v41, 0x61b0

    move-object/from16 v33, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v1

    move/from16 v42, v8

    invoke-static/range {v33 .. v45}, LX/0Nm3;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_25

    const v2, 0x49249521

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hsb;

    iget-wide v3, v13, LX/0Hsb;->A00:D

    iget-wide v1, v13, LX/0Hsb;->A01:D

    move-wide/from16 v33, p0

    move-wide/from16 v35, v48

    move-wide/from16 v37, v3

    move-wide/from16 v39, v1

    move/from16 v41, v18

    invoke-static/range {v33 .. v41}, LX/0Zca;->A01(DDDDI)LX/0ZHm;

    move-result-object v2

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v15, v13, LX/0Hsb;->A05:Ljava/lang/String;

    invoke-static {v12, v11}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move/from16 v1, v26

    int-to-double v1, v1

    mul-double/2addr v6, v1

    double-to-float v13, v6

    move-object/from16 v6, v27

    invoke-interface {v6, v13}, LX/0CuC;->GqP(F)F

    move-result v6

    mul-double/2addr v3, v1

    double-to-float v2, v3

    move-object/from16 v1, v27

    invoke-interface {v1, v2}, LX/0CuC;->GqP(F)F

    move-result v1

    invoke-static {v14, v6, v1}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v15, v8, v8}, LX/0NLx;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    goto :goto_5

    :cond_1a
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    move-object v11, v1

    goto/16 :goto_4

    :cond_1b
    const-string v1, "default"

    goto/16 :goto_2

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hsb;

    iget-wide v1, v13, LX/0Hsb;->A00:D

    move-wide/from16 v16, v1

    iget-wide v1, v13, LX/0Hsb;->A01:D

    move-wide/from16 v33, p0

    move-wide/from16 v35, v48

    move-wide/from16 v37, v16

    move-wide/from16 v39, v1

    invoke-static/range {v33 .. v41}, LX/0Zca;->A01(DDDDI)LX/0ZHm;

    move-result-object v1

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v16

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v1, v16, v5

    if-gtz v1, :cond_e

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v1, v16, v3

    if-gtz v1, :cond_e

    goto :goto_6

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1f
    move/from16 v4, v30

    goto/16 :goto_0

    :cond_20
    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v32, :cond_26

    const v1, -0x248ab0c1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_7
    move-object/from16 v1, v28

    invoke-static {v0, v10, v1, v8}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_21

    if-ne v4, v9, :cond_22

    :cond_21
    new-instance v4, LX/0HH6;

    move-object/from16 v1, v28

    invoke-direct {v4, v1}, LX/0HH6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_22
    const v1, 0x7f0825a7

    invoke-static {v0, v1, v8, v8}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v13

    const v1, 0x7f133f87

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v11}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v8}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v6

    move-object/from16 v1, v28

    invoke-static {v0, v5, v4, v1}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    if-ne v3, v9, :cond_24

    :cond_23
    new-instance v3, LX/0bki;

    move/from16 v2, v17

    move-object/from16 v1, v28

    invoke-direct {v3, v2, v1, v5, v4}, LX/0bki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v7, v6, v3}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v15

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    :cond_25
    invoke-static {v10, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10}, LX/0126;->A1U(LX/0376;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x7c1cb006

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_8

    :cond_26
    const v1, -0x248ab0c0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v11}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1, v8, v8}, LX/0NLx;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_27
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_28
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v47, 0x0

    new-instance v0, LX/0TdZ;

    move-object/from16 v36, v0

    move-object/from16 v37, v29

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, p2

    move-wide/from16 v41, p0

    move-wide/from16 v43, v48

    move/from16 v45, v30

    invoke-direct/range {v36 .. v47}, LX/0TdZ;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_29
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDII)V
    .locals 20

    move-object/from16 v11, p1

    const v0, -0x29a353bc

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    move-wide/from16 v2, p5

    if-nez v0, :cond_c

    invoke-interface {v13, v2, v3}, LX/0Xwn;->AYi(D)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    move-wide/from16 v0, p7

    if-nez v4, :cond_0

    invoke-interface {v13, v0, v1}, LX/0Xwn;->AYi(D)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A09(I)I

    move-result v4

    or-int/2addr v12, v4

    :cond_0
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p2

    invoke-static {v13, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_1
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v15, p4

    if-nez v4, :cond_2

    invoke-static {v13, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    invoke-static {v13, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    move/from16 v19, p10

    and-int/lit8 v6, p10, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int v4, v4, p9

    if-nez v4, :cond_5

    invoke-static {v13, v11}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v12, v4

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v12

    const v4, 0x12492

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v13, v12, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v6, :cond_6

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x8a14053

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v11}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v13, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v13, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/0376;

    invoke-static {v13, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const v7, 0x7f133f88

    if-eqz v5, :cond_8

    const v7, 0x7f133f7e

    :cond_8
    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v13, v6, v7, v9, v5}, LX/0NLx;->A00(LX/0Xwn;LX/0F1p;III)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object p1

    const v5, 0xfffe

    and-int/2addr v12, v5

    move/from16 p9, v12

    move/from16 p10, v9

    invoke-static/range {p0 .. p10}, LX/0NLx;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDII)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x10433e22

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p0, 0x1

    new-instance v9, LX/0TdZ;

    move-wide/from16 v16, v0

    move/from16 v18, v10

    move-object v13, v15

    move-wide v14, v2

    move-object v10, v11

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v20}, LX/0TdZ;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDIII)V

    iput-object v9, v4, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v12, v10

    goto/16 :goto_0
.end method
