.class public final LX/0bIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpP;
.implements LX/0fgP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/graphics/Matrix;

.field public A0B:LX/0fgL;

.field public A0C:LX/0fgM;

.field public A0D:LX/0bGk;

.field public A0E:LX/0835;

.field public A0F:LX/0aoJ;

.field public A0G:LX/0RcI;

.field public A0H:LX/0BV8;

.field public A0I:LX/0BWJ;

.field public A0J:LX/0RQu;

.field public A0K:LX/0au2;

.field public A0L:LX/0au2;

.field public A0M:LX/0au2;

.field public A0N:LX/0au2;

.field public A0O:LX/0TUk;

.field public A0P:LX/0Tk2;

.field public A0Q:LX/0Rzg;

.field public A0R:Ljava/util/ArrayList;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:[F


# virtual methods
.method public final A00()F
    .locals 4

    iget v3, p0, LX/0bIl;->A06:I

    int-to-float v2, v3

    iget-object v0, p0, LX/0bIl;->A0E:LX/0835;

    iget v1, v0, LX/0835;->A0G:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/0bIl;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A01()F
    .locals 4

    iget v3, p0, LX/0bIl;->A08:I

    int-to-float v2, v3

    iget-object v0, p0, LX/0bIl;->A0E:LX/0835;

    iget v1, v0, LX/0835;->A0E:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/0bIl;->A05:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A02()Lcom/facebook/android/maps/model/CameraPosition;
    .locals 10

    iget-object v9, p0, LX/0bIl;->A0U:[F

    iget-object v6, p0, LX/0bIl;->A0E:LX/0835;

    iget v1, v6, LX/0835;->A04:F

    invoke-virtual {p0}, LX/0bIl;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    aput v1, v9, v2

    iget v1, v6, LX/0835;->A05:F

    invoke-virtual {p0}, LX/0bIl;->A01()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v8, 0x1

    aput v1, v9, v8

    iget-object v0, v6, LX/0835;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-wide v4, v6, LX/0835;->A02:D

    aget v2, v9, v2

    iget-wide v0, v6, LX/0835;->A0K:J

    long-to-float v7, v0

    div-float/2addr v2, v7

    float-to-double v0, v2

    sub-double/2addr v4, v0

    iget-wide v2, v6, LX/0835;->A03:D

    aget v0, v9, v8

    div-float/2addr v0, v7

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0aoJ;->A03(D)D

    move-result-wide v2

    invoke-static {v4, v5}, LX/0aoJ;->A02(D)D

    move-result-wide v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v6}, LX/0835;->getZoom()F

    move-result v3

    iget v2, v6, LX/0835;->A0B:F

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/android/maps/model/CameraPosition;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput v3, v1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iput v0, v1, Lcom/facebook/android/maps/model/CameraPosition;->A01:F

    iput v2, v1, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0bIl;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bGk;

    instance-of v0, v1, LX/0BV9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BV9;

    invoke-virtual {v1}, LX/0BV9;->A0C()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0BVV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BVV;

    iget-object v0, v1, LX/0BVV;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0bIl;->A0E:LX/0835;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0bIl;->A0C:LX/0fgM;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v2

    iget-object v0, p0, LX/0bIl;->A0C:LX/0fgM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0fgM;->EpI(Lcom/facebook/android/maps/model/CameraPosition;)V

    :cond_2
    iget-object v1, p0, LX/0bIl;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fgM;

    invoke-interface {v0, v2}, LX/0fgM;->EpI(Lcom/facebook/android/maps/model/CameraPosition;)V

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0bIl;->A0Q:LX/0Rzg;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Rzg;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhL;

    invoke-interface {v0}, LX/0fhL;->EyR()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rzg;->A02:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bIl;->A0Q:LX/0Rzg;

    :cond_2
    return-void
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/0bIl;->A0L:LX/0au2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0au2;->A03()V

    :cond_0
    iget-object v0, p0, LX/0bIl;->A0M:LX/0au2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0au2;->A03()V

    :cond_1
    iget-object v0, p0, LX/0bIl;->A0N:LX/0au2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0au2;->A03()V

    :cond_2
    iget-object v0, p0, LX/0bIl;->A0K:LX/0au2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0au2;->A03()V

    :cond_3
    return-void
.end method

.method public final A08(LX/0VXN;LX/0fgL;I)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0bIl;->A0E:LX/0835;

    iget-boolean v0, v6, LX/0835;->A0e:Z

    if-nez v0, :cond_b

    const/4 v9, 0x1

    move/from16 v13, p3

    if-eqz p3, :cond_0

    iget-object v0, v7, LX/0bIl;->A0I:LX/0BWJ;

    const/4 v2, -0x1

    iget-object v1, v0, LX/0BV9;->A04:LX/0al2;

    iget v0, v1, LX/0al2;->A03:I

    if-ne v0, v2, :cond_0

    iput v9, v1, LX/0al2;->A03:I

    :cond_0
    invoke-virtual {v7}, LX/0bIl;->A07()V

    iput-boolean v9, v7, LX/0bIl;->A0T:Z

    invoke-virtual {v7}, LX/0bIl;->A00()F

    move-result v20

    invoke-virtual {v7}, LX/0bIl;->A01()F

    move-result v14

    invoke-virtual {v6}, LX/0835;->getZoom()F

    move-result v2

    move/from16 v0, v20

    iput v0, v7, LX/0bIl;->A02:F

    iput v14, v7, LX/0bIl;->A03:F

    move-object/from16 v4, p1

    iget v1, v4, LX/0VXN;->A03:F

    const/4 v5, 0x0

    const/high16 v19, -0x31000000

    cmpl-float v0, v1, v19

    if-eqz v0, :cond_1c

    move v2, v1

    :cond_1
    :goto_0
    iget v1, v7, LX/0bIl;->A01:F

    iget v0, v7, LX/0bIl;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget-wide v0, v6, LX/0835;->A02:D

    iget-wide v2, v6, LX/0835;->A03:D

    iget-object v10, v4, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    const/4 v8, 0x0

    if-nez v10, :cond_2

    iget-object v10, v4, LX/0VXN;->A08:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/facebook/android/maps/model/LatLngBounds;->A01()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v10

    :cond_2
    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v0

    iget-wide v2, v10, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v2, v3}, LX/0aoJ;->A00(D)D

    move-result-wide v2

    iget-object v15, v7, LX/0bIl;->A0U:[F

    iget v10, v6, LX/0835;->A04:F

    sub-float v10, v10, v20

    aput v10, v15, v5

    iget v11, v6, LX/0835;->A05:F

    sub-float/2addr v11, v14

    aput v11, v15, v9

    aget v10, v15, v5

    cmpl-float v10, v10, v8

    if-nez v10, :cond_3

    cmpl-float v8, v11, v8

    if-eqz v8, :cond_4

    :cond_3
    float-to-int v8, v12

    shl-int v10, v9, v8

    iget v8, v7, LX/0bIl;->A04:I

    mul-int/2addr v10, v8

    const/high16 v11, 0x3f800000    # 1.0f

    rem-float v8, v12, v11

    add-float/2addr v8, v11

    iget-object v11, v7, LX/0bIl;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v11, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v8, v6, LX/0835;->A0B:F

    invoke-virtual {v11, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v11, v11}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v11, v15}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v5, v15, v5

    int-to-float v8, v10

    div-float/2addr v5, v8

    float-to-double v10, v5

    add-double/2addr v0, v10

    aget v5, v15, v9

    div-float/2addr v5, v8

    float-to-double v10, v5

    :goto_1
    add-double/2addr v2, v10

    :cond_4
    iget v8, v6, LX/0835;->A0B:F

    iget v10, v4, LX/0VXN;->A00:F

    cmpl-float v4, v10, v19

    if-eqz v4, :cond_5

    const/high16 v11, 0x43b40000    # 360.0f

    rem-float/2addr v10, v11

    sub-float v4, v8, v10

    const/high16 v5, 0x43340000    # 180.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_16

    add-float v8, v11, v10

    :cond_5
    :goto_2
    invoke-static {v0, v1}, LX/0835;->A00(D)D

    move-result-wide v4

    float-to-int v0, v12

    shl-int/2addr v9, v0

    iget v0, v7, LX/0bIl;->A04:I

    mul-int/2addr v9, v0

    int-to-long v0, v9

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0835;->A0E(JD)D

    move-result-wide v2

    move-object/from16 v9, p2

    if-gtz p3, :cond_c

    invoke-virtual {v6}, LX/0835;->getZoom()F

    move-result v0

    cmpl-float v0, v12, v0

    if-eqz v0, :cond_6

    iget v1, v7, LX/0bIl;->A02:F

    iget v0, v7, LX/0bIl;->A03:F

    invoke-virtual {v6, v12, v1, v0}, LX/0835;->A0J(FFF)Z

    :cond_6
    iget-wide v0, v6, LX/0835;->A02:D

    cmpl-double v10, v4, v0

    if-nez v10, :cond_7

    iget-wide v0, v6, LX/0835;->A03:D

    cmpl-double v10, v2, v0

    if-eqz v10, :cond_8

    :cond_7
    invoke-virtual {v6, v4, v5, v2, v3}, LX/0835;->A0F(DD)V

    :cond_8
    iget v0, v6, LX/0835;->A0B:F

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_9

    move/from16 v0, v20

    invoke-virtual {v6, v8, v0, v14}, LX/0835;->A0G(FFF)V

    :cond_9
    invoke-virtual {v7}, LX/0bIl;->A04()V

    invoke-virtual {v7}, LX/0bIl;->A05()V

    :cond_a
    :goto_3
    iget-object v0, v7, LX/0bIl;->A0L:LX/0au2;

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0bIl;->A0M:LX/0au2;

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0bIl;->A0N:LX/0au2;

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0bIl;->A0K:LX/0au2;

    if-nez v0, :cond_b

    if-eqz p2, :cond_b

    const/4 v0, 0x0

    iput-object v0, v7, LX/0bIl;->A0B:LX/0fgL;

    invoke-interface {v9}, LX/0fgL;->F6F()V

    :cond_b
    return-void

    :cond_c
    iput-object v9, v7, LX/0bIl;->A0B:LX/0fgL;

    invoke-virtual {v6}, LX/0835;->getZoom()F

    move-result v1

    cmpl-float v0, v12, v1

    if-eqz v0, :cond_d

    invoke-static {v1, v12}, LX/0au2;->A00(FF)LX/0au2;

    move-result-object v10

    iput-object v10, v7, LX/0bIl;->A0N:LX/0au2;

    invoke-virtual {v10, v7}, LX/0au2;->A07(LX/0fpP;)V

    invoke-virtual {v10, v7}, LX/0au2;->A08(LX/0fgP;)V

    int-to-long v0, v13

    invoke-virtual {v10, v0, v1}, LX/0au2;->A06(J)V

    :cond_d
    iget-wide v0, v6, LX/0835;->A02:D

    cmpl-double v10, v4, v0

    if-eqz v10, :cond_f

    sub-double v16, v4, v0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v10, v16, v11

    if-lez v10, :cond_15

    sub-double/2addr v4, v14

    :cond_e
    :goto_4
    double-to-float v10, v0

    double-to-float v0, v4

    invoke-static {v10, v0}, LX/0au2;->A00(FF)LX/0au2;

    move-result-object v4

    iput-object v4, v7, LX/0bIl;->A0L:LX/0au2;

    invoke-virtual {v4, v7}, LX/0au2;->A07(LX/0fpP;)V

    invoke-virtual {v4, v7}, LX/0au2;->A08(LX/0fgP;)V

    int-to-long v0, v13

    invoke-virtual {v4, v0, v1}, LX/0au2;->A06(J)V

    :cond_f
    iget-wide v0, v6, LX/0835;->A03:D

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_10

    double-to-float v4, v0

    double-to-float v0, v2

    invoke-static {v4, v0}, LX/0au2;->A00(FF)LX/0au2;

    move-result-object v2

    iput-object v2, v7, LX/0bIl;->A0M:LX/0au2;

    invoke-virtual {v2, v7}, LX/0au2;->A07(LX/0fpP;)V

    invoke-virtual {v2, v7}, LX/0au2;->A08(LX/0fgP;)V

    int-to-long v0, v13

    invoke-virtual {v2, v0, v1}, LX/0au2;->A06(J)V

    :cond_10
    iget v1, v6, LX/0835;->A0B:F

    cmpl-float v0, v8, v1

    if-eqz v0, :cond_11

    invoke-static {v1, v8}, LX/0au2;->A00(FF)LX/0au2;

    move-result-object v2

    iput-object v2, v7, LX/0bIl;->A0K:LX/0au2;

    invoke-virtual {v2, v7}, LX/0au2;->A07(LX/0fpP;)V

    invoke-virtual {v2, v7}, LX/0au2;->A08(LX/0fgP;)V

    int-to-long v0, v13

    invoke-virtual {v2, v0, v1}, LX/0au2;->A06(J)V

    :cond_11
    iget-object v0, v7, LX/0bIl;->A0L:LX/0au2;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0au2;->A05()V

    :cond_12
    iget-object v0, v7, LX/0bIl;->A0M:LX/0au2;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0au2;->A05()V

    :cond_13
    iget-object v0, v7, LX/0bIl;->A0N:LX/0au2;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0au2;->A05()V

    :cond_14
    iget-object v0, v7, LX/0bIl;->A0K:LX/0au2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0au2;->A05()V

    goto/16 :goto_3

    :cond_15
    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    cmpg-double v10, v16, v11

    if-gez v10, :cond_e

    add-double/2addr v4, v14

    goto :goto_4

    :cond_16
    sub-float v4, v10, v8

    cmpl-float v4, v4, v5

    if-lez v4, :cond_17

    sub-float v8, v10, v11

    goto/16 :goto_2

    :cond_17
    move v8, v10

    goto/16 :goto_2

    :cond_18
    iget v15, v4, LX/0VXN;->A01:F

    cmpl-float v5, v15, v19

    if-nez v5, :cond_19

    iget v5, v4, LX/0VXN;->A02:F

    cmpl-float v5, v5, v19

    if-eqz v5, :cond_4

    :cond_19
    cmpl-float v5, v15, v19

    if-eqz v5, :cond_1b

    iget-wide v10, v6, LX/0835;->A0K:J

    long-to-float v5, v10

    div-float/2addr v15, v5

    :goto_5
    float-to-double v10, v15

    add-double/2addr v0, v10

    iget v15, v4, LX/0VXN;->A02:F

    cmpl-float v5, v15, v19

    if-eqz v5, :cond_1a

    iget-wide v10, v6, LX/0835;->A0K:J

    long-to-float v5, v10

    div-float v8, v15, v5

    :cond_1a
    float-to-double v10, v8

    goto/16 :goto_1

    :cond_1b
    const/4 v15, 0x0

    goto :goto_5

    :cond_1c
    iget v1, v4, LX/0VXN;->A04:F

    cmpl-float v0, v1, v19

    if-eqz v0, :cond_1e

    add-float/2addr v2, v1

    iget v1, v4, LX/0VXN;->A05:F

    cmpl-float v0, v1, v19

    if-nez v0, :cond_1d

    iget v0, v4, LX/0VXN;->A06:F

    cmpl-float v0, v0, v19

    if-eqz v0, :cond_1

    :cond_1d
    iput v1, v7, LX/0bIl;->A02:F

    iget v0, v4, LX/0VXN;->A06:F

    iput v0, v7, LX/0bIl;->A03:F

    goto/16 :goto_0

    :cond_1e
    iget-object v10, v4, LX/0VXN;->A08:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v10, :cond_1

    iget-object v1, v7, LX/0bIl;->A0E:LX/0835;

    iget v2, v1, LX/0835;->A0G:I

    iget v0, v7, LX/0bIl;->A06:I

    sub-int/2addr v2, v0

    iget v0, v7, LX/0bIl;->A07:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0835;->A0E:I

    iget v0, v7, LX/0bIl;->A08:I

    sub-int/2addr v1, v0

    iget v0, v7, LX/0bIl;->A05:I

    sub-int/2addr v1, v0

    if-nez v2, :cond_1f

    if-nez v1, :cond_1f

    const-string v1, "Error using newLatLngBounds(LatLngBounds, int): Map size can\'t be 0. Most likely, layout has not yet occurred for the map view.  Either wait until layout has occurred or use newLatLngBounds(LatLngBounds, int, int, int) which allows you to specify the map\'s dimensions."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v3, v10, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v11

    iget-object v10, v10, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0aoJ;->A01(D)D

    move-result-wide v0

    sub-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v10

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0aoJ;->A00(D)D

    move-result-wide v0

    sub-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    int-to-double v0, v2

    div-double v0, v0, v17

    iget v2, v7, LX/0bIl;->A04:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v11, LX/0835;->A0p:D

    div-double/2addr v0, v11

    double-to-float v10, v0

    int-to-double v0, v8

    div-double/2addr v0, v15

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v11

    double-to-float v2, v0

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto/16 :goto_0
.end method

