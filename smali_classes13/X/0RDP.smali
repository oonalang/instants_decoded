.class public final LX/0RDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0R1i;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A07:LX/0DXc;

.field public A08:LX/0RC7;

.field public A09:Z


# virtual methods
.method public final A00()LX/0Ti8;
    .locals 5

    iget-object v0, p0, LX/0RDP;->A02:LX/0R1i;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {v0}, LX/0R1i;->A00()Landroid/graphics/PointF;

    move-result-object v3

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    new-instance v2, LX/0UJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UJh;->A00:LX/0Zf1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, LX/0UJh;->A00(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v4, LX/0Ti8;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Ti8;-><init>(DD)V

    return-object v4
.end method

.method public final A01()LX/0QLS;
    .locals 6

    iget-object v5, p0, LX/0RDP;->A02:LX/0R1i;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v5, LX/0R1i;->A00:LX/0Zf1;

    new-instance v3, LX/0UJh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UJh;->A00:LX/0Zf1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Zf1;->A0E:LX/0DYU;

    iget v2, v1, LX/0DYU;->A0G:I

    iget v0, v4, LX/0Zf1;->A06:I

    sub-int/2addr v2, v0

    iget v0, v4, LX/0Zf1;->A07:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0DYU;->A0E:I

    iget v0, v4, LX/0Zf1;->A08:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    invoke-virtual {v5}, LX/0R1i;->A00()Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0S2A;->A00(Landroid/graphics/PointF;LX/0UJh;II)LX/0QLS;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/graphics/Rect;)LX/0QLS;
    .locals 5

    iget-object v0, p0, LX/0RDP;->A02:LX/0R1i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    new-instance v4, LX/0UJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UJh;->A00:LX/0Zf1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/0S2A;->A00(Landroid/graphics/PointF;LX/0UJh;II)LX/0QLS;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    iget-boolean v1, p0, LX/0RDP;->A09:Z

    iget-object v0, p0, LX/0RDP;->A08:LX/0RC7;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0RC7;->A08:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    return-object v0

    :cond_3
    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0RDP;->A09:Z

    iget-object v0, p0, LX/0RDP;->A08:LX/0RC7;

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v3

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/0RC7;->A07:LX/0Ze1;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lc6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0lc6;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ze1;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A05()V
    .locals 2

    iget-boolean v1, p0, LX/0RDP;->A09:Z

    iget-object v0, p0, LX/0RDP;->A08:LX/0RC7;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0RC7;->A03:LX/0FTb;

    invoke-virtual {v0}, LX/0FUT;->A0B()V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(DDF)V
    .locals 2

    iget-object v0, p0, LX/0RDP;->A02:LX/0R1i;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    invoke-static {v0, v1, p5}, LX/0Zf1;->A00(LX/0Zf1;Lcom/facebook/android/maps/model/LatLng;F)V

    :cond_0
    return-void
.end method

