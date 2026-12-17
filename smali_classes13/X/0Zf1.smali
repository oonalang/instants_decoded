.class public final LX/0Zf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lc7;
.implements LX/0kbc;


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

.field public A0B:LX/0kbY;

.field public A0C:LX/0ZeQ;

.field public A0D:LX/0TDS;

.field public A0E:LX/0DYU;

.field public A0F:LX/0Xjc;

.field public A0G:LX/0QFS;

.field public A0H:LX/0FU2;

.field public A0I:LX/0FUQ;

.field public A0J:LX/0Q6y;

.field public A0K:LX/0YCl;

.field public A0L:LX/0YCl;

.field public A0M:LX/0YCl;

.field public A0N:LX/0YCl;

.field public A0O:LX/0TEB;

.field public A0P:LX/0Tf5;

.field public A0Q:LX/0R1i;

.field public A0R:Ljava/util/ArrayList;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:[F


# direct methods
.method public static A00(LX/0Zf1;Lcom/facebook/android/maps/model/LatLng;F)V
    .locals 3

    new-instance v2, LX/0UYl;

    invoke-direct {v2}, LX/0UYl;-><init>()V

    iput-object p1, v2, LX/0UYl;->A07:Lcom/facebook/android/maps/model/LatLng;

    iput p2, v2, LX/0UYl;->A03:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    return-void
.end method


# virtual methods
.method public final A01()F
    .locals 4

    iget v3, p0, LX/0Zf1;->A06:I

    int-to-float v2, v3

    iget-object v0, p0, LX/0Zf1;->A0E:LX/0DYU;

    iget v1, v0, LX/0DYU;->A0G:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/0Zf1;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public final A02()F
    .locals 4

    iget v3, p0, LX/0Zf1;->A08:I

    int-to-float v2, v3

    iget-object v0, p0, LX/0Zf1;->A0E:LX/0DYU;

    iget v1, v0, LX/0DYU;->A0E:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public final A03()Lcom/facebook/android/maps/model/CameraPosition;
    .locals 10

    iget-object v9, p0, LX/0Zf1;->A0U:[F

    iget-object v6, p0, LX/0Zf1;->A0E:LX/0DYU;

    iget v1, v6, LX/0DYU;->A04:F

    invoke-virtual {p0}, LX/0Zf1;->A01()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    aput v1, v9, v2

    iget v1, v6, LX/0DYU;->A05:F

    invoke-virtual {p0}, LX/0Zf1;->A02()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v8, 0x1

    aput v1, v9, v8

    iget-object v0, v6, LX/0DYU;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-wide v4, v6, LX/0DYU;->A02:D

    aget v2, v9, v2

    iget-wide v0, v6, LX/0DYU;->A0K:J

    long-to-float v7, v0

    div-float/2addr v2, v7

    float-to-double v0, v2

    sub-double/2addr v4, v0

    iget-wide v2, v6, LX/0DYU;->A03:D

    aget v0, v9, v8

    div-float/2addr v0, v7

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/052S;->A00(D)D

    move-result-wide v2

    invoke-static {v4, v5}, LX/0Xjc;->A02(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v6}, LX/0DYU;->getZoom()F

    move-result v3

    iget v2, v6, LX/0DYU;->A0B:F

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

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZeQ;

    instance-of v0, v1, LX/0FUS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FUS;

    invoke-virtual {v1}, LX/0FUS;->A0C()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0FUT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FUT;

    iget-object v0, v1, LX/0FUT;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0Zf1;->A0E:LX/0DYU;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0Zf1;->A0B:LX/0kbY;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zf1;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v2

    iget-object v0, p0, LX/0Zf1;->A0B:LX/0kbY;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0kbY;->Ea2(Lcom/facebook/android/maps/model/CameraPosition;)V

    :cond_2
    iget-object v1, p0, LX/0Zf1;->A0R:Ljava/util/ArrayList;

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

    check-cast v0, LX/0kbY;

    invoke-interface {v0, v2}, LX/0kbY;->Ea2(Lcom/facebook/android/maps/model/CameraPosition;)V

    goto :goto_0
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0Zf1;->A0Q:LX/0R1i;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0R1i;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdL;

    invoke-interface {v0}, LX/0kdL;->EjH()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0R1i;->A02:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zf1;->A0Q:LX/0R1i;

    :cond_2
    return-void
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/0Zf1;->A0L:LX/0YCl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YCl;->A03()V

    :cond_0
    iget-object v0, p0, LX/0Zf1;->A0M:LX/0YCl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YCl;->A03()V

    :cond_1
    iget-object v0, p0, LX/0Zf1;->A0N:LX/0YCl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0YCl;->A03()V

    :cond_2
    iget-object v0, p0, LX/0Zf1;->A0K:LX/0YCl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YCl;->A03()V

    :cond_3
    return-void
.end method

.method public final A09(LX/0UYl;LX/0TDS;I)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Zf1;->A0E:LX/0DYU;

    iget-boolean v0, v5, LX/0DYU;->A0f:Z

    if-nez v0, :cond_c

    const/4 v4, 0x1

    move/from16 v12, p3

    if-eqz p3, :cond_0

    iget-object v0, v7, LX/0Zf1;->A0I:LX/0FUQ;

    const/4 v2, -0x1

    iget-object v1, v0, LX/0FUS;->A04:LX/0Xiq;

    iget v0, v1, LX/0Xiq;->A03:I

    if-ne v0, v2, :cond_0

    iput v4, v1, LX/0Xiq;->A03:I

    :cond_0
    invoke-virtual {v7}, LX/0Zf1;->A08()V

    iput-boolean v4, v7, LX/0Zf1;->A0T:Z

    invoke-virtual {v7}, LX/0Zf1;->A01()F

    move-result v19

    invoke-virtual {v7}, LX/0Zf1;->A02()F

    move-result v13

    invoke-virtual {v5}, LX/0DYU;->getZoom()F

    move-result v2

    move/from16 v0, v19

    iput v0, v7, LX/0Zf1;->A02:F

    iput v13, v7, LX/0Zf1;->A03:F

    move-object/from16 v6, p1

    iget v1, v6, LX/0UYl;->A03:F

    const/4 v8, 0x0

    const/high16 v18, -0x31000000

    cmpl-float v0, v1, v18

    if-eqz v0, :cond_1b

    move v2, v1

    :cond_1
    :goto_0
    iget v1, v7, LX/0Zf1;->A01:F

    iget v0, v7, LX/0Zf1;->A00:F

    invoke-static {v0, v2, v1}, LX/0265;->A01(FFF)F

    move-result v11

    iget-wide v2, v5, LX/0DYU;->A02:D

    iget-wide v0, v5, LX/0DYU;->A03:D

    iget-object v9, v6, LX/0UYl;->A07:Lcom/facebook/android/maps/model/LatLng;

    const/4 v10, 0x0

    if-nez v9, :cond_2

    iget-object v9, v6, LX/0UYl;->A08:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/facebook/android/maps/model/LatLngBounds;->A01()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v9

    :cond_2
    iget-wide v0, v9, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v2

    iget-wide v0, v9, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    iget-object v14, v7, LX/0Zf1;->A0U:[F

    iget v9, v5, LX/0DYU;->A04:F

    sub-float v9, v9, v19

    aput v9, v14, v8

    iget v15, v5, LX/0DYU;->A05:F

    sub-float/2addr v15, v13

    aput v15, v14, v4

    aget v9, v14, v8

    cmpl-float v9, v9, v10

    if-nez v9, :cond_3

    cmpl-float v9, v15, v10

    if-eqz v9, :cond_5

    :cond_3
    float-to-int v9, v11

    shl-int v10, v4, v9

    iget v9, v7, LX/0Zf1;->A04:I

    mul-int/2addr v10, v9

    const/high16 v15, 0x3f800000    # 1.0f

    rem-float v9, v11, v15

    add-float/2addr v9, v15

    iget-object v15, v7, LX/0Zf1;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v15, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v9, v5, LX/0DYU;->A0B:F

    invoke-virtual {v15, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v15, v15}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v8, v14, v8

    int-to-float v15, v10

    div-float/2addr v8, v15

    float-to-double v8, v8

    add-double/2addr v2, v8

    aget v10, v14, v4

    div-float/2addr v10, v15

    :cond_4
    :goto_1
    float-to-double v8, v10

    add-double/2addr v0, v8

    :cond_5
    iget v10, v5, LX/0DYU;->A0B:F

    move v14, v10

    iget v8, v6, LX/0UYl;->A00:F

    cmpl-float v6, v8, v18

    if-eqz v6, :cond_6

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float v10, v8, v9

    sub-float v6, v14, v10

    const/high16 v8, 0x43340000    # 180.0f

    cmpl-float v6, v6, v8

    if-lez v6, :cond_17

    add-float/2addr v10, v9

    :cond_6
    :goto_2
    invoke-static {v2, v3}, LX/0DYU;->A00(D)D

    move-result-wide v2

    float-to-int v6, v11

    shl-int/2addr v4, v6

    iget v6, v7, LX/0Zf1;->A04:I

    mul-int/2addr v4, v6

    int-to-long v8, v4

    invoke-virtual {v5, v8, v9, v0, v1}, LX/0DYU;->A0E(JD)D

    move-result-wide v8

    move-object/from16 v4, p2

    if-gtz p3, :cond_d

    invoke-virtual {v5}, LX/0DYU;->getZoom()F

    move-result v0

    cmpl-float v0, v11, v0

    if-eqz v0, :cond_7

    iget v1, v7, LX/0Zf1;->A02:F

    iget v0, v7, LX/0Zf1;->A03:F

    invoke-virtual {v5, v11, v1, v0}, LX/0DYU;->A0J(FFF)Z

    :cond_7
    iget-wide v0, v5, LX/0DYU;->A02:D

    cmpl-double v6, v2, v0

    if-nez v6, :cond_8

    iget-wide v0, v5, LX/0DYU;->A03:D

    cmpl-double v6, v8, v0

    if-eqz v6, :cond_9

    :cond_8
    invoke-virtual {v5, v2, v3, v8, v9}, LX/0DYU;->A0F(DD)V

    :cond_9
    iget v0, v5, LX/0DYU;->A0B:F

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_a

    move/from16 v0, v19

    invoke-virtual {v5, v10, v0, v13}, LX/0DYU;->A0G(FFF)V

    :cond_a
    invoke-virtual {v7}, LX/0Zf1;->A05()V

    invoke-virtual {v7}, LX/0Zf1;->A06()V

    :cond_b
    :goto_3
    iget-object v0, v7, LX/0Zf1;->A0L:LX/0YCl;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0Zf1;->A0M:LX/0YCl;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0Zf1;->A0N:LX/0YCl;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0Zf1;->A0K:LX/0YCl;

    if-nez v0, :cond_c

    if-eqz p2, :cond_c

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Zf1;->A0D:LX/0TDS;

    iget-object v0, v4, LX/0TDS;->A00:LX/0DYU;

    iget-object v1, v0, LX/0DYU;->A0Y:LX/0lmf;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iput-object v4, v7, LX/0Zf1;->A0D:LX/0TDS;

    invoke-virtual {v5}, LX/0DYU;->getZoom()F

    move-result v1

    cmpl-float v0, v11, v1

    if-eqz v0, :cond_e

    invoke-static {v1, v11}, LX/0YCl;->A00(FF)LX/0YCl;

    move-result-object v6

    iput-object v6, v7, LX/0Zf1;->A0N:LX/0YCl;

    invoke-virtual {v6, v7}, LX/0YCl;->A07(LX/0lc7;)V

    invoke-virtual {v6, v7}, LX/0YCl;->A08(LX/0kbc;)V

    int-to-long v0, v12

    invoke-virtual {v6, v0, v1}, LX/0YCl;->A06(J)V

    :cond_e
    iget-wide v0, v5, LX/0DYU;->A02:D

    cmpl-double v6, v2, v0

    if-eqz v6, :cond_10

    sub-double v17, v2, v0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v17, v13

    if-lez v6, :cond_16

    sub-double/2addr v2, v15

    :cond_f
    :goto_4
    double-to-float v6, v0

    double-to-float v0, v2

    invoke-static {v6, v0}, LX/0YCl;->A00(FF)LX/0YCl;

    move-result-object v2

    iput-object v2, v7, LX/0Zf1;->A0L:LX/0YCl;

    invoke-virtual {v2, v7}, LX/0YCl;->A07(LX/0lc7;)V

    invoke-virtual {v2, v7}, LX/0YCl;->A08(LX/0kbc;)V

    int-to-long v0, v12

    invoke-virtual {v2, v0, v1}, LX/0YCl;->A06(J)V

    :cond_10
    iget-wide v0, v5, LX/0DYU;->A03:D

    cmpl-double v2, v8, v0

    if-eqz v2, :cond_11

    double-to-float v2, v0

    double-to-float v0, v8

    invoke-static {v2, v0}, LX/0YCl;->A00(FF)LX/0YCl;

    move-result-object v2

    iput-object v2, v7, LX/0Zf1;->A0M:LX/0YCl;

    invoke-virtual {v2, v7}, LX/0YCl;->A07(LX/0lc7;)V

    invoke-virtual {v2, v7}, LX/0YCl;->A08(LX/0kbc;)V

    int-to-long v0, v12

    invoke-virtual {v2, v0, v1}, LX/0YCl;->A06(J)V

    :cond_11
    iget v1, v5, LX/0DYU;->A0B:F

    cmpl-float v0, v10, v1

    if-eqz v0, :cond_12

    invoke-static {v1, v10}, LX/0YCl;->A00(FF)LX/0YCl;

    move-result-object v2

    iput-object v2, v7, LX/0Zf1;->A0K:LX/0YCl;

    invoke-virtual {v2, v7}, LX/0YCl;->A07(LX/0lc7;)V

    invoke-virtual {v2, v7}, LX/0YCl;->A08(LX/0kbc;)V

    int-to-long v0, v12

    invoke-virtual {v2, v0, v1}, LX/0YCl;->A06(J)V

    :cond_12
    iget-object v0, v7, LX/0Zf1;->A0L:LX/0YCl;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0YCl;->A05()V

    :cond_13
    iget-object v0, v7, LX/0Zf1;->A0M:LX/0YCl;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0YCl;->A05()V

    :cond_14
    iget-object v0, v7, LX/0Zf1;->A0N:LX/0YCl;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0YCl;->A05()V

    :cond_15
    iget-object v0, v7, LX/0Zf1;->A0K:LX/0YCl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0YCl;->A05()V

    goto/16 :goto_3

    :cond_16
    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    cmpg-double v6, v17, v13

    if-gez v6, :cond_f

    add-double/2addr v2, v15

    goto :goto_4

    :cond_17
    sub-float v6, v10, v14

    cmpl-float v6, v6, v8

    if-lez v6, :cond_6

    sub-float/2addr v10, v9

    goto/16 :goto_2

    :cond_18
    iget v15, v6, LX/0UYl;->A01:F

    cmpl-float v8, v15, v18

    if-nez v8, :cond_19

    iget v8, v6, LX/0UYl;->A02:F

    cmpl-float v8, v8, v18

    if-eqz v8, :cond_5

    :cond_19
    cmpl-float v8, v15, v18

    if-eqz v8, :cond_1a

    iget-wide v8, v5, LX/0DYU;->A0K:J

    long-to-float v14, v8

    div-float/2addr v15, v14

    :goto_5
    float-to-double v8, v15

    add-double/2addr v2, v8

    iget v14, v6, LX/0UYl;->A02:F

    cmpl-float v8, v14, v18

    if-eqz v8, :cond_4

    iget-wide v8, v5, LX/0DYU;->A0K:J

    long-to-float v10, v8

    div-float v10, v14, v10

    goto/16 :goto_1

    :cond_1a
    const/4 v15, 0x0

    goto :goto_5

    :cond_1b
    iget v1, v6, LX/0UYl;->A04:F

    cmpl-float v0, v1, v18

    if-eqz v0, :cond_1d

    add-float/2addr v2, v1

    iget v1, v6, LX/0UYl;->A05:F

    cmpl-float v0, v1, v18

    if-nez v0, :cond_1c

    iget v0, v6, LX/0UYl;->A06:F

    cmpl-float v0, v0, v18

    if-eqz v0, :cond_1

    :cond_1c
    iput v1, v7, LX/0Zf1;->A02:F

    iget v0, v6, LX/0UYl;->A06:F

    iput v0, v7, LX/0Zf1;->A03:F

    goto/16 :goto_0

    :cond_1d
    iget-object v10, v6, LX/0UYl;->A08:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v10, :cond_1

    iget-object v1, v7, LX/0Zf1;->A0E:LX/0DYU;

    iget v2, v1, LX/0DYU;->A0G:I

    iget v0, v7, LX/0Zf1;->A06:I

    sub-int/2addr v2, v0

    iget v0, v7, LX/0Zf1;->A07:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0DYU;->A0E:I

    iget v0, v7, LX/0Zf1;->A08:I

    sub-int/2addr v1, v0

    iget v0, v7, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    if-nez v2, :cond_1e

    if-nez v1, :cond_1e

    const-string v0, "Error using newLatLngBounds(LatLngBounds, int): Map size can\'t be 0. Most likely, layout has not yet occurred for the map view.  Either wait until layout has occurred or use newLatLngBounds(LatLngBounds, int, int, int) which allows you to specify the map\'s dimensions."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v3, v10, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v14

    iget-object v10, v10, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v0

    sub-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v10

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    sub-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    int-to-double v0, v2

    div-double/2addr v0, v14

    iget v2, v7, LX/0Zf1;->A04:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v14, LX/0DYU;->A0q:D

    div-double/2addr v0, v14

    double-to-float v10, v0

    int-to-double v0, v9

    div-double v0, v0, v16

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v14

    double-to-float v2, v0

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto/16 :goto_0
.end method

.method public final A0A(LX/0ZeQ;)V
    .locals 2

    iget-object v1, p0, LX/0Zf1;->A0S:Ljava/util/List;

    sget-object v0, LX/0ZeQ;->A0D:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gtz v0, :cond_0

    rsub-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, LX/0ZeQ;->A05()V

    invoke-virtual {p0}, LX/0Zf1;->A05()V

    :cond_0
    return-void
.end method

.method public final EV1(LX/0YCl;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Zf1;->A0L:LX/0YCl;

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0Zf1;->A0L:LX/0YCl;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0YCl;->A04()V

    iget-object v0, p0, LX/0Zf1;->A0L:LX/0YCl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Zf1;->A0M:LX/0YCl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Zf1;->A0N:LX/0YCl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Zf1;->A0K:LX/0YCl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zf1;->A0T:Z

    iget-object v0, p0, LX/0Zf1;->A0D:LX/0TDS;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0Zf1;->A0D:LX/0TDS;

    sget-wide v0, LX/0DYU;->A0q:D

    :cond_1
    invoke-virtual {p0}, LX/0Zf1;->A06()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Zf1;->A0M:LX/0YCl;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, LX/0Zf1;->A0M:LX/0YCl;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Zf1;->A0N:LX/0YCl;

    if-ne p1, v0, :cond_5

    iput-object v1, p0, LX/0Zf1;->A0N:LX/0YCl;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Zf1;->A0K:LX/0YCl;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0Zf1;->A0K:LX/0YCl;

    goto :goto_0
.end method

.method public final EV4(LX/0YCl;)V
    .locals 3

    iget-object v0, p0, LX/0Zf1;->A0L:LX/0YCl;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0Zf1;->A0L:LX/0YCl;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0YCl;->A04()V

    iget-boolean v0, p0, LX/0Zf1;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Zf1;->A0L:LX/0YCl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Zf1;->A0M:LX/0YCl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Zf1;->A0N:LX/0YCl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Zf1;->A0K:LX/0YCl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zf1;->A0T:Z

    iget-object v0, p0, LX/0Zf1;->A0D:LX/0TDS;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0Zf1;->A0D:LX/0TDS;

    iget-object v2, v0, LX/0TDS;->A00:LX/0DYU;

    sget-wide v0, LX/0DYU;->A0q:D

    iget-object v1, v2, LX/0DYU;->A0Y:LX/0lmf;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0Zf1;->A06()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Zf1;->A0M:LX/0YCl;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, LX/0Zf1;->A0M:LX/0YCl;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Zf1;->A0N:LX/0YCl;

    if-ne p1, v0, :cond_5

    iput-object v1, p0, LX/0Zf1;->A0N:LX/0YCl;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Zf1;->A0K:LX/0YCl;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0Zf1;->A0K:LX/0YCl;

    goto :goto_0
.end method

.method public final EVC(LX/0YCl;)V
    .locals 5

    iget-object v0, p0, LX/0Zf1;->A0L:LX/0YCl;

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0Zf1;->A0E:LX/0DYU;

    iget v0, v0, LX/0YCl;->A00:F

    float-to-double v2, v0

    iget-wide v0, v4, LX/0DYU;->A03:D

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DYU;->A0F(DD)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Zf1;->A05()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Zf1;->A0M:LX/0YCl;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LX/0Zf1;->A0E:LX/0DYU;

    iget-wide v2, v4, LX/0DYU;->A02:D

    iget v0, v0, LX/0YCl;->A00:F

    float-to-double v0, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Zf1;->A0N:LX/0YCl;

    if-ne p1, v0, :cond_4

    iget-object v3, p0, LX/0Zf1;->A0E:LX/0DYU;

    iget v2, p1, LX/0YCl;->A00:F

    iget v1, p0, LX/0Zf1;->A02:F

    iget v0, p0, LX/0Zf1;->A03:F

    invoke-virtual {v3, v2, v1, v0}, LX/0DYU;->A0J(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A06()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Zf1;->A0K:LX/0YCl;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0Zf1;->A0E:LX/0DYU;

    iget v2, p1, LX/0YCl;->A00:F

    invoke-virtual {p0}, LX/0Zf1;->A01()F

    move-result v1

    invoke-virtual {p0}, LX/0Zf1;->A02()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0DYU;->A0G(FFF)V

    goto :goto_1
.end method
