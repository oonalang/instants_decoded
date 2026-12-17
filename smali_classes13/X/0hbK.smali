.class public final LX/0hbK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hbK;->$t:I

    iput-object p1, p0, LX/0hbK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0hbK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v6, v2, LX/0hbK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EtM;

    iget-object v3, v6, LX/0EtM;->A0d:Landroid/content/Context;

    iget v0, v6, LX/0EtM;->A0Z:F

    const v2, 0x7f06005e

    new-instance v4, LX/0CXI;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v4, LX/0CXI;->A00:F

    const/4 v5, 0x1

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v4, LX/0CXI;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0CXI;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v4, LX/0CXI;->A06:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v4, LX/0CXI;->A05:Landroid/graphics/PointF;

    invoke-static {v3, v1, v2}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v6, LX/0EtM;->A0a:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v3, v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v3, v1, v0

    aput v2, v1, v5

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/DashPathEffect;

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v1, v4, LX/0CXI;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v0, v4, LX/0CXI;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v4

    :cond_0
    iget-object v0, v2, LX/0hbK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtg;

    iget-object v6, v0, LX/0Dtg;->A00:LX/06af;

    sget-object v0, LX/0D0b;->A0G:[I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0D0b;

    invoke-direct {v15}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Hrw;

    iget v2, v3, LX/0Hrw;->A01:I

    if-lez v2, :cond_1

    iget v2, v3, LX/0Hrw;->A00:I

    if-lez v2, :cond_1

    :goto_0
    check-cast v4, LX/0Hrw;

    if-eqz v4, :cond_6

    iget v14, v4, LX/0Hrw;->A01:I

    iput v14, v15, LX/0D0b;->A04:I

    iget v13, v4, LX/0Hrw;->A00:I

    iput v13, v15, LX/0D0b;->A03:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Hrw;

    iget v2, v3, LX/0Hrw;->A01:I

    if-ne v2, v14, :cond_2

    iget v2, v3, LX/0Hrw;->A00:I

    if-ne v2, v13, :cond_2

    move-object/from16 v2, v21

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v4, v22

    goto :goto_0

    :cond_4
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    :goto_2
    move-object/from16 v2, v22

    iput-object v2, v15, LX/0D0b;->A0A:Landroid/graphics/Path;

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v3, :cond_5

    int-to-float v1, v14

    div-float/2addr v1, v2

    :cond_5
    iput v1, v15, LX/0D0b;->A00:F

    if-nez v3, :cond_6

    int-to-float v0, v13

    div-float/2addr v0, v2

    :cond_6
    iput v0, v15, LX/0D0b;->A01:F

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v15, LX/0D0b;->A0B:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v15, LX/0D0b;->A06:Landroid/graphics/Matrix;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0xb4

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v7, v3}, LX/0421;->A19(Landroid/graphics/Paint;F)V

    const/high16 v0, 0x41900000    # 18.0f

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v2, v7, v0}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iput-object v7, v15, LX/0D0b;->A09:Landroid/graphics/Paint;

    invoke-static {v1, v4}, LX/0421;->A0V(Landroid/graphics/Paint$Style;I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, 0x40f66666    # 7.7f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v1, v3}, LX/0421;->A19(Landroid/graphics/Paint;F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    iput-object v1, v15, LX/0D0b;->A08:Landroid/graphics/Paint;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, v15, LX/0D0b;->A0E:[F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v15, LX/0D0b;->A07:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x898

    invoke-static {v2, v0, v1}, LX/0429;->A12(Landroid/animation/ValueAnimator;J)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0x2b

    invoke-static {v2, v15, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0D0b;->A05:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :cond_7
    new-instance v20, Landroid/graphics/Region;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Region;-><init>()V

    const/4 v12, 0x0

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_3
    if-ge v12, v13, :cond_d

    new-instance v18, Landroid/graphics/Region;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Region;-><init>()V

    const/4 v11, 0x0

    const/4 v10, -0x1

    const/16 v17, 0x0

    :goto_4
    if-ge v11, v14, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hrw;

    if-ltz v12, :cond_8

    iget v2, v3, LX/0Hrw;->A00:I

    if-ge v12, v2, :cond_8

    if-ltz v11, :cond_8

    iget v2, v3, LX/0Hrw;->A01:I

    if-ge v11, v2, :cond_8

    iget-object v3, v3, LX/0Hrw;->A02:[Z

    mul-int/2addr v2, v12

    add-int/2addr v2, v11

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_8

    int-to-long v2, v11

    add-long/2addr v6, v2

    int-to-long v2, v12

    add-long/2addr v4, v2

    const-wide/16 v2, 0x1

    add-long/2addr v8, v2

    if-gez v10, :cond_9

    move v10, v11

    :cond_9
    :goto_5
    if-eq v11, v14, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    if-eqz v17, :cond_b

    sget-object v10, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move-object/from16 v3, v20

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    const/16 v19, 0x1

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_c
    if-ltz v10, :cond_9

    add-int/lit8 v2, v12, 0x1

    invoke-static {v10, v12, v11, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v10

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    move-object/from16 v2, v18

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    const/4 v10, -0x1

    const/16 v17, 0x1

    goto :goto_5

    :cond_d
    const-wide/16 v10, 0x0

    if-eqz v19, :cond_e

    cmp-long v2, v8, v10

    if-eqz v2, :cond_e

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v10

    move-object/from16 v2, v20

    invoke-virtual {v2, v10}, Landroid/graphics/Region;->getBoundaryPath(Landroid/graphics/Path;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    long-to-float v1, v6

    long-to-float v3, v8

    div-float/2addr v1, v3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    long-to-float v0, v4

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    const/4 v3, 0x1

    move-object/from16 v22, v10

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, LX/0hbK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzK;

    iget-object v5, v0, LX/0DzK;->A02:Ljava/util/List;

    iget v1, v0, LX/0DzK;->A01:F

    iget v0, v0, LX/0DzK;->A00:F

    const-wide/16 v3, 0xfa0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0D1P;

    invoke-direct {v15}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v15, LX/0D1P;->A07:Ljava/util/List;

    iput v1, v15, LX/0D1P;->A01:F

    iput-wide v3, v15, LX/0D1P;->A03:J

    iput v0, v15, LX/0D1P;->A00:F

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v15, LX/0D1P;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v15, LX/0D1P;->A05:Landroid/graphics/Matrix;

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0429;->A12(Landroid/animation/ValueAnimator;J)V

    invoke-static {v1}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v0, 0x3a

    invoke-static {v1, v15, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v1, v15, LX/0D1P;->A04:Landroid/animation/ValueAnimator;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [F

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_10

    iget-object v0, v15, LX/0D1P;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    iput-object v2, v15, LX/0D1P;->A08:[F

    iget-object v0, v15, LX/0D1P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [I

    :goto_7
    if-ge v7, v6, :cond_11

    iget-object v0, v15, LX/0D1P;->A07:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    iget v2, v15, LX/0D1P;->A00:F

    shr-int/lit8 v8, v9, 0x18

    const/16 v1, 0xff

    and-int/2addr v8, v1

    shr-int/lit8 v0, v9, 0x10

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    shr-int/lit8 v0, v9, 0x8

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    and-int/2addr v9, v1

    int-to-float v0, v9

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-int/lit8 v1, v8, 0x18

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    aput v2, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    iput-object v5, v15, LX/0D1P;->A09:[I

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_12
    const-string v0, "SweepGradient requires at least 2 color stops"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
