.class public final LX/0mXJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0jdE;

.field public A04:LX/0Xyz;

.field public A05:[D


# direct methods
.method public static final A00(LX/0jdE;LX/0mXJ;DD)LX/0jdE;
    .locals 12

    move-object v2, p0

    iget-object v5, p0, LX/0jdE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v11, p1

    move-wide p0, p2

    move-wide/from16 p2, p4

    if-eq v5, v0, :cond_1

    iget-object v4, v2, LX/0jdE;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    :goto_0
    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jdE;

    invoke-static/range {v10 .. v15}, LX/0mXJ;->A00(LX/0jdE;LX/0mXJ;DD)LX/0jdE;

    move-result-object v3

    if-nez v3, :cond_0

    if-ltz v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0jdE;->A03:LX/0gCq;

    iget-object v1, v0, LX/0gCq;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    iget-object v0, v11, LX/0mXJ;->A03:LX/0jdE;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    move-object v3, v11

    move-wide v4, p0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LX/0jdE;->A00(LX/0mXJ;DD)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0jdE;->A03:LX/0gCq;

    const-string v1, "hit_slop"

    iget-object v0, v0, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0eiR;

    if-eqz v0, :cond_3

    check-cast v6, LX/0eiR;

    if-eqz v6, :cond_3

    iget-object v5, v2, LX/0jdE;->A00:LX/0ihS;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0ihS;->A02:D

    iget-wide v0, v6, LX/0eiR;->A01:D

    sub-double v7, v3, v0

    cmpl-double v0, p0, v7

    if-ltz v0, :cond_3

    iget-wide v0, v5, LX/0ihS;->A01:D

    add-double/2addr v3, v0

    iget-wide v0, v6, LX/0eiR;->A02:D

    add-double/2addr v3, v0

    cmpg-double v0, p0, v3

    if-gtz v0, :cond_3

    iget-wide v3, v5, LX/0ihS;->A03:D

    iget-wide v0, v6, LX/0eiR;->A03:D

    sub-double v7, v3, v0

    cmpl-double v0, p4, v7

    if-ltz v0, :cond_3

    iget-wide v0, v5, LX/0ihS;->A00:D

    add-double/2addr v3, v0

    iget-wide v0, v6, LX/0eiR;->A00:D

    add-double/2addr v3, v0

    cmpg-double v0, p4, v3

    if-gtz v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    return-object v9
.end method

.method public static final A01(Landroid/graphics/Path;LX/0mXJ;LX/0m1M;DD)Z
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-object v0, v11

    move-object v1, v12

    invoke-static/range {v0 .. v5}, LX/0mXJ;->A02(LX/0mXJ;LX/0m1M;DD)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0mXJ;->A05:[D

    aget-wide v6, v0, v10

    const/4 v14, 0x1

    aget-wide v4, v0, v14

    iget-wide v2, v12, LX/0m1M;->A00:D

    iget-wide v0, v12, LX/0m1M;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget-wide v8, v12, LX/0m1M;->A02:D

    iget-wide v0, v12, LX/0m1M;->A03:D

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v12, 0x3f50000000000000L    # 9.765625E-4

    div-double/2addr v12, v0

    iget-object v8, v11, LX/0mXJ;->A02:Landroid/graphics/RectF;

    move-object v2, p0

    invoke-virtual {p0, v8, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    sub-double/2addr v0, v12

    cmpg-double v3, v6, v0

    if-ltz v3, :cond_0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    add-double/2addr v0, v12

    cmpl-double v3, v6, v0

    if-gtz v3, :cond_0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    sub-double/2addr v0, v12

    cmpg-double v3, v4, v0

    if-ltz v3, :cond_0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    add-double/2addr v0, v12

    cmpl-double v3, v4, v0

    if-gtz v3, :cond_0

    iget-object p0, v11, LX/0mXJ;->A00:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    sub-double v0, v6, v12

    double-to-float v3, v0

    sub-double v0, v4, v12

    double-to-float v8, v0

    add-double/2addr v6, v12

    double-to-float v1, v6

    add-double/2addr v4, v12

    double-to-float v0, v4

    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 p4, v0

    move/from16 p1, v3

    move/from16 p2, v8

    move/from16 p3, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v11, LX/0mXJ;->A01:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v2, p0, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v14

    :cond_0
    return v10
.end method

.method public static final A02(LX/0mXJ;LX/0m1M;DD)Z
    .locals 18

    move-object/from16 v10, p1

    iget-wide v6, v10, LX/0m1M;->A00:D

    iget-wide v4, v10, LX/0m1M;->A03:D

    mul-double v16, v6, v4

    iget-wide v2, v10, LX/0m1M;->A01:D

    iget-wide v0, v10, LX/0m1M;->A02:D

    mul-double v8, v2, v0

    sub-double v16, v16, v8

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    cmpg-double v8, v16, v11

    if-eqz v8, :cond_0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v8, v13, v11

    if-gtz v8, :cond_0

    iget-wide v8, v10, LX/0m1M;->A04:D

    sub-double p2, p2, v8

    iget-wide v8, v10, LX/0m1M;->A05:D

    sub-double p4, p4, v8

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0mXJ;->A05:[D

    mul-double v4, v4, p2

    mul-double v0, v0, p4

    sub-double/2addr v4, v0

    div-double v4, v4, v16

    aput-wide v4, v8, v15

    mul-double v6, v6, p4

    mul-double v2, v2, p2

    sub-double/2addr v6, v2

    div-double v6, v6, v16

    const/4 v0, 0x1

    aput-wide v6, v8, v0

    return v0

    :cond_0
    return v15
.end method
