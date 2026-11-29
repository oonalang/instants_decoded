.class public final LX/0Fw4;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Paint;

.field public A03:LX/06fb;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/HashSet;

.field public A08:LX/06gi;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Fw4;Ljava/lang/String;II)Lcom/instagram/common/ui/base/IgTextView;
    .locals 4

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance p0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v0, v3, v1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {p0, p3}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    return-object p0
.end method

.method public static final A01(LX/0Fw4;)V
    .locals 3

    iget-object v0, p0, LX/0Fw4;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fw4;->A09:Z

    iget-object v0, p0, LX/0Fw4;->A08:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0Fw4;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0Fw4;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MO1;

    iget-object v0, v0, LX/0MO1;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static final A02(LX/0Fw4;)V
    .locals 3

    iget-boolean v0, p0, LX/0Fw4;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fw4;->A08:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fw4;->A09:Z

    iget-object v2, p0, LX/0Fw4;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v5

    iget-object v6, p0, LX/0Fw4;->A02:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x1bc58e34

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/0Fw4;->A02(LX/0Fw4;)V

    const v0, 0x1ae00821

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x22ad34dd

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0Fw4;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fw4;->A09:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x41ed8104

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    sub-int/2addr p5, p3

    iget-object v1, p0, LX/0Fw4;->A06:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0atO;

    invoke-direct {v0, v1}, LX/0atO;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MO1;

    iget-object v2, v0, LX/0MO1;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v1, p5, v0

    sub-int v0, p4, p2

    invoke-virtual {v2, v4, v1, v0, p5}, Landroid/view/View;->layout(IIII)V

    iget v0, p0, LX/0Fw4;->A01:I

    sub-int p5, v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, LX/012U;->A0A(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 12

    const v0, -0x63fd2be4

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/0Fw4;->A02:Landroid/graphics/Paint;

    int-to-float v8, p2

    const/4 v1, 0x0

    const/high16 v0, -0x1000000

    filled-new-array {v1, v1, v0}, [I

    move-result-object v9

    const/4 v0, 0x3

    new-array v10, v0, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x34a11edc

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e6147ae    # 0.22f
        0x3f3d70a4    # 0.74f
    .end array-data
.end method
