.class public final LX/0Wlg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Path;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Path;

.field public final A03:Landroid/graphics/PointF;

.field public final A04:LX/0WvN;

.field public final A05:[F

.field public final A06:[F

.field public final A07:[Landroid/graphics/Matrix;

.field public final A08:[Landroid/graphics/Matrix;

.field public final A09:[LX/0WvN;

.field public final A0A:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-array v0, v3, [LX/0WvN;

    iput-object v0, p0, LX/0Wlg;->A09:[LX/0WvN;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, LX/0Wlg;->A07:[Landroid/graphics/Matrix;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, LX/0Wlg;->A08:[Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0Wlg;->A03:Landroid/graphics/PointF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0Wlg;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0Wlg;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0WvN;

    invoke-direct {v0}, LX/0WvN;-><init>()V

    iput-object v0, p0, LX/0Wlg;->A04:LX/0WvN;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Wlg;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Wlg;->A06:[F

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0Wlg;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0Wlg;->A0A:Landroid/graphics/Path;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0Wlg;->A09:[LX/0WvN;

    new-instance v0, LX/0WvN;

    invoke-direct {v0}, LX/0WvN;-><init>()V

    aput-object v0, v1, v2

    iget-object v1, p0, LX/0Wlg;->A07:[Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v1, p0, LX/0Wlg;->A08:[Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method

.method private A00(Landroid/graphics/Path;I)Z
    .locals 5

    iget-object v4, p0, LX/0Wlg;->A0A:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0Wlg;->A09:[LX/0WvN;

    aget-object v1, v0, p2

    iget-object v0, p0, LX/0Wlg;->A07:[Landroid/graphics/Matrix;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0, v4}, LX/0WvN;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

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
.method public final A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0YGk;LX/0jiN;F)V
    .locals 18

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Wlg;->A02:Landroid/graphics/Path;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v10, LX/0Wlg;->A00:Landroid/graphics/Path;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Path;->rewind()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v8, p2

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_0
    move-object/from16 v11, p3

    iget-object v1, v11, LX/0YGk;->A03:LX/0kl0;

    :goto_0
    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    iget-object v0, v11, LX/0YGk;->A07:LX/0PNQ;

    :goto_1
    iget-object v5, v10, LX/0Wlg;->A09:[LX/0WvN;

    aget-object v4, v5, v6

    invoke-interface {v1, v8}, LX/0kl0;->BTA(Landroid/graphics/RectF;)F

    move-result v2

    instance-of v0, v0, LX/0JM0;

    move/from16 v3, p5

    if-eqz v0, :cond_6

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float v14, v2, p5

    const/high16 v13, 0x43340000    # 180.0f

    sub-float v0, v13, v1

    const/4 v12, 0x0

    invoke-virtual {v4, v14, v13, v0}, LX/0WvN;->A02(FFF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    mul-float v2, v2, p5

    new-instance v14, LX/0JME;

    invoke-direct {v14}, LX/0TES;-><init>()V

    iput v12, v14, LX/0JME;->A01:F

    iput v12, v14, LX/0JME;->A05:F

    iput v2, v14, LX/0JME;->A02:F

    iput v2, v14, LX/0JME;->A00:F

    iput v13, v14, LX/0JME;->A03:F

    iput v1, v14, LX/0JME;->A04:F

    iget-object v0, v4, LX/0WvN;->A05:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JMF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0JMF;->A00:LX/0JME;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-float/2addr v1, v13

    invoke-static {v4, v13}, LX/0WvN;->A00(LX/0WvN;F)V

    iget-object v0, v4, LX/0WvN;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v4, LX/0WvN;->A00:F

    add-float v13, v12, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v13, v0

    invoke-static {v2, v12}, LX/012O;->A00(FF)F

    move-result v12

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float v0, v12, v14

    add-float/2addr v0, v13

    iput v0, v4, LX/0WvN;->A02:F

    invoke-static {v2, v3, v12}, LX/0223;->A00(DF)F

    move-result v0

    add-float/2addr v13, v0

    iput v13, v4, LX/0WvN;->A03:F

    :goto_2
    add-int/lit8 v14, v6, 0x1

    mul-int/lit8 v0, v14, 0x5a

    int-to-float v2, v0

    iget-object v12, v10, LX/0Wlg;->A07:[Landroid/graphics/Matrix;

    aget-object v0, v12, v6

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v10, LX/0Wlg;->A03:Landroid/graphics/PointF;

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    iget v1, v8, Landroid/graphics/RectF;->right:F

    :goto_3
    iget v0, v8, Landroid/graphics/RectF;->top:F

    :goto_4
    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    aget-object v3, v12, v6

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v0, v12, v6

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v4, v10, LX/0Wlg;->A05:[F

    aget-object v1, v5, v6

    iget v0, v1, LX/0WvN;->A02:F

    aput v0, v4, v7

    iget v0, v1, LX/0WvN;->A03:F

    const/4 v3, 0x1

    aput v0, v4, v3

    aget-object v0, v12, v6

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v6, 0x1

    mul-int/lit8 v0, v0, 0x5a

    int-to-float v15, v0

    iget-object v2, v10, LX/0Wlg;->A08:[Landroid/graphics/Matrix;

    aget-object v0, v2, v6

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    aget-object v13, v2, v6

    aget v1, v4, v7

    aget v0, v4, v3

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v0, v2, v6

    invoke-virtual {v0, v15}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v6, v14

    const/4 v15, 0x4

    if-ge v14, v15, :cond_a

    if-eq v14, v3, :cond_2

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1

    const/4 v0, 0x3

    if-ne v14, v0, :cond_0

    iget-object v1, v11, LX/0YGk;->A02:LX/0kl0;

    goto/16 :goto_0

    :cond_1
    iget-object v1, v11, LX/0YGk;->A00:LX/0kl0;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v11, LX/0YGk;->A01:LX/0kl0;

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

    mul-float v12, v2, p5

    const/high16 v1, 0x43340000    # 180.0f

    sub-float v0, v1, v14

    invoke-virtual {v4, v12, v1, v0}, LX/0WvN;->A02(FFF)V

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    float-to-double v12, v2

    mul-double/2addr v0, v12

    float-to-double v2, v3

    mul-double/2addr v0, v2

    double-to-float v15, v0

    sub-float/2addr v14, v14

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v12

    mul-double/2addr v0, v2

    double-to-float v2, v0

    invoke-virtual {v4, v15, v2}, LX/0WvN;->A01(FF)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v11, LX/0YGk;->A06:LX/0PNQ;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v11, LX/0YGk;->A04:LX/0PNQ;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v11, LX/0YGk;->A05:LX/0PNQ;

    goto/16 :goto_1

    :cond_a
    aget-object v1, v5, v7

    const/4 v0, 0x0

    const/4 v6, 0x0

    aput v0, v4, v6

    iget v0, v1, LX/0WvN;->A04:F

    aput v0, v4, v3

    aget-object v0, v12, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v4, v6

    aget v0, v4, v3

    if-nez v7, :cond_10

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_6
    aget-object v1, v5, v7

    aget-object v0, v12, v7

    invoke-virtual {v1, v0, v9}, LX/0WvN;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz p4, :cond_b

    aget-object v14, v5, v7

    aget-object v0, v12, v7

    move-object/from16 v1, p4

    check-cast v1, LX/0aZz;

    iget-object v11, v1, LX/0aZz;->A00:LX/0D1n;

    sget-object v1, LX/0D1n;->A0M:Landroid/graphics/Paint;

    iget-object v1, v11, LX/0D1n;->A0F:Ljava/util/BitSet;

    invoke-virtual {v1, v7, v6}, Ljava/util/BitSet;->set(IZ)V

    iget-object v13, v11, LX/0D1n;->A0G:[LX/0UJZ;

    iget v1, v14, LX/0WvN;->A01:F

    invoke-static {v14, v1}, LX/0WvN;->A00(LX/0WvN;F)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v14, LX/0WvN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0JMK;

    invoke-direct {v0, v11, v14, v1}, LX/0JMK;-><init>(Landroid/graphics/Matrix;LX/0WvN;Ljava/util/List;)V

    aput-object v0, v13, v7

    :cond_b
    add-int/lit8 v0, v7, 0x1

    rem-int/lit8 v11, v0, 0x4

    aget-object v1, v5, v7

    iget v0, v1, LX/0WvN;->A02:F

    aput v0, v4, v6

    iget v0, v1, LX/0WvN;->A03:F

    aput v0, v4, v3

    aget-object v0, v12, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v13, v10, LX/0Wlg;->A06:[F

    aget-object v1, v5, v11

    const/4 v0, 0x0

    aput v0, v13, v6

    iget v0, v1, LX/0WvN;->A04:F

    aput v0, v13, v3

    aget-object v0, v12, v11

    invoke-virtual {v0, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v4, v6

    aget v0, v13, v6

    sub-float/2addr v1, v0

    float-to-double v0, v1

    aget v14, v4, v3

    aget v13, v13, v3

    invoke-static {v0, v1, v14, v13}, LX/0421;->A00(DFF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v1, v0

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aget-object v13, v5, v7

    iget v0, v13, LX/0WvN;->A02:F

    aput v0, v4, v6

    iget v0, v13, LX/0WvN;->A03:F

    aput v0, v4, v3

    aget-object v0, v12, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v7, v3, :cond_f

    const/4 v0, 0x3

    if-eq v7, v0, :cond_f

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    :goto_7
    iget-object v13, v10, LX/0Wlg;->A04:LX/0WvN;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v13, v14, v0, v14}, LX/0WvN;->A02(FFF)V

    invoke-virtual {v13, v1, v14}, LX/0WvN;->A01(FF)V

    iget-object v1, v10, LX/0Wlg;->A01:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    aget-object v0, v2, v7

    invoke-virtual {v13, v0, v1}, LX/0WvN;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-direct {v10, v1, v7}, LX/0Wlg;->A00(Landroid/graphics/Path;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {v10, v1, v11}, LX/0Wlg;->A00(Landroid/graphics/Path;I)Z

    move-result v0

    if-nez v0, :cond_e

    aget-object v0, v2, v7

    invoke-virtual {v13, v0, v9}, LX/0WvN;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_8
    if-eqz p4, :cond_c

    aget-object v14, v2, v7

    move-object/from16 v0, p4

    check-cast v0, LX/0aZz;

    iget-object v11, v0, LX/0aZz;->A00:LX/0D1n;

    sget-object v0, LX/0D1n;->A0M:Landroid/graphics/Paint;

    iget-object v1, v11, LX/0D1n;->A0F:Ljava/util/BitSet;

    add-int/lit8 v0, v7, 0x4

    invoke-virtual {v1, v0, v6}, Ljava/util/BitSet;->set(IZ)V

    iget-object v6, v11, LX/0D1n;->A0H:[LX/0UJZ;

    iget v0, v13, LX/0WvN;->A01:F

    invoke-static {v13, v0}, LX/0WvN;->A00(LX/0WvN;F)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v13, LX/0WvN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v0, LX/0JMK;

    invoke-direct {v0, v1, v13, v11}, LX/0JMK;-><init>(Landroid/graphics/Matrix;LX/0WvN;Ljava/util/List;)V

    aput-object v0, v6, v7

    :cond_c
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v15, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->close()V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_d
    return-void

    :cond_e
    sget-object v11, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    move-object/from16 v0, v16

    invoke-virtual {v1, v1, v0, v11}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    aput v14, v4, v6

    iget v0, v13, LX/0WvN;->A04:F

    aput v0, v4, v3

    aget-object v0, v2, v7

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v11, v4, v6

    aget v1, v4, v3

    move-object/from16 v0, v17

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v1, v2, v7

    invoke-virtual {v13, v1, v0}, LX/0WvN;->A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_6
.end method
