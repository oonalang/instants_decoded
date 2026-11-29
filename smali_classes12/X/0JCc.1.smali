.class public final LX/0JCc;
.super LX/0JDK;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A01:LX/0SlC;

.field public A02:LX/0NWV;

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Z

.field public A06:Z


# direct methods
.method private A01()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JCc;->A01:LX/0SlC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SlC;->A07:LX/0O9c;

    iget-boolean v0, v0, LX/0O9c;->A05:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0JCc;->A05:Z

    if-eq v2, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0JCc;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iput-boolean v2, p0, LX/0JCc;->A05:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0L()V
    .locals 2

    iget-boolean v0, p0, LX/0JCc;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JCc;->A02:LX/0NWV;

    iget-boolean v0, v1, LX/0NWV;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NWV;->A0C:LX/0TGn;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0NWV;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NWV;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v1, LX/0NWV;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0M(Landroid/graphics/Canvas;F)V
    .locals 4

    iget-object v3, p0, LX/0JCc;->A01:LX/0SlC;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0SlC;->A07:LX/0O9c;

    iget-boolean v0, v0, LX/0O9c;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    mul-float/2addr v2, p2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JCc;->getTransitionAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    :cond_0
    invoke-virtual {v3, p1, p0, v2}, LX/0SlC;->A05(Landroid/graphics/Canvas;Landroid/view/View;F)V

    iget-object v0, v3, LX/0SlC;->A0D:[F

    invoke-static {p0, v3, v0}, LX/0SlC;->A01(Landroid/view/View;LX/0SlC;[F)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SlC;->A09:Z

    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, LX/0JDK;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, LX/0JCc;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v4, p0, LX/0JCc;->A02:LX/0NWV;

    xor-int/lit8 v8, v0, 0x1

    iget-boolean v0, v4, LX/0NWV;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/0NWV;->A07:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0NWV;->A08:Landroid/graphics/RectF;

    iget v2, v4, LX/0NWV;->A00:F

    iget-object v3, v4, LX/0NWV;->A09:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v6, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v3, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v2, v4, LX/0NWV;->A03:I

    invoke-static {v2}, LX/0SqL;->A02(I)Z

    move-result v0

    iget v1, v4, LX/0NWV;->A02:F

    if-eqz v0, :cond_7

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_2
    :goto_0
    iget-boolean v0, v4, LX/0NWV;->A0D:Z

    if-eqz v0, :cond_4

    if-nez v8, :cond_3

    iget-object v0, v4, LX/0NWV;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v4, LX/0NWV;->A07:Landroid/graphics/Path;

    iget-object v0, v4, LX/0NWV;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v3, v4, LX/0NWV;->A0C:LX/0TGn;

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/0NWV;->A0F:[F

    iget v1, v4, LX/0NWV;->A02:F

    iget v0, v4, LX/0NWV;->A03:I

    if-nez v0, :cond_5

    const/16 v0, 0xf

    :cond_5
    invoke-static {v2, v1, v0}, LX/0SqL;->A01([FFI)V

    iget-object v0, v4, LX/0NWV;->A09:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v0, v2}, LX/0TGn;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, LX/0NWV;->A0F:[F

    invoke-static {v0, v1, v2}, LX/0SqL;->A01([FFI)V

    invoke-virtual {v7, v3, v0, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v3, v4, LX/0NWV;->A06:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v2, v4, LX/0NWV;->A01:F

    iget v1, v4, LX/0NWV;->A03:I

    iget-object v0, v4, LX/0NWV;->A0F:[F

    invoke-static {v0, v2, v1}, LX/0SqL;->A01([FFI)V

    invoke-virtual {v3, v6, v0, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_8
    iget v0, v4, LX/0NWV;->A03:I

    invoke-static {v0}, LX/0SqL;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0NWV;->A08:Landroid/graphics/RectF;

    iget v1, v4, LX/0NWV;->A01:F

    iget-object v0, v4, LX/0NWV;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_9
    iget-object v1, v4, LX/0NWV;->A06:Landroid/graphics/Path;

    iget-object v0, v4, LX/0NWV;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1, p2}, LX/0TJL;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public getBoxShadowPainter()LX/0SlC;
    .locals 1

    iget-object v0, p0, LX/0JCc;->A01:LX/0SlC;

    return-object v0
.end method

.method public getBoxShadowStyle()LX/0O9c;
    .locals 1

    iget-object v0, p0, LX/0JCc;->A01:LX/0SlC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0SlC;->A07:LX/0O9c;

    return-object v0
.end method

.method public getDecorationHelper()LX/0NWV;
    .locals 1

    iget-object v0, p0, LX/0JCc;->A02:LX/0NWV;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x494d59e3

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, LX/0JCc;->A01()V

    const v0, -0x5213bc9e

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x39f6f9d1

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/0JCc;->A01:LX/0SlC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SlC;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/0JCc;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0JCc;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JCc;->A05:Z

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x16185171

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0JCc;->A01:LX/0SlC;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0SlC;->A04(Landroid/graphics/Canvas;II)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v5, p0, LX/0JCc;->A02:LX/0NWV;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v3, v5, LX/0NWV;->A09:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->right:F

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3, v2, v4}, LX/012U;->A1D(Landroid/graphics/RectF;FI)V

    iget-object v0, v5, LX/0NWV;->A07:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    const v0, -0x89f9e8d

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, LX/0JDK;->onSizeChanged(IIII)V

    iget v1, p0, LX/0JCc;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JCc;->A04:Landroid/graphics/Paint;

    invoke-super {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const v0, 0x371c8357

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public setBoxShadowStyle(LX/0O9c;)V
    .locals 10

    iget-object v1, p0, LX/0JCc;->A01:LX/0SlC;

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0SlC;->A07:LX/0O9c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0SlC;->A02()V

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0JCc;->A01:LX/0SlC;

    invoke-direct {p0}, LX/0JCc;->A01()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0TJL;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v2, LX/0SlC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0SlC;->A07:LX/0O9c;

    iget-object v0, p1, LX/0O9c;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9b;

    invoke-static {v7}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v7

    iget v0, v1, LX/0O9b;->A04:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v1, LX/0O9b;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v5, v1

    cmpl-float v0, v5, v1

    if-lez v0, :cond_4

    sub-float/2addr v5, v1

    const v0, 0x3f13cd36

    div-float/2addr v5, v0

    cmpl-float v0, v5, v6

    if-lez v0, :cond_4

    sget-object v4, LX/0Q2m;->A00:Landroid/util/LruCache;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/MaskFilter;

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v5, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v8, v2, LX/0SlC;->A08:Ljava/util/List;

    iget-object v5, v2, LX/0SlC;->A07:LX/0O9c;

    const/16 v4, 0x8

    new-array v3, v4, [F

    iget v0, v5, LX/0O9c;->A01:F

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v5, LX/0O9c;->A02:I

    invoke-static {v3, v1, v0}, LX/0SqL;->A01([FFI)V

    iput-object v3, v2, LX/0SlC;->A0B:[F

    const/4 v1, 0x0

    :cond_6
    aget v0, v3, v1

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_6

    const/4 v7, 0x0

    :cond_7
    iput-boolean v7, v2, LX/0SlC;->A0A:Z

    new-array v0, v4, [F

    iput-object v0, v2, LX/0SlC;->A0E:[F

    new-array v0, v4, [F

    iput-object v0, v2, LX/0SlC;->A0F:[F

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0SlC;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0SlC;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0SlC;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0SlC;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0SlC;->A02:Landroid/graphics/Path;

    const/16 v1, 0x1f

    new-array v0, v1, [F

    iput-object v0, v2, LX/0SlC;->A0D:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0SlC;->A0C:[F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0SlC;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0SlC;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDrawablesRequireHardwareLayer(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0JCc;->A06:Z

    invoke-virtual {p0}, LX/0JCc;->A0L()V

    return-void
.end method

.method public final setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    iput p1, p0, LX/0JCc;->A03:I

    iput-object p2, p0, LX/0JCc;->A04:Landroid/graphics/Paint;

    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
