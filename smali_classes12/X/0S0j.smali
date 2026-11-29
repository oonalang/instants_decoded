.class public final LX/0S0j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Path;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Path;

.field public final A03:Landroid/graphics/PointF;

.field public final A04:LX/0SEJ;

.field public final A05:[F

.field public final A06:[F

.field public final A07:[Landroid/graphics/Matrix;

.field public final A08:[Landroid/graphics/Matrix;

.field public final A09:[LX/0SEJ;

.field public final A0A:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-array v0, v3, [LX/0SEJ;

    iput-object v0, p0, LX/0S0j;->A09:[LX/0SEJ;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, LX/0S0j;->A07:[Landroid/graphics/Matrix;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, LX/0S0j;->A08:[Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0S0j;->A03:Landroid/graphics/PointF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0S0j;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0S0j;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0SEJ;

    invoke-direct {v0}, LX/0SEJ;-><init>()V

    iput-object v0, p0, LX/0S0j;->A04:LX/0SEJ;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, p0, LX/0S0j;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0S0j;->A06:[F

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0S0j;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0S0j;->A0A:Landroid/graphics/Path;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0S0j;->A09:[LX/0SEJ;

    new-instance v0, LX/0SEJ;

    invoke-direct {v0}, LX/0SEJ;-><init>()V

    aput-object v0, v1, v2

    iget-object v1, p0, LX/0S0j;->A07:[Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v1, p0, LX/0S0j;->A08:[Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method

.method private A00(Landroid/graphics/Path;I)Z
    .locals 5

    iget-object v4, p0, LX/0S0j;->A0A:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0S0j;->A09:[LX/0SEJ;

    aget-object v1, v0, p2

    iget-object v0, p0, LX/0S0j;->A07:[Landroid/graphics/Matrix;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0, v4}, LX/0SEJ;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0TLA;LX/0dcp;F)V
    .locals 19

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0S0j;->A02:Landroid/graphics/Path;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v9, LX/0S0j;->A00:Landroid/graphics/Path;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->rewind()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v8, p2

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    :cond_0
    move-object/from16 v12, p3

    iget-object v1, v12, LX/0TLA;->A03:LX/0ebl;

    :goto_0
    const/4 v0, 0x1

    if-eq v11, v0, :cond_9

    const/4 v0, 0x2

    if-eq v11, v0, :cond_8

    const/4 v0, 0x3

    if-eq v11, v0, :cond_7

    iget-object v0, v12, LX/0TLA;->A07:LX/0LRO;

    :goto_1
    iget-object v6, v9, LX/0S0j;->A09:[LX/0SEJ;

    aget-object v10, v6, v11

    invoke-interface {v1, v8}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v3

    instance-of v0, v0, LX/0JLK;

    move/from16 v2, p5

    if-eqz v0, :cond_6

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float v14, v3, p5

    const/high16 v5, 0x43340000    # 180.0f

    sub-float v0, v5, v1

    const/4 v4, 0x0

    invoke-virtual {v10, v14, v5, v0}, LX/0SEJ;->A02(FFF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    mul-float v3, v3, p5

    new-instance v14, LX/0JLq;

    invoke-direct {v14}, LX/0QCq;-><init>()V

    iput v4, v14, LX/0JLq;->A01:F

    iput v4, v14, LX/0JLq;->A05:F

    iput v3, v14, LX/0JLq;->A02:F

    iput v3, v14, LX/0JLq;->A00:F

    iput v5, v14, LX/0JLq;->A03:F

    iput v1, v14, LX/0JLq;->A04:F

    iget-object v0, v10, LX/0SEJ;->A05:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JLs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0JLs;->A00:LX/0JLq;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-float/2addr v1, v5

    invoke-static {v10, v5}, LX/0SEJ;->A00(LX/0SEJ;F)V

    iget-object v0, v10, LX/0SEJ;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v10, LX/0SEJ;->A00:F

    add-float v2, v4, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    invoke-static {v3, v4}, LX/0119;->A00(FF)F

    move-result v14

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float v0, v14, v3

    add-float/2addr v0, v2

    iput v0, v10, LX/0SEJ;->A02:F

    invoke-static {v4, v5}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v14, v0

    add-float/2addr v2, v14

    iput v2, v10, LX/0SEJ;->A03:F

    :goto_2
    add-int/lit8 v14, v11, 0x1

    mul-int/lit8 v0, v14, 0x5a

    int-to-float v2, v0

    iget-object v5, v9, LX/0S0j;->A07:[Landroid/graphics/Matrix;

    aget-object v0, v5, v11

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v9, LX/0S0j;->A03:Landroid/graphics/PointF;

    const/4 v0, 0x1

    if-eq v11, v0, :cond_4

    const/4 v0, 0x2

    if-eq v11, v0, :cond_5

    const/4 v0, 0x3

    if-eq v11, v0, :cond_3

    iget v1, v8, Landroid/graphics/RectF;->right:F

    :goto_3
    iget v0, v8, Landroid/graphics/RectF;->top:F

    :goto_4
    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    aget-object v3, v5, v11

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v0, v5, v11

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v4, v9, LX/0S0j;->A05:[F

    aget-object v1, v6, v11

    iget v0, v1, LX/0SEJ;->A02:F

    aput v0, v4, v7

    iget v0, v1, LX/0SEJ;->A03:F

    const/4 v3, 0x1

    aput v0, v4, v3

    aget-object v0, v5, v11

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v11, 0x1

    mul-int/lit8 v0, v0, 0x5a

    int-to-float v15, v0

    iget-object v2, v9, LX/0S0j;->A08:[Landroid/graphics/Matrix;

    aget-object v0, v2, v11

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    aget-object v10, v2, v11

    aget v1, v4, v7

    aget v0, v4, v3

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v0, v2, v11

    invoke-virtual {v0, v15}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v11, v14

    const/16 v16, 0x4

    move/from16 v0, v16

    if-ge v14, v0, :cond_a

    if-eq v14, v3, :cond_2

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1

    const/4 v0, 0x3

    if-ne v14, v0, :cond_0

    iget-object v1, v12, LX/0TLA;->A02:LX/0ebl;

    goto/16 :goto_0

    :cond_1
    iget-object v1, v12, LX/0TLA;->A00:LX/0ebl;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v12, LX/0TLA;->A01:LX/0ebl;

    goto/16 :goto_0

    :cond_3
    iget v1, v8, Landroid/graphics/RectF;->left:F

    goto :goto_3

    :cond_4
    iget v1, v8, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_5
    iget v1, v8, Landroid/graphics/RectF;->left:F

    :goto_5
    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    :cond_6
    const/high16 v14, 0x42b40000    # 90.0f

    mul-float v4, v3, p5

    const/high16 v1, 0x43340000    # 180.0f

    sub-float v0, v1, v14

    invoke-virtual {v10, v4, v1, v0}, LX/0SEJ;->A02(FFF)V

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    float-to-double v4, v3

    mul-double/2addr v0, v4

    float-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-float v15, v0

    sub-float/2addr v14, v14

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    mul-double/2addr v0, v2

    double-to-float v2, v0

    invoke-virtual {v10, v15, v2}, LX/0SEJ;->A01(FF)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v12, LX/0TLA;->A06:LX/0LRO;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v12, LX/0TLA;->A04:LX/0LRO;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v12, LX/0TLA;->A05:LX/0LRO;

    goto/16 :goto_1

    :cond_a
    aget-object v1, v6, v7

    const/4 v0, 0x0

    const/4 v11, 0x0

    aput v0, v4, v11

    iget v0, v1, LX/0SEJ;->A04:F

    aput v0, v4, v3

    aget-object v0, v5, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v4, v11

    aget v0, v4, v3

    if-nez v7, :cond_10

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_6
    aget-object v1, v6, v7

    aget-object v0, v5, v7

    invoke-virtual {v1, v0, v13}, LX/0SEJ;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz p4, :cond_b

    aget-object v14, v6, v7

    aget-object v1, v5, v7

    move-object/from16 v0, p4

    check-cast v0, LX/0WzA;

    iget-object v10, v0, LX/0WzA;->A00:LX/0JLZ;

    sget-object v0, LX/0JLZ;->A0M:Landroid/graphics/Paint;

    iget-object v0, v10, LX/0JLZ;->A0F:Ljava/util/BitSet;

    invoke-virtual {v0, v7, v11}, Ljava/util/BitSet;->set(IZ)V

    iget-object v12, v10, LX/0JLZ;->A0G:[LX/0QtE;

    iget v0, v14, LX/0SEJ;->A01:F

    invoke-static {v14, v0}, LX/0SEJ;->A00(LX/0SEJ;F)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v14, LX/0SEJ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0JLv;

    invoke-direct {v0, v10, v14, v1}, LX/0JLv;-><init>(Landroid/graphics/Matrix;LX/0SEJ;Ljava/util/List;)V

    aput-object v0, v12, v7

    :cond_b
    add-int/lit8 v0, v7, 0x1

    rem-int/lit8 v10, v0, 0x4

    aget-object v1, v6, v7

    iget v0, v1, LX/0SEJ;->A02:F

    aput v0, v4, v11

    iget v0, v1, LX/0SEJ;->A03:F

    aput v0, v4, v3

    aget-object v0, v5, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, v9, LX/0S0j;->A06:[F

    aget-object v12, v6, v10

    const/4 v1, 0x0

    aput v1, v0, v11

    iget v1, v12, LX/0SEJ;->A04:F

    aput v1, v0, v3

    aget-object v1, v5, v10

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v12, v4, v11

    aget v1, v0, v11

    sub-float/2addr v12, v1

    float-to-double v14, v12

    aget v1, v4, v3

    aget v0, v0, v3

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v12, v0

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v12, v0

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    aget-object v1, v6, v7

    iget v0, v1, LX/0SEJ;->A02:F

    aput v0, v4, v11

    iget v0, v1, LX/0SEJ;->A03:F

    aput v0, v4, v3

    aget-object v0, v5, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v7, v3, :cond_f

    const/4 v0, 0x3

    if-eq v7, v0, :cond_f

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    :goto_7
    iget-object v1, v9, LX/0S0j;->A04:LX/0SEJ;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v1, v14, v0, v14}, LX/0SEJ;->A02(FFF)V

    invoke-virtual {v1, v12, v14}, LX/0SEJ;->A01(FF)V

    iget-object v12, v9, LX/0S0j;->A01:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    aget-object v0, v2, v7

    invoke-virtual {v1, v0, v12}, LX/0SEJ;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-direct {v9, v12, v7}, LX/0S0j;->A00(Landroid/graphics/Path;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {v9, v12, v10}, LX/0S0j;->A00(Landroid/graphics/Path;I)Z

    move-result v0

    if-nez v0, :cond_e

    aget-object v0, v2, v7

    invoke-virtual {v1, v0, v13}, LX/0SEJ;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_8
    if-eqz p4, :cond_c

    aget-object v10, v2, v7

    move-object/from16 v0, p4

    check-cast v0, LX/0WzA;

    iget-object v14, v0, LX/0WzA;->A00:LX/0JLZ;

    sget-object v0, LX/0JLZ;->A0M:Landroid/graphics/Paint;

    iget-object v12, v14, LX/0JLZ;->A0F:Ljava/util/BitSet;

    add-int/lit8 v0, v7, 0x4

    invoke-virtual {v12, v0, v11}, Ljava/util/BitSet;->set(IZ)V

    iget-object v12, v14, LX/0JLZ;->A0H:[LX/0QtE;

    iget v0, v1, LX/0SEJ;->A01:F

    invoke-static {v1, v0}, LX/0SEJ;->A00(LX/0SEJ;F)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v1, LX/0SEJ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v0, LX/0JLv;

    invoke-direct {v0, v11, v1, v10}, LX/0JLv;-><init>(Landroid/graphics/Matrix;LX/0SEJ;Ljava/util/List;)V

    aput-object v0, v12, v7

    :cond_c
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v16

    if-lt v7, v0, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_d
    return-void

    :cond_e
    sget-object v10, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    move-object/from16 v0, v17

    invoke-virtual {v12, v12, v0, v10}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    aput v14, v4, v11

    iget v0, v1, LX/0SEJ;->A04:F

    aput v0, v4, v3

    aget-object v0, v2, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v12, v4, v11

    aget v10, v4, v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v10}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v10, v2, v7

    invoke-virtual {v1, v10, v0}, LX/0SEJ;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v13, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_6
.end method
