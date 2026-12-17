.class public abstract LX/0ErL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# virtual methods
.method public FPr(LX/0DeZ;)V
    .locals 12

    instance-of v0, p0, LX/055x;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/055x;

    iget-object v0, v0, LX/055x;->A00:LX/025E;

    iget-object v1, v0, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const v0, 0x46093932

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/055a;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/055a;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v4, p1, LX/0DeZ;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    iget-object v5, v6, LX/055a;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0Mjs;->Cf6()F

    move-result v0

    iput v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02:F

    invoke-interface {v6}, LX/0Mjs;->Cf7()F

    move-result v0

    iput v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03:F

    check-cast v6, LX/0JbS;

    invoke-static {v6}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v0

    iput v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00:F

    iget-object v7, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:Landroid/view/View;

    invoke-static {v7}, LX/0137;->A02(Landroid/view/View;)F

    move-result v4

    iget-boolean v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)[F

    move-result-object v0

    aget v7, v0, v3

    const/4 v8, 0x1

    aget v2, v0, v8

    iget-object v9, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A17:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    move-object v1, v5

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/055M;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/055M;

    iget-object v1, v0, LX/055M;->A00:LX/07Yu;

    iget v2, v1, LX/0CyP;->A07:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/0CyP;->A08:Landroid/view/View;

    const v0, -0x4afbfc86

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    instance-of v0, p0, LX/056H;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/056H;

    iget v1, v5, LX/056H;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bgj;

    iget-object v2, v3, LX/0Bgj;->A02:Landroid/view/View;

    const v0, 0x6698737b

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, LX/0Bgj;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, v5, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ChP;

    iget-object v2, v3, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/4 v1, 0x0

    const v0, 0x5bb54be4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0ChP;->A02:LX/0Cnj;

    invoke-static {v0, v3, v1}, LX/0ChP;->A01(LX/0Cnj;LX/0ChP;Z)V

    return-void

    :cond_5
    const/4 v0, 0x2

    invoke-static {v7, v2, v0, v8}, LX/0127;->A1Z(FFII)[F

    move-result-object v7

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v2, :cond_9

    invoke-static {v9, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_6

    aget v1, v7, v3

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v7, v3

    aget v1, v7, v8

    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v7, v8

    :cond_6
    aget v1, v7, v3

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v7, v3

    aget v1, v7, v8

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v7, v8

    invoke-virtual {v11}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_8
    iget-object v1, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v4

    iput v2, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A04:F

    iput v1, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05:F

    goto :goto_2

    :cond_9
    aget v0, v7, v3

    iput v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A04:F

    aget v0, v7, v8

    iput v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05:F

    :goto_2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v0

    iget-object v0, v6, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v1, v0, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    div-float/2addr v4, v0

    iput v4, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A01:F

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v2

    const-wide/16 v0, 0x14

    invoke-virtual {v2, v0, v1, v3}, LX/06jd;->A04(JZ)V

    return-void

    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FPs(LX/0DeZ;)V
    .locals 8

    instance-of v0, p0, LX/056E;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/056E;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/056E;->A01:Landroid/view/View;

    iget v1, v0, LX/056E;->A00:F

    const v0, -0x36350693

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p1}, LX/0DeZ;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/055x;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/055x;

    iget-object v0, v0, LX/055x;->A00:LX/025E;

    iget-object v5, v0, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    iget-object v0, v0, LX/025E;->A05:LX/0DeZ;

    iget-wide v3, v0, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    const/16 v1, 0x8

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, -0x35333bc1    # -6709791.5f

    :goto_0
    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    instance-of v0, p0, LX/055h;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/055h;

    iget-object v4, v0, LX/055h;->A00:LX/025E;

    invoke-virtual {v4}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v3

    iget-object v0, v4, LX/025E;->A07:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-eq v0, v3, :cond_0

    invoke-virtual {v4}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v2

    iget-object v0, v4, LX/025E;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mat;

    invoke-interface {v0, v2}, LX/0Mat;->FUg(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/055a;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/055a;

    iget-object v1, v0, LX/055a;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A06(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/056G;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/056G;

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput v0, v2, LX/056G;->A02:F

    iput v0, v2, LX/056G;->A03:F

    iput v0, v2, LX/056G;->A00:F

    iput v0, v2, LX/056G;->A01:F

    iput-object v1, v2, LX/056G;->A04:LX/0Mjs;

    iget-object v0, v2, LX/056G;->A05:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14:LX/0DeZ;

    invoke-virtual {v0, v2}, LX/0DeZ;->A0F(LX/0Mbc;)V

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    return-void

    :cond_6
    instance-of v0, p0, LX/055M;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/055M;

    iget-object v0, v0, LX/055M;->A00:LX/07Yu;

    invoke-virtual {v0}, LX/0CyP;->A09()V

    return-void

    :cond_7
    instance-of v0, p0, LX/055L;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/055L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/055L;->A00:LX/0Gbu;

    iget-object v5, v6, LX/0Gbu;->A04:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_19

    const v0, -0x2cd62972

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    instance-of v0, p0, LX/055K;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/055K;

    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v3

    iget-object v2, v0, LX/055K;->A00:LX/0Gb9;

    iget-object v1, v2, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v1, :cond_c

    if-eqz v0, :cond_0

    const-string v0, "onSpringAtRest() mDialViewPager is null, progress="

    invoke-static {v0, v3}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreCaptureDialViewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/055J;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/055J;

    iget-object v0, v0, LX/055J;->A00:LX/09Kk;

    iget-object v2, v0, LX/09Kk;->A00:Landroid/view/View;

    const v1, 0x7f0b341b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/056H;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/056H;

    iget v1, v2, LX/056H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_17

    const/16 v0, 0x13

    if-eq v1, v0, :cond_15

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x18

    if-eq v1, v0, :cond_13

    const/16 v0, 0x19

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_e

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKG;

    iget-object v0, v0, LX/0RKG;->A02:LX/0mhZ;

    invoke-interface {v0}, LX/0mhZ;->onAnimationEnd()V

    return-void

    :cond_b
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v5, p1, LX/0DeZ;->A01:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v3

    iget-object v2, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ChP;

    if-nez v0, :cond_1c

    iget-object v5, v2, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/16 v1, 0x8

    const v0, 0x5bb54be4

    goto/16 :goto_0

    :cond_c
    if-nez v0, :cond_d

    const v0, -0x4b417852

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_d
    iget-object v0, v2, LX/0Gb9;->A0R:LX/0Mbh;

    goto :goto_2

    :cond_e
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget-object v2, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JgO;

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0JgO;->A08:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, -0x3f601fae

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    iget-object v1, v2, LX/0JgO;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x749009f7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_10
    iget-object v1, v2, LX/0JgO;->A0A:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, -0x383b9923

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_11
    iget-object v0, v2, LX/0JgO;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, p1, LX/0DeZ;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_0

    iget-object v3, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bgj;

    iget-object v2, v3, LX/0Bgj;->A02:Landroid/view/View;

    const v0, -0x32b1de29

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_13
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    iget-object v0, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    if-nez v1, :cond_14

    iget-object v0, v0, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x34872a03    # -1.6307709E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_14
    iget-object v0, v0, LX/0Gb7;->A05:LX/0Mbh;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mbh;->EFp()V

    return-void

    :cond_15
    if-eqz p1, :cond_16

    iget-wide v0, p1, LX/0DeZ;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_3
    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jir;

    iget-object v1, v0, LX/0Jir;->A0F:LX/0BYm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BYm;->A00(Z)V

    return-void

    :cond_16
    const/4 v3, 0x0

    goto :goto_3

    :cond_17
    iget-object v6, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v6, LX/08y3;

    iget-object v5, v6, LX/08y3;->A01:LX/0DeZ;

    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide v1, 0x3fecccccc0000000L    # 0.8999999761581421

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0DeZ;->A0C:Z

    invoke-virtual {v5}, LX/0DeZ;->A07()V

    iget-object v0, v6, LX/08y3;->A02:LX/0Ajf;

    iget-object v0, v0, LX/0Ajf;->A00:LX/0DbP;

    iget-object v2, v0, LX/0DbP;->A0A:LX/070e;

    iget-object v0, v2, LX/070e;->A02:LX/070x;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/070e;->A02:LX/070x;

    iget v0, v1, LX/02R0;->A00:I

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    rem-int/2addr v4, v0

    iget-object v3, v2, LX/070e;->A02:LX/070x;

    iget v2, v3, LX/02R0;->A00:I

    if-eq v4, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/071a;->A03:Z

    iget-object v1, v3, LX/071a;->A04:Landroid/os/Handler;

    new-instance v0, LX/0Kmk;

    invoke-direct {v0, v3, v4, v2}, LX/0Kmk;-><init>(LX/071a;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    iput-object v3, v4, LX/025E;->A07:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-void

    :cond_19
    iget-object v0, v6, LX/0Gbu;->A0D:LX/0Bfi;

    invoke-virtual {v0}, LX/0Bfi;->A01()V

    return-void

    :cond_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v5, v0, LX/0DbD;->A00:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0S:Ljava/lang/Runnable;

    invoke-static {v3}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2ee

    invoke-static {v3, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_1b
    iget-object v0, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    return-void

    :cond_1c
    iget-object v1, v2, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const v0, 0x5bb54be4

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0ChP;->A02:LX/0Cnj;

    invoke-static {v0, v2, v7}, LX/0ChP;->A01(LX/0Cnj;LX/0ChP;Z)V

    return-void

    :cond_1d
    iget-object v1, v2, LX/056H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/capture/IgCameraFocusView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/camera/capture/IgCameraFocusView;->A01:Z

    iget-object v0, v1, Lcom/instagram/camera/capture/IgCameraFocusView;->A04:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public FPu(LX/0DeZ;)V
    .locals 14

    instance-of v0, p0, LX/056F;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/056F;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/056F;->A01:LX/030B;

    iget-object v0, v0, LX/030B;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const v0, 0x1f1118d2

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    iget v0, v2, LX/056F;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, -0x6420464c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    const v0, 0x652ef708

    :goto_0
    invoke-static {v4, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/056E;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/056E;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/056E;->A01:Landroid/view/View;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    const v0, 0x3f109342

    :goto_1
    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    instance-of v0, p0, LX/056J;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/056J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/056J;->A00:LX/030j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/030j;->FPu(LX/0DeZ;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/055x;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/055x;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    iget-object v0, v1, LX/055x;->A00:LX/025E;

    iget-object v4, v0, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, -0x3efc324f

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/055h;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/055h;

    iget-object v8, v0, LX/055h;->A00:LX/025E;

    iget-object v7, v8, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-static {v8}, LX/025E;->A01(LX/025E;)F

    move-result v3

    iput v3, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A00:F

    iget-boolean v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, v3

    :cond_5
    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    iget v1, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A03:I

    const/4 v0, -0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_6

    if-eq v1, v11, :cond_6

    iget-object v4, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A07:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A03:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0, v10}, LX/0AJB;->A00(Landroid/view/View;IIZ)V

    :cond_6
    iget-object v9, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A07:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    add-int/lit8 v1, v11, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0, v6}, LX/0AJB;->A00(Landroid/view/View;IIZ)V

    iput v11, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A03:I

    iget-object v13, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A05:Landroid/animation/ArgbEvaluator;

    int-to-float v12, v11

    sub-float/2addr v12, v3

    iget v5, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v12, v3, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v13, v12, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v10, v2, :cond_13

    if-ne v11, v10, :cond_7

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    sub-int v1, v11, v10

    if-ltz v1, :cond_8

    const/4 v0, 0x2

    if-ge v1, v0, :cond_8

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/055a;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/055a;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/055a;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v1, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v7, v1, LX/0DbD;->A00:D

    iget v1, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A02:F

    float-to-double v9, v1

    iget v1, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A04:F

    float-to-double v11, v1

    invoke-static/range {v7 .. v12}, LX/0DpP;->A04(DDD)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-interface {v6}, LX/0Mjs;->Cf6()F

    move-result v1

    sub-float/2addr v3, v1

    move-object v1, v6

    check-cast v1, LX/0JbS;

    iget v2, v1, LX/0JbS;->A01:F

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, LX/0JbS;->GIE(F)V

    iget-object v2, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v7, v2, LX/0DbD;->A00:D

    iget v2, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A03:F

    float-to-double v9, v2

    iget v2, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A05:F

    float-to-double v11, v2

    invoke-static/range {v7 .. v12}, LX/0DpP;->A04(DDD)D

    move-result-wide v4

    double-to-float v3, v4

    invoke-interface {v6}, LX/0Mjs;->Cf7()F

    move-result v2

    sub-float/2addr v3, v2

    iget v2, v1, LX/0JbS;->A02:F

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, LX/0JbS;->GIF(F)V

    iget-object v2, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v2, LX/0DbD;->A00:D

    iget v2, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00:F

    float-to-double v5, v2

    iget v2, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A01:F

    float-to-double v7, v2

    invoke-static/range {v3 .. v8}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v4, v2

    iget v3, v1, LX/0JbS;->A04:F

    iget v2, v1, LX/0JbS;->A00:F

    mul-float/2addr v2, v3

    div-float/2addr v4, v2

    mul-float/2addr v3, v4

    iput v3, v1, LX/0JbS;->A04:F

    invoke-static {v1}, LX/0JbS;->A05(LX/0JbS;)V

    iget-object v2, v1, LX/0JbS;->A0E:LX/0Mcl;

    invoke-static {v1}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0Mcl;->FKC(F)V

    :cond_a
    iget-object v1, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v1, LX/0DbD;->A00:D

    const-wide v1, 0x3ff4ccccc0000000L    # 1.2999999523162842

    invoke-static {v3, v4, v1, v2}, LX/0DpP;->A03(DD)D

    move-result-wide v1

    double-to-float v5, v1

    iget-object v3, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A12:Landroid/view/View;

    const v0, 0x3e801ccd

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x7fa73d17

    :goto_4
    invoke-static {v3, v5, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_b
    instance-of v0, p0, LX/056G;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/056G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/056G;->A04:LX/0Mjs;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/056G;->A05:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v2, LX/0DbD;->A00:D

    iget v2, v3, LX/056G;->A02:F

    float-to-double v6, v2

    iget v2, v3, LX/056G;->A00:F

    float-to-double v8, v2

    invoke-static/range {v4 .. v9}, LX/0DpP;->A04(DDD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-interface {v1, v2}, LX/0Mjs;->GIE(F)V

    iget-object v2, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v2, LX/0DbD;->A00:D

    iget v2, v3, LX/056G;->A03:F

    float-to-double v6, v2

    iget v2, v3, LX/056G;->A01:F

    float-to-double v8, v2

    invoke-static/range {v4 .. v9}, LX/0DpP;->A04(DDD)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-interface {v1, v2}, LX/0Mjs;->GIF(F)V

    invoke-static {v0}, LX/012O;->A16(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_c
    instance-of v0, p0, LX/055M;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/055M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/055M;->A00:LX/07Yu;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0D(F)V

    return-void

    :cond_d
    instance-of v0, p0, LX/055L;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/055L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/055L;->A00:LX/0Gbu;

    iget-object v0, v5, LX/0Gbu;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    iget v3, v5, LX/0Gbu;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    int-to-float v0, v3

    mul-float/2addr v2, v0

    iget-object v1, v5, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_e

    const v0, 0x73690610

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_e
    iget-boolean v0, v5, LX/0Gbu;->A0K:Z

    if-eqz v0, :cond_f

    iget v0, v5, LX/0Gbu;->A02:I

    sub-int v2, v3, v0

    iget-object v0, v5, LX/0Gbu;->A0H:LX/0JbJ;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v1

    neg-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-interface {v1, v4}, LX/0Mhz;->GjT(F)V

    :cond_f
    iget-object v0, v5, LX/0Gbu;->A0G:LX/0GcL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GcL;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    int-to-float v0, v3

    mul-float/2addr v4, v0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0jPM;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0jPM;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/055K;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/055K;

    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v1

    iget-object v0, v0, LX/055K;->A00:LX/0Gb9;

    invoke-virtual {v0, v1}, LX/0Gb9;->Ghx(F)V

    return-void

    :cond_11
    instance-of v0, p0, LX/056D;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/056D;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/056D;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    const-wide v0, 0x3fef5c2900000000L    # 0.9800000190734863

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A03(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, -0x42e8d8a8

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x369e536e

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    const-wide v0, 0x3fe6666660000000L    # 0.699999988079071

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A03(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x570ba7fc

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/055J;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/055J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v0, v4, LX/055J;->A00:LX/09Kk;

    iget-object v3, v0, LX/09Kk;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v0, -0x58b698ee

    invoke-static {v3, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v1, v3}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v1

    const v0, -0x3cddeb5a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, -0x752246a3

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x72b3c213

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v5

    iget-object v0, v8, LX/025E;->A06:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v5, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/025E;->A00(LX/025E;)F

    move-result v4

    iget-object v0, v8, LX/025E;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mat;

    iget-boolean v0, v8, LX/025E;->A0F:Z

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    invoke-static {v8}, LX/025E;->A01(LX/025E;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_7
    iget v0, v8, LX/025E;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-interface {v2, v1, v4}, LX/0Mat;->FUe(FF)V

    if-eqz v9, :cond_14

    iget-object v0, v8, LX/025E;->A06:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-interface {v2, v0, v5}, LX/0Mat;->FUf(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    goto :goto_6

    :cond_15
    invoke-static {v8}, LX/025E;->A01(LX/025E;)F

    move-result v1

    goto :goto_7

    :cond_16
    iput-object v5, v8, LX/025E;->A06:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-void
.end method
