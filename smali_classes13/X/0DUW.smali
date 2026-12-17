.class public final LX/0DUW;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0kuO;


# instance fields
.field public A00:LX/0DUW;

.field public A01:LX/0Wg2;

.field public A02:LX/0Wg2;

.field public A03:LX/0dBD;

.field public A04:LX/0L0R;

.field public A05:LX/0aH1;

.field public A06:Z

.field public A07:Z

.field public A08:[I

.field public A09:[I

.field public A0A:[I

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:LX/0DXD;


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0DUW;->A06:Z

    iget-object v2, p0, LX/0DUW;->A04:LX/0L0R;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0DUW;->A0C:LX/0DXD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, LX/0DUW;->A02:LX/0Wg2;

    iget-object v0, p0, LX/0DUW;->A03:LX/0dBD;

    invoke-virtual {v2, v1, v0}, LX/0L0R;->setRenderResult(LX/0Wg2;LX/0dBD;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, LX/0DUW;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DUW;->A07:Z

    iget-object v0, p0, LX/0DUW;->A04:LX/0L0R;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DUW;->A06:Z

    iget-boolean v0, p0, LX/0DUW;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DUW;->A07:Z

    iget-object v0, p0, LX/0DUW;->A04:LX/0L0R;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v4, p0, LX/0DUW;->A04:LX/0L0R;

    invoke-static {v4}, LX/00L4;->A0c(Landroid/view/View;)V

    iget-object v3, p0, LX/0DUW;->A0C:LX/0DXD;

    if-nez v3, :cond_1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0DXD;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0DUW;->A0C:LX/0DXD;

    :cond_1
    invoke-static {v3}, LX/013P;->A0s(Landroid/view/View;)V

    iget-object v2, p0, LX/0DUW;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0aH1;FFIIII)V
    .locals 11

    iget-object v2, p0, LX/0DUW;->A04:LX/0L0R;

    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v1, p5

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object v6, p0, LX/0DUW;->A03:LX/0dBD;

    move-object v7, p1

    move/from16 v3, p7

    move/from16 v4, p6

    if-eqz p1, :cond_0

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0DUW;->A01:LX/0Wg2;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v9

    const/4 v8, -0x1

    invoke-static/range {v5 .. v10}, LX/0YBk;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;IJ)LX/0Wg2;

    move-result-object v0

    iput-object v0, p0, LX/0DUW;->A01:LX/0Wg2;

    invoke-virtual {v2, v0, v6, v4, v3}, LX/0L0R;->A0P(LX/0Wg2;LX/0dBD;II)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iput v4, v2, LX/0L0R;->A01:I

    iput v3, v2, LX/0L0R;->A00:I

    invoke-static {v2}, LX/0L0R;->A02(LX/0L0R;)Z

    goto :goto_0
.end method

.method public final getBloksContext$fbandroid_libraries_bloks_stdlib_components_bk_components_animated_sharedelementcontainer_bk_components_animated_sharedelementcontainer()LX/0dBD;
    .locals 1

    iget-object v0, p0, LX/0DUW;->A03:LX/0dBD;

    return-object v0
.end method

.method public final getChildModel$fbandroid_libraries_bloks_stdlib_components_bk_components_animated_sharedelementcontainer_bk_components_animated_sharedelementcontainer()LX/0aH1;
    .locals 1

    iget-object v0, p0, LX/0DUW;->A05:LX/0aH1;

    return-object v0
.end method

.method public getForwardsOutsetBoxShadows()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLocation()[I
    .locals 8

    iget-object v2, p0, LX/0DUW;->A00:LX/0DUW;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0DUW;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0DUW;->A08:[I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/0DUW;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0DUW;->A09:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    aget v2, v5, v7

    iget-object v1, p0, LX/0DUW;->A09:[I

    aget v0, v1, v7

    sub-int/2addr v2, v0

    aput v2, v5, v7

    invoke-static {v5, v1, v6}, LX/0254;->A00([I[II)I

    move-result v1

    :goto_0
    aput v1, v5, v6

    return-object v5

    :cond_3
    if-eqz v2, :cond_4

    iget-object v5, p0, LX/0DUW;->A08:[I

    iget-object v4, p0, LX/0DUW;->A0A:[I

    aget v1, v4, v7

    iget-object v3, v2, LX/0DUW;->A08:[I

    aget v0, v3, v7

    add-int/2addr v1, v0

    iget-object v2, v2, LX/0DUW;->A0A:[I

    aget v0, v2, v7

    sub-int/2addr v1, v0

    aput v1, v5, v7

    aget v1, v4, v6

    aget v0, v3, v6

    add-int/2addr v1, v0

    aget v0, v2, v6

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x615bb78e

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0DUW;->A0B:Landroid/view/ViewGroup;

    const v0, 0x1ff18c93    # 1.0230003E-19f

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x4926d387

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DUW;->A0B:Landroid/view/ViewGroup;

    const v0, -0x6d2ca171

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    iget-boolean v0, p0, LX/0DUW;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUW;->A04:LX/0L0R;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/0DUW;->A0A:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v0, p0, LX/0DUW;->A00:LX/0DUW;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0DUW;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0DUW;

    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0DUW;->A00:LX/0DUW;

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/0DUW;->A04:LX/0L0R;

    invoke-static {v0, p1, p2}, LX/0421;->A0L(Landroid/view/View;II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBloksContext$fbandroid_libraries_bloks_stdlib_components_bk_components_animated_sharedelementcontainer_bk_components_animated_sharedelementcontainer(LX/0dBD;)V
    .locals 0

    iput-object p1, p0, LX/0DUW;->A03:LX/0dBD;

    return-void
.end method

.method public final setChildModel$fbandroid_libraries_bloks_stdlib_components_bk_components_animated_sharedelementcontainer_bk_components_animated_sharedelementcontainer(LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0DUW;->A05:LX/0aH1;

    return-void
.end method