.method public final A09(LX/0bGk;)V
    .locals 2

    iget-object v1, p0, LX/0bIl;->A0S:Ljava/util/List;

    sget-object v0, LX/0bGk;->A0D:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gtz v0, :cond_0

    rsub-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, LX/0bGk;->A05()V

    invoke-virtual {p0}, LX/0bIl;->A04()V

    :cond_0
    return-void
.end method

.method public final EkG(LX/0au2;)V
    .locals 2

    iget-object v0, p0, LX/0bIl;->A0L:LX/0au2;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0bIl;->A0L:LX/0au2;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0au2;->A04()V

    iget-object v0, p0, LX/0bIl;->A0L:LX/0au2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bIl;->A0M:LX/0au2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bIl;->A0N:LX/0au2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bIl;->A0K:LX/0au2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bIl;->A0T:Z

    iget-object v0, p0, LX/0bIl;->A0B:LX/0fgL;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0bIl;->A0B:LX/0fgL;

    :cond_1
    invoke-virtual {p0}, LX/0bIl;->A05()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0bIl;->A0M:LX/0au2;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, LX/0bIl;->A0M:LX/0au2;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bIl;->A0N:LX/0au2;

    if-ne p1, v0, :cond_5

    iput-object v1, p0, LX/0bIl;->A0N:LX/0au2;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0bIl;->A0K:LX/0au2;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0bIl;->A0K:LX/0au2;

    goto :goto_0
