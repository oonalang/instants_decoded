.class public final LX/09Sf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/view/View$OnLayoutChangeListener;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewOutlineProvider;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v1, p0, LX/09Sf;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v5, p0, LX/09Sf;->A08:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v8, 0x0

    :goto_0
    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v10, v2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v4, v2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    move-object v2, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-eq v2, v9, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_3
    sub-int/2addr v2, v0

    add-int/2addr v7, v2

    move-object v2, v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v3, v8

    goto :goto_2

    :cond_3
    iget v2, p0, LX/09Sf;->A05:I

    sub-int/2addr v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, LX/09Sf;->A04:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/0Q62;->A07(III)I

    move-result v9

    sub-int v7, v9, v3

    if-lez v7, :cond_4

    iget-object v2, p0, LX/09Sf;->A09:Landroid/view/View;

    const v0, 0x768558b1

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x387e8819

    invoke-static {v2, v0, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    int-to-float v8, v7

    invoke-static {v8, v5}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    int-to-float v3, v3

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v8, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    add-float/2addr v8, v3

    const v0, 0x2b5c884

    invoke-static {v5, v7, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0xae05d9f

    invoke-static {v5, v7, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    int-to-float v0, v10

    sub-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v7

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const v0, 0x19b63201

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    int-to-float v0, v4

    sub-float v1, v8, v0

    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    move-result v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const v0, 0x7ab58c6e

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sub-float/2addr v3, v8

    div-float/2addr v3, v7

    invoke-static {v3}, LX/0133;->A08(F)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v0, v9

    sub-float/2addr v0, v8

    div-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v6, v4, v3, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v1

    const v0, -0x572abc

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_4
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/09Sf;->A0A:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/09Sf;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, LX/09Sf;->A0E:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v2, p0, LX/09Sf;->A08:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/09Sf;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    iget v1, p0, LX/09Sf;->A00:F

    const v0, 0x79767299

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/09Sf;->A01:F

    const v0, 0x576cfc25

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v1, p0, LX/09Sf;->A02:F

    const v0, -0x2dc36a11

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/09Sf;->A03:F

    const v0, -0x27e6fea8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/09Sf;->A06:Landroid/graphics/Rect;

    const v0, -0x50f8c2d

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    iget-object v2, p0, LX/09Sf;->A09:Landroid/view/View;

    iget-object v1, p0, LX/09Sf;->A0B:Landroid/view/ViewOutlineProvider;

    const v0, 0x1b37d472

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v1, p0, LX/09Sf;->A0D:Z

    const v0, 0x22b5730f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    return-void
.end method
