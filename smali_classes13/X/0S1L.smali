.class public final LX/0S1L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0Rzg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A06:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public A07:LX/0821;

.field public A08:LX/0S0d;

.field public A09:Z


# virtual methods
.method public final A00()LX/0TnB;
    .locals 5

    iget-object v0, p0, LX/0S1L;->A02:LX/0Rzg;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {v0}, LX/0Rzg;->A00()Landroid/graphics/PointF;

    move-result-object v3

    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    new-instance v2, LX/0VJO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VJO;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, LX/0VJO;->A00(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v4, LX/0TnB;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0TnB;-><init>(DD)V

    return-object v4
.end method

.method public final A01()LX/0Rfr;
    .locals 6

    iget-object v5, p0, LX/0S1L;->A02:LX/0Rzg;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v5, LX/0Rzg;->A00:LX/0bIl;

    new-instance v3, LX/0VJO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0VJO;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0bIl;->A0E:LX/0835;

    iget v2, v1, LX/0835;->A0G:I

    iget v0, v4, LX/0bIl;->A06:I

    sub-int/2addr v2, v0

    iget v0, v4, LX/0bIl;->A07:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0835;->A0E:I

    iget v0, v4, LX/0bIl;->A08:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/0bIl;->A05:I

    sub-int/2addr v1, v0

    invoke-virtual {v5}, LX/0Rzg;->A00()Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0SkW;->A00(Landroid/graphics/PointF;LX/0VJO;II)LX/0Rfr;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/graphics/Rect;)LX/0Rfr;
    .locals 6

    iget-object v0, p0, LX/0S1L;->A02:LX/0Rzg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    new-instance v5, LX/0VJO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VJO;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v5, v4, v3}, LX/0SkW;->A00(Landroid/graphics/PointF;LX/0VJO;II)LX/0Rfr;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/util/Set;
    .locals 2

    iget-boolean v1, p0, LX/0S1L;->A09:Z

    iget-object v0, p0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0S0d;->A08:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    return-object v0

    :cond_3
    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0S1L;->A09:Z

    iget-object v0, p0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    return-object v3

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v0, LX/0S0d;->A07:LX/0bFl;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0fpO;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bFl;->A03:Ljava/util/Map;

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

    iget-boolean v1, p0, LX/0S1L;->A09:Z

    iget-object v0, p0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0S0d;->A03:LX/0BUe;

    invoke-virtual {v0}, LX/0BVV;->A0B()V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(DD)V
    .locals 5

    const/16 v4, 0x12c

    iget-object v0, p0, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Rzg;->A00:LX/0bIl;

    new-instance v0, LX/0VXN;

    invoke-direct {v0}, LX/0VXN;-><init>()V

    iput-object v3, v0, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0, v2, v4}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    :cond_0
    return-void
.end method

.method public final A07(DDF)V
    .locals 4

    iget-object v1, p0, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v3, v1, LX/0Rzg;->A00:LX/0bIl;

    new-instance v2, LX/0VXN;

    invoke-direct {v2}, LX/0VXN;-><init>()V

    iput-object v0, v2, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    iput p5, v2, LX/0VXN;->A03:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    :cond_0
    return-void
.end method

.method public final A08(F)V
    .locals 11

    const/4 v6, 0x0

    iget-object v3, p0, LX/0S1L;->A02:LX/0Rzg;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v1

    cmpg-float v0, p1, v6

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Rzg;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const-wide v9, 0x4066800000000000L    # 180.0

    add-double/2addr v4, v9

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr v4, v0

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v0, v9, v2

    sub-double/2addr v2, v9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x402921fb54442d18L    # 12.566370614359172

    div-double/2addr v2, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v9, v2

    iget-object v0, v8, LX/0bIl;->A0E:LX/0835;

    iget-wide v2, v0, LX/0835;->A0K:J

    long-to-float v1, v2

    iget v0, v0, LX/0835;->A0C:F

    mul-float/2addr v1, v0

    div-float/2addr v6, v1

    float-to-double v2, v6

    div-float/2addr p1, v1

    float-to-double v0, p1

    add-double/2addr v4, v2

    add-double/2addr v9, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    mul-double/2addr v4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr v4, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v2

    sub-double/2addr v6, v9

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v6, v0

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v6, v0

    new-instance v3, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0VXN;

    invoke-direct {v0}, LX/0VXN;-><init>()V

    iput-object v3, v0, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v8, v0, v2, v1}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/util/Collection;FIIZ)V
    .locals 29

    const/16 v20, 0x12c

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0S1L;->A02:LX/0Rzg;

    move-object/from16 v19, v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0S1L;->A07:LX/0821;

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

    check-cast v4, LX/0TnB;

    iget-wide v2, v4, LX/0TnB;->A00:D

    iget-wide v10, v4, LX/0TnB;->A01:D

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

    invoke-static/range {v21 .. v28}, LX/0aM0;->A00(DDDD)Lcom/facebook/android/maps/model/LatLngBounds;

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

    invoke-static/range {v21 .. v28}, LX/0aM0;->A00(DDDD)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/0EsF;->A02(F)I

    invoke-static/range {p2 .. p2}, LX/0EsF;->A02(F)I

    invoke-static/range {p2 .. p2}, LX/0EsF;->A02(F)I

    invoke-static/range {p2 .. p2}, LX/0EsF;->A02(F)I

    const/4 v3, 0x0

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0Rzg;->A00:LX/0bIl;

    new-instance v1, LX/0VXN;

    invoke-direct {v1}, LX/0VXN;-><init>()V

    iput-object v4, v1, LX/0VXN;->A08:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz p5, :cond_9

    move/from16 v0, v20

    :goto_6
    invoke-virtual {v2, v1, v3, v0}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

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

.method public final A0A(Ljava/util/Set;)V
    .locals 2

    iget-boolean v1, p0, LX/0S1L;->A09:Z

    iget-object v0, p0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, v0, LX/0S0d;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/0S0d;->A07:LX/0bFl;

    iget-object v0, v0, LX/0bFl;->A01:LX/0VhS;

    invoke-virtual {v0, p1}, LX/0VhS;->A01(Ljava/util/Collection;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
