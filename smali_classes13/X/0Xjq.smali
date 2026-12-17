.class public final LX/0Xjq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:[F


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/RectF;

.field public A06:Landroid/graphics/RectF;

.field public A07:LX/0R9y;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:[F

.field public A0C:[F

.field public A0D:[F

.field public A0E:[F

.field public A0F:[F

.field public A0G:LX/0Un1;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    sput-object v0, LX/0Xjq;->A0I:[F

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;[F)V
    .locals 6

    iget-object v1, p0, LX/0Xjq;->A06:Landroid/graphics/RectF;

    sget-object v2, LX/0Syt;->A01:[F

    iget-object v3, p0, LX/0Xjq;->A04:Landroid/graphics/RectF;

    move-object v0, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0Xjq;[F)V
    .locals 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    aput v0, p2, v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    aput v0, p2, v1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x2

    aput v1, p2, v0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x3

    aput v1, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x5

    aput v1, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p2, v1

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x8

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x9

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xa

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xb

    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xc

    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xd

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xe

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    aput v0, p2, v1

    invoke-static {p0}, LX/0YEi;->A00(Landroid/view/View;)F

    move-result v1

    const/16 v0, 0xf

    aput v1, p2, v0

    const/16 v1, 0x10

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x11

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x12

    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    aput v0, p2, v1

    iget-object v5, p1, LX/0Xjq;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0YEi;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v7

    iget-object v6, p1, LX/0Xjq;->A01:Landroid/graphics/Matrix;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v2}, LX/0YEi;->A00(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr p0, v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Xjq;->A0I:[F

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v1, 0x13

    const/16 v0, 0x9

    invoke-static {v2, p2, v1, v4, v0}, LX/0S1U;->A0i([F[FIII)V

    const/16 v0, 0x1c

    aput p0, p2, v0

    const/16 v1, 0x1d

    int-to-float v0, v3

    aput v0, p2, v1

    const/16 v0, 0x1e

    aput v7, p2, v0

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0Xjq;->A0G:LX/0Un1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Un1;->A00()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/graphics/Canvas;FII)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Xjq;->A07:LX/0R9y;

    iget-boolean v0, v0, LX/0R9y;->A05:Z

    if-eqz v0, :cond_6

    move/from16 v2, p3

    if-lez p3, :cond_6

    move/from16 v1, p4

    if-lez p4, :cond_6

    const/4 v10, 0x0

    move/from16 v12, p2

    cmpl-float v0, p2, v10

    if-lez v0, :cond_6

    int-to-float v9, v2

    int-to-float v8, v1

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v6, v14, LX/0Xjq;->A06:Landroid/graphics/RectF;

    invoke-virtual {v6, v10, v10, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v5, v14, LX/0Xjq;->A0A:Z

    if-eqz v5, :cond_4

    iget-object v1, v14, LX/0Xjq;->A02:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v14, LX/0Xjq;->A0B:[F

    invoke-static {v1, v6, v0}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :goto_0
    iget-object v0, v14, LX/0Xjq;->A07:LX/0R9y;

    iget-object v4, v0, LX/0R9y;->A03:Ljava/util/List;

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_5

    :goto_1
    add-int/lit8 v17, v1, -0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R9x;

    iget-boolean v0, v2, LX/0R9x;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0Xjq;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    iget v0, v2, LX/0R9x;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v12}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v10, v10, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v2, LX/0R9x;->A03:F

    neg-float v0, v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v2, LX/0R9x;->A01:F

    iget v0, v2, LX/0R9x;->A02:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_1

    iget-object v1, v14, LX/0Xjq;->A0B:[F

    iget v0, v2, LX/0R9x;->A03:F

    iget-object v2, v14, LX/0Xjq;->A0E:[F

    invoke-static {v1, v2, v0}, LX/0VNm;->A01([F[FF)V

    const/4 v15, 0x0

    aget v1, v2, v11

    array-length v0, v2

    :goto_2
    if-ge v15, v0, :cond_2

    aget v16, v2, v15

    cmpg-float v16, v16, v1

    if-nez v16, :cond_0

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, v14, LX/0Xjq;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-static {v0, v6, v2}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {v13, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v13, v6, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v13, v6, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_3
    if-ltz v17, :cond_5

    move/from16 v1, v17

    goto :goto_1

    :cond_4
    invoke-virtual {v13, v6}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v13, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    return-void
.end method

.method public final A04(Landroid/graphics/Canvas;II)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Xjq;->A07:LX/0R9y;

    iget-boolean v0, v8, LX/0R9y;->A04:Z

    if-eqz v0, :cond_9

    if-lez p2, :cond_9

    if-lez p3, :cond_9

    int-to-float v2, p2

    int-to-float v1, p3

    iget v0, v8, LX/0R9y;->A00:F

    iget-object v6, p0, LX/0Xjq;->A05:Landroid/graphics/RectF;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float/2addr v2, v9

    sub-float/2addr v1, v9

    invoke-virtual {v6, v9, v9, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-boolean v4, p0, LX/0Xjq;->A0A:Z

    if-eqz v4, :cond_7

    iget-object v7, p0, LX/0Xjq;->A0B:[F

    iget-object v3, p0, LX/0Xjq;->A0F:[F

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    aget v1, v7, v2

    sub-float/2addr v1, v9

    cmpg-float v0, v1, v10

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/0Xjq;->A02:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-static {v0, v6, v3}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_0
    iget-object v3, v8, LX/0R9y;->A03:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v8

    if-ltz v8, :cond_8

    :goto_1
    add-int/lit8 v11, v8, -0x1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R9x;

    iget-boolean v0, v2, LX/0R9x;->A05:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0R9x;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0Xjq;->A04:Landroid/graphics/RectF;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v0, 0x40000000    # 2.0f

    iget v7, v2, LX/0R9x;->A03:F

    mul-float v1, v7, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-virtual {v9, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    :goto_2
    iget v1, v2, LX/0R9x;->A01:F

    iget v0, v2, LX/0R9x;->A02:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v10, p0, LX/0Xjq;->A06:Landroid/graphics/RectF;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    iget v0, v2, LX/0R9x;->A00:F

    mul-float/2addr v0, v1

    invoke-virtual {v10, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v0, v0

    invoke-virtual {v10, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v10, v9}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0Xjq;->A0F:[F

    iget v0, v2, LX/0R9x;->A03:F

    neg-float v0, v0

    iget-object v7, p0, LX/0Xjq;->A0E:[F

    invoke-static {v1, v7, v0}, LX/0VNm;->A01([F[FF)V

    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0Xjq;->A08:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, v7}, LX/0Xjq;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;[F)V

    :cond_2
    :goto_4
    if-ltz v11, :cond_8

    move v8, v11

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Xjq;->A03:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v10, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v9, v7, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_4
    iget-object v0, p0, LX/0Xjq;->A08:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    sget-object v7, LX/0Syt;->A01:[F

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    return-void
.end method

.method public final A05(Landroid/graphics/Canvas;Landroid/view/View;F)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Xjq;->A07:LX/0R9y;

    iget-boolean v0, v0, LX/0R9y;->A05:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xjq;->A0G:LX/0Un1;

    if-nez v0, :cond_0

    new-instance v0, LX/0Un1;

    invoke-direct {v0, p0}, LX/0Un1;-><init>(LX/0Xjq;)V

    iput-object v0, p0, LX/0Xjq;->A0G:LX/0Un1;

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0Un1;->A01(Landroid/graphics/Canvas;Landroid/view/View;F)V

    iput-boolean v2, p0, LX/0Xjq;->A0H:Z

    return-void

    :cond_1
    iput-boolean v3, p0, LX/0Xjq;->A0H:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, p3, v1, v0}, LX/0Xjq;->A03(Landroid/graphics/Canvas;FII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3
    iput-boolean v3, p0, LX/0Xjq;->A0H:Z

    return-void
.end method

.method public final A06(Landroid/view/View;)Z
    .locals 9

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0Xjq;->A09:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Xjq;->A0C:[F

    invoke-static {p1, p0, v1}, LX/0Xjq;->A01(Landroid/view/View;LX/0Xjq;[F)V

    iget-object v0, p0, LX/0Xjq;->A0D:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0Xjq;->A0G:LX/0Un1;

    iget-boolean v0, p0, LX/0Xjq;->A0H:Z

    const/16 v6, 0x1d

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Xjq;->A0C:[F

    const/4 v0, 0x5

    aget v1, v3, v0

    iget-object v2, p0, LX/0Xjq;->A0D:[F

    aget v0, v2, v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    aget v1, v3, v6

    aget v0, v2, v6

    cmpg-float v0, v1, v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/16 v2, 0x13

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0Xjq;->A0C:[F

    aget v1, v0, v2

    iget-object v0, p0, LX/0Xjq;->A0D:[F

    aget v0, v0, v2

    cmpg-float v0, v1, v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_2

    iget-object v2, p0, LX/0Xjq;->A0C:[F

    iget-object v1, p0, LX/0Xjq;->A0D:[F

    array-length v0, v2

    invoke-static {v2, v1, v5, v5, v0}, LX/0S1U;->A0i([F[FIII)V

    if-eqz v7, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_7

    if-eqz v4, :cond_6

    const/4 v0, 0x4

    aget v1, v2, v0

    const/16 v0, 0xf

    aget v0, v2, v0

    mul-float/2addr v1, v0

    aget v0, v2, v3

    mul-float/2addr v1, v0

    invoke-virtual {v4, p1, v1}, LX/0Un1;->A02(Landroid/view/View;F)V

    :cond_5
    return v5

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v8
.end method
