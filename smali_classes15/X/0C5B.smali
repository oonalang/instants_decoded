.class public final LX/0C5B;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/view/View$OnLayoutChangeListener;

.field public A0B:Landroid/view/View$OnLayoutChangeListener;

.field public A0C:Landroid/view/View$OnLayoutChangeListener;

.field public A0D:Landroid/view/View$OnLayoutChangeListener;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Landroidx/recyclerview/widget/RecyclerView;

.field public A0H:LX/0bDl;

.field public A0I:Ljava/lang/Float;

.field public A0J:Ljava/lang/Float;

.field public A0K:[[I

.field public A0L:Landroid/view/View;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v2, p0, LX/0C5B;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_7

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v1, p0, LX/0C5B;->A0E:Landroid/view/View;

    if-eq v2, v1, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C5B;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v2, p0, LX/0C5B;->A0E:Landroid/view/View;

    iget-object v0, p0, LX/0C5B;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b08d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, 0x7f0b0955

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, 0x7f0b08cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    invoke-direct {p0, v3}, LX/0C5B;->A01(Landroid/view/View;)V

    if-nez v3, :cond_6

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5B;->A0I:Ljava/lang/Float;

    iput-object v0, p0, LX/0C5B;->A0J:Ljava/lang/Float;

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0C5B;->A0L:Landroid/view/View;

    if-nez v3, :cond_6

    const v0, 0x7f0b08d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    const v0, 0x7f0b0955

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    const v0, 0x7f0b08cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_5
    invoke-direct {p0, v3}, LX/0C5B;->A01(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C5B;->A0F:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0C5B;->A0K:[[I

    const/4 v6, 0x1

    aget-object v0, v4, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, p0, LX/0C5B;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    aget-object v0, v4, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget-object v0, v4, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget-object v0, v4, v1

    aget v1, v0, v2

    aget-object v0, v4, v6

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0C5B;->A0I:Ljava/lang/Float;

    aget-object v0, v4, v2

    aget v1, v0, v6

    aget-object v0, v4, v6

    aget v0, v0, v6

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0C5B;->A0J:Ljava/lang/Float;

    iget v1, p0, LX/0C5B;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_7
    invoke-static {p0}, LX/0C5B;->A02(LX/0C5B;)V

    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0C5B;->A0L:Landroid/view/View;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C5B;->A0C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object p1, p0, LX/0C5B;->A0L:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0C5B;->A0C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0C5B;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0C5B;->A0E:Landroid/view/View;

    if-eq v1, v2, :cond_0

    iget-object v0, p0, LX/0C5B;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, LX/0C5B;->A0E:Landroid/view/View;

    :cond_0
    invoke-direct {p0, v2}, LX/0C5B;->A01(Landroid/view/View;)V

    iput-object v2, p0, LX/0C5B;->A0I:Ljava/lang/Float;

    iput-object v2, p0, LX/0C5B;->A0J:Ljava/lang/Float;

    return-void
.end method

.method public static final A03(LX/0C5B;)V
    .locals 2

    iget v1, p0, LX/0C5B;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0C5B;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0C5B;II)V
    .locals 2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    iget v0, p0, LX/0C5B;->A01:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, -0x1d54467e

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v2, p0, LX/0C5B;->A0F:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0C5B;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0C5B;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0C5B;->A0A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0C5B;->A0H:LX/0bDl;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0C5B;->A04(LX/0C5B;II)V

    invoke-static {p0}, LX/0C5B;->A03(LX/0C5B;)V

    const v0, 0x340f015f

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x48fd0be

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0C5B;->A0F:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0C5B;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0C5B;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0C5B;->A0A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0C5B;->A0H:LX/0bDl;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0qvj;)V

    invoke-static {p0}, LX/0C5B;->A02(LX/0C5B;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x5f371d0b

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p0, LX/0C5B;->A01:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0C5B;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget v6, p0, LX/0C5B;->A03:F

    iget v0, p0, LX/0C5B;->A01:F

    mul-float v5, v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0C5B;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    add-float v1, v2, v5

    div-float/2addr v6, v0

    sub-float v7, v1, v6

    :goto_0
    iget-object v0, p0, LX/0C5B;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v5

    goto :goto_1

    :cond_1
    sub-float v2, v1, v5

    div-float/2addr v6, v0

    add-float v7, v2, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v2, v4, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v3, p0, LX/0C5B;->A02:F

    iget-object v0, p0, LX/0C5B;->A05:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v6, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0C5B;->A07:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v6, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v10, p0, LX/0C5B;->A08:Landroid/graphics/RectF;

    sub-float v2, v7, v3

    sub-float v1, v6, v3

    add-float v0, v7, v3

    add-float/2addr v3, v6

    invoke-virtual {v10, v2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0C5B;->A01:F

    const/high16 v12, 0x43b40000    # 360.0f

    mul-float/2addr v12, v0

    iget-object v14, p0, LX/0C5B;->A06:Landroid/graphics/Paint;

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v8, p0, LX/0C5B;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    int-to-float v1, v1

    sub-float v0, v7, v1

    float-to-int v4, v0

    int-to-float v3, v2

    sub-float v0, v6, v3

    float-to-int v2, v0

    add-float/2addr v7, v1

    float-to-int v1, v7

    add-float/2addr v6, v3

    float-to-int v0, v6

    invoke-virtual {v8, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    return-void
.end method

.method public final setProgress(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static {p1}, LX/02dj;->A02(F)F

    move-result v2

    :goto_0
    iget v1, p0, LX/0C5B;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_1

    cmpg-float v0, v2, v3

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0C5B;->A02(LX/0C5B;)V

    :cond_0
    :goto_1
    iput v2, p0, LX/0C5B;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, v1, v3

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0C5B;->A00()V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
