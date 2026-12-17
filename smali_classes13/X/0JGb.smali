.class public abstract LX/0JGb;
.super LX/0JGc;
.source ""

# interfaces
.implements LX/0lpg;


# instance fields
.field public A00:LX/0Umt;

.field public A01:LX/0Yc8;


# direct methods
.method public static A01(LX/0Umt;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0JGb;

    invoke-virtual {p1, p0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    return-void
.end method


# virtual methods
.method public A0N(ZIIII)V
    .locals 3

    iget-object v0, p0, LX/0JGb;->A00:LX/0Umt;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0JGb;->A0O(LX/0Umt;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0JGb;->A00:LX/0Umt;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    if-le v2, v0, :cond_0

    const-string v1, "RenderTreeHostView"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0JGb;->A0O(LX/0Umt;)V

    add-int/lit8 v2, v2, 0x1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0RRG;->A00(LX/0JGc;)V

    return-void
.end method

.method public final A0O(LX/0Umt;)V
    .locals 8

    move-object v2, p0

    check-cast v2, LX/0JHI;

    iget-object v6, p1, LX/0Umt;->A03:LX/0UCw;

    invoke-static {v6}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v7

    iget-object v1, v2, LX/0JHI;->A01:LX/0aE0;

    const v0, 0x7f0b042a

    invoke-static {v7, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    iput-object v0, v1, LX/0aE0;->A01:LX/0ThX;

    iget-object v0, p1, LX/0Umt;->A02:LX/0TRL;

    invoke-virtual {v1, v0}, LX/0aE0;->A00(LX/0TRL;)V

    invoke-static {v7}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v5

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v4

    iget-object v3, v2, LX/0JHI;->A02:LX/0JGq;

    iget-object v0, v3, LX/0Yc8;->A04:LX/0UCw;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JHI;->A03:LX/0JGT;

    invoke-virtual {v0, v3, v5}, LX/0JGT;->A01(LX/0JGq;LX/0Wn2;)LX/00By;

    move-result-object v4

    :cond_0
    iget-object v2, v2, LX/0JHI;->A03:LX/0JGT;

    iput-object v5, v2, LX/0JGT;->A03:LX/0Wn2;

    const/4 v1, 0x0

    invoke-static {v7, v2}, LX/0JGT;->A00(LX/0dBD;LX/0JGT;)V

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v3, v4, v6, v0}, LX/0Yc8;->A0S(LX/00Bx;LX/0UCw;LX/0P6k;)V

    iget-object v0, v2, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v0, v0, LX/0Wgx;->A04:Z

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    iput-object v5, v2, LX/0JGT;->A04:LX/0Wn2;

    return-void
.end method

.method public final ERz(LX/0P6k;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0, p1}, LX/0XAp;->A04(Landroid/graphics/Rect;LX/0P6k;)V

    :cond_0
    return-void
.end method

.method public final FFr(Ljava/lang/Long;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-static {v0, p1}, LX/0XBJ;->A01(LX/0Yc8;Ljava/lang/Long;)V

    return-void
.end method

.method public final FZl()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-static {v0}, LX/0XBJ;->A00(LX/0Yc8;)V

    return-void
.end method

.method public final getCurrentMountInput()LX/0Umt;
    .locals 1

    iget-object v0, p0, LX/0JGb;->A00:LX/0Umt;

    return-object v0
.end method

.method public final getCurrentRenderTree()LX/0UCw;
    .locals 1

    iget-object v0, p0, LX/0JGb;->A00:LX/0Umt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Umt;->A03:LX/0UCw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getMountState()LX/0Yc8;
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGb;->ERz(LX/0P6k;)V

    :cond_0
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGb;->ERz(LX/0P6k;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x4278256c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v0, p0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    const v0, -0x5a8e8bec

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x77790594

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    move-object v0, p0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-virtual {v0}, LX/0Yc8;->A0M()V

    const v0, 0x46601e35

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LX/0JGb;->A00:LX/0Umt;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Umt;->A03:LX/0UCw;

    iget-object v0, v2, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v2, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setMountInput(LX/0Umt;)V
    .locals 1

    iget-object v0, p0, LX/0JGb;->A00:LX/0Umt;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-virtual {v0}, LX/0Yc8;->A0J()V

    :cond_0
    iput-object p1, p0, LX/0JGb;->A00:LX/0Umt;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0je0;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JHI;

    iget-object v0, v0, LX/0JHI;->A02:LX/0JGq;

    invoke-virtual {v0, p1}, LX/0Yc8;->A0Z(LX/0je0;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGb;->ERz(LX/0P6k;)V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGb;->ERz(LX/0P6k;)V

    :cond_0
    return-void
.end method