.end method

.method public final EkJ(LX/0au2;)V
    .locals 2

    iget-object v0, p0, LX/0bIl;->A0L:LX/0au2;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0bIl;->A0L:LX/0au2;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0au2;->A04()V

    iget-boolean v0, p0, LX/0bIl;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bIl;->A0L:LX/0au2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bIl;->A0M:LX/0au2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bIl;->A0N:LX/0au2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bIl;->A0K:LX/0au2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bIl;->A0T:Z

    iget-object v0, p0, LX/0bIl;->A0B:LX/0fgL;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0bIl;->A0B:LX/0fgL;

    invoke-interface {v0}, LX/0fgL;->F6F()V

    :cond_1
    invoke-virtual {p0}, LX/0bIl;->A05()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0bIl;->A0M:LX/0au2;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, LX/0bIl;->A0M:LX/0au2;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bIl;->A0N:LX/0au2;

    if-ne p1, v0, :cond_5

    iput-object v1, p0, LX/0bIl;->A0N:LX/0au2;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0bIl;->A0K:LX/0au2;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0bIl;->A0K:LX/0au2;

    goto :goto_0
.end method

.method public final EkR(LX/0au2;)V
    .locals 5

    iget-object v0, p0, LX/0bIl;->A0L:LX/0au2;

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0bIl;->A0E:LX/0835;

    iget v0, v0, LX/0au2;->A00:F

    float-to-double v2, v0

    iget-wide v0, v4, LX/0835;->A03:D

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/0835;->A0F(DD)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0bIl;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0bIl;->A0M:LX/0au2;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LX/0bIl;->A0E:LX/0835;

    iget-wide v2, v4, LX/0835;->A02:D

    iget v0, v0, LX/0au2;->A00:F

    float-to-double v0, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bIl;->A0N:LX/0au2;

    if-ne p1, v0, :cond_4

    iget-object v3, p0, LX/0bIl;->A0E:LX/0835;

    iget v2, p1, LX/0au2;->A00:F

    iget v1, p0, LX/0bIl;->A02:F

    iget v0, p0, LX/0bIl;->A03:F

    invoke-virtual {v3, v2, v1, v0}, LX/0835;->A0J(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0835;->A0S:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A05()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0bIl;->A0K:LX/0au2;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0bIl;->A0E:LX/0835;

    iget v2, p1, LX/0au2;->A00:F

    invoke-virtual {p0}, LX/0bIl;->A00()F

    move-result v1

    invoke-virtual {p0}, LX/0bIl;->A01()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0835;->A0G(FFF)V

    goto :goto_1
.end method