.method public final A07(F)V
    .locals 14

    const/4 v9, 0x0

    iget-object v2, p0, LX/0RDP;->A02:LX/0R1i;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v1

    cmpg-float v0, p1, v9

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0R1i;->A00:LX/0Zf1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const-wide v12, 0x4066800000000000L    # 180.0

    add-double/2addr v2, v12

    const-wide v10, 0x4076800000000000L    # 360.0

    div-double/2addr v2, v10

    iget-wide v0, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/052S;->A01(D)D

    move-result-wide v7

    iget-object v0, v6, LX/0Zf1;->A0E:LX/0DYU;

    iget-wide v4, v0, LX/0DYU;->A0K:J

    long-to-float v1, v4

    iget v0, v0, LX/0DYU;->A0C:F

    mul-float/2addr v1, v0

    div-float/2addr v9, v1

    float-to-double v4, v9

    div-float/2addr p1, v1

    float-to-double v0, p1

    add-double/2addr v2, v4

    add-double/2addr v7, v0

    mul-double/2addr v2, v10

    sub-double/2addr v2, v12

    invoke-static {v7, v8}, LX/052S;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0UYl;

    invoke-direct {v0}, LX/0UYl;-><init>()V

    iput-object v3, v0, LX/0UYl;->A07:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v6, v0, v2, v1}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/util/Collection;FIIZ)V
    .locals 29

    const/16 v20, 0x12c

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RDP;->A02:LX/0R1i;

    move-object/from16 v19, v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0RDP;->A07:LX/0DXc;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-wide/16 v6, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v0, 0x0

    const/16 v18, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ti8;

    iget-wide v2, v4, LX/0Ti8;->A00:D

    iget-wide v10, v4, LX/0Ti8;->A01:D

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_0

    move-wide/from16 v25, v2

    move-wide/from16 v23, v2

    move-wide v6, v10

    move-wide v0, v10

    const/16 v18, 0x1

    :cond_0
    cmpl-double v4, v2, v23

    if-lez v4, :cond_4

    move-wide/from16 v23, v2

    :cond_1
    :goto_1
    invoke-static {v6, v7, v0, v1}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v8

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v4

    invoke-static {v6, v7, v10, v11}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v12

    if-gtz v12, :cond_2

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gtz v8, :cond_2

    goto :goto_0

    :cond_2
    cmpg-double v8, v4, v2

    if-gtz v8, :cond_3

    move-wide v6, v10

    goto :goto_0

    :cond_3
    move-wide v0, v10

    goto :goto_0

    :cond_4
    cmpg-double v4, v2, v25

    if-gez v4, :cond_1

    move-wide/from16 v25, v2

    goto :goto_1

    :cond_5
    move-wide/from16 v21, v6

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/0Xhu;->A01(DDDD)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v12, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v2, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v10, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v8, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    move/from16 v2, p4

    int-to-double v2, v2

    sub-double v16, v4, v12

    mul-double v2, v2, v16

    int-to-double v12, v14

    div-double/2addr v2, v12

    add-double/2addr v2, v4

    div-int/lit8 v4, p3, 0x2

    int-to-double v4, v4

    sub-double v12, v8, v10

    mul-double/2addr v4, v12

    int-to-double v12, v15

    div-double/2addr v4, v12

    add-double/2addr v8, v4

    sub-double/2addr v10, v4

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_6

    move-wide/from16 v25, v2

    move-wide/from16 v23, v2

    move-wide v6, v8

    move-wide v0, v8

    :cond_6
    cmpl-double v4, v2, v23

    if-lez v4, :cond_f

    move-wide/from16 v23, v2

    :cond_7
    :goto_2
    invoke-static {v6, v7, v0, v1}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v14

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v12

    invoke-static {v6, v7, v8, v9}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v4

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Double;->compare(DD)I

    move-result v16

    if-gtz v16, :cond_d

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Double;->compare(DD)I

    move-result v14

    if-gtz v14, :cond_d

    :goto_3
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmpl-double v4, v2, v23

    if-lez v4, :cond_c

    move-wide/from16 v23, v2

    :cond_8
    :goto_4
    invoke-static {v6, v7, v0, v1}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v8

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v4

    invoke-static {v6, v7, v10, v11}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v12

    if-gtz v12, :cond_a

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gtz v8, :cond_a

    :goto_5
    move-wide/from16 v21, v6

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/0Xhu;->A01(DDDD)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/0R63;->A01(F)I

    invoke-static/range {p2 .. p2}, LX/0R63;->A01(F)I

    invoke-static/range {p2 .. p2}, LX/0R63;->A01(F)I

    invoke-static/range {p2 .. p2}, LX/0R63;->A01(F)I

    const/4 v3, 0x0

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0R1i;->A00:LX/0Zf1;

    new-instance v1, LX/0UYl;

    invoke-direct {v1}, LX/0UYl;-><init>()V

    iput-object v4, v1, LX/0UYl;->A08:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz p5, :cond_9

    move/from16 v0, v20

    :goto_6
    invoke-virtual {v2, v1, v3, v0}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    cmpg-double v8, v4, v2

    if-gtz v8, :cond_b

    move-wide v6, v10

    goto :goto_5

    :cond_b
    move-wide v0, v10

    goto :goto_5

    :cond_c
    cmpg-double v4, v2, v25

    if-gez v4, :cond_8

    move-wide/from16 v25, v2

    goto :goto_4

    :cond_d
    cmpg-double v14, v12, v4

    if-gtz v14, :cond_e

    move-wide v6, v8

    goto :goto_3

    :cond_e
    move-wide v0, v8

    goto :goto_3

    :cond_f
    cmpg-double v4, v2, v25

    if-gez v4, :cond_7

    move-wide/from16 v25, v2

    goto :goto_2

    :cond_10
    return-void
.end method

.method public final A09(Ljava/util/Set;)V
    .locals 2

    iget-boolean v1, p0, LX/0RDP;->A09:Z

    iget-object v0, p0, LX/0RDP;->A08:LX/0RC7;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, v0, LX/0RC7;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/0RC7;->A07:LX/0Ze1;

    iget-object v0, v0, LX/0Ze1;->A01:LX/0Ui1;

    invoke-virtual {v0, p1}, LX/0Ui1;->A01(Ljava/util/Collection;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
