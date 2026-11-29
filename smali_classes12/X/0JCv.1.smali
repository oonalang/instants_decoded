.class public LX/0JCv;
.super LX/0JDK;
.source ""

# interfaces
.implements LX/0gjn;


# instance fields
.field public A00:LX/0RCn;

.field public final A01:LX/0Te8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0JDK;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-static {v1, p0, v0}, LX/0EG6;->A4c(LX/0LQ6;LX/0Fvh;LX/06fq;)LX/0Te8;

    move-result-object v0

    iput-object v0, p0, LX/0JCv;->A01:LX/0Te8;

    return-void
.end method


# virtual methods
.method public A0K(ZIIII)V
    .locals 3

    iget-object v0, p0, LX/0JCv;->A00:LX/0RCn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0JCv;->A0L(LX/0RCn;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0JCv;->A00:LX/0RCn;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    if-le v2, v0, :cond_0

    const-string v1, "RenderTreeHostView"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0JCv;->A0L(LX/0RCn;)V

    add-int/lit8 v2, v2, 0x1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0OZV;->A00(LX/0JDK;)V

    return-void
.end method

.method public final A0L(LX/0RCn;)V
    .locals 8

    instance-of v0, p0, LX/0JDA;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0JDA;

    iget-object v6, p1, LX/0RCn;->A03:LX/0QYU;

    invoke-static {v6}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v7

    iget-object v1, v2, LX/0JDA;->A01:LX/0WBU;

    const v0, 0x7f0b0429

    invoke-static {v7, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMX;

    iput-object v0, v1, LX/0WBU;->A01:LX/0QMX;

    iget-object v0, p1, LX/0RCn;->A02:LX/0QHS;

    invoke-virtual {v1, v0}, LX/0WBU;->A00(LX/0QHS;)V

    invoke-static {v7}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v5

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v4

    iget-object v3, v2, LX/0JDA;->A02:LX/0JCw;

    iget-object v0, v3, LX/0Te8;->A04:LX/0QYU;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JDA;->A03:LX/0JCb;

    invoke-virtual {v0, v3, v5}, LX/0JCb;->A01(LX/0JCw;LX/0S7z;)LX/00Cc;

    move-result-object v4

    :cond_0
    iget-object v2, v2, LX/0JDA;->A03:LX/0JCb;

    iput-object v5, v2, LX/0JCb;->A03:LX/0S7z;

    const/4 v1, 0x0

    invoke-static {v7, v2}, LX/0JCb;->A00(LX/0YdL;LX/0JCb;)V

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v3, v4, v6, v0}, LX/0Te8;->A0S(LX/00Ca;LX/0QYU;LX/0L2e;)V

    iget-object v0, v2, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v0, v0, LX/0RmI;->A03:Z

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    iput-object v5, v2, LX/0JCb;->A04:LX/0S7z;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v3

    iget-object v2, p1, LX/0RCn;->A03:LX/0QYU;

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v1

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v3, v1, v2, v0}, LX/0Te8;->A0S(LX/00Ca;LX/0QYU;LX/0L2e;)V

    return-void
.end method

.method public final EhG(LX/0L2e;)V
    .locals 2

    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0, p1}, LX/0SIK;->A05(Landroid/graphics/Rect;LX/0L2e;)V

    :cond_0
    return-void
.end method

.method public final FUf(Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SOi;->A01(LX/0Te8;Ljava/lang/Long;)V

    return-void
.end method

.method public final FoP()V
    .locals 1

    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v0

    invoke-static {v0}, LX/0SOi;->A00(LX/0Te8;)V

    return-void
.end method

.method public final getCurrentMountInput()LX/0RCn;
    .locals 1

    iget-object v0, p0, LX/0JCv;->A00:LX/0RCn;

    return-object v0
.end method

.method public final getCurrentRenderTree()LX/0QYU;
    .locals 1

    iget-object v0, p0, LX/0JCv;->A00:LX/0RCn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RCn;->A03:LX/0QYU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMountState()LX/0Te8;
    .locals 1

    iget-object v0, p0, LX/0JCv;->A01:LX/0Te8;

    return-object v0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {p0, v0}, LX/0JCv;->EhG(LX/0L2e;)V

    :cond_0
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {p0, v0}, LX/0JCv;->EhG(LX/0L2e;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x4278256c

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Te8;->A0L()V

    const v0, -0x5a8e8bec

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x77790594

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Te8;->A0M()V

    const v0, 0x46601e35

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LX/0JCv;->A00:LX/0RCn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RCn;->A03:LX/0QYU;

    iget-object v0, v2, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v2, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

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

.method public setMountInput(LX/0RCn;)V
    .locals 1

    iget-object v0, p0, LX/0JCv;->A00:LX/0RCn;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Te8;->A0J()V

    :cond_0
    iput-object p1, p0, LX/0JCv;->A00:LX/0RCn;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0dat;)V
    .locals 1

    invoke-virtual {p0}, LX/0JCv;->getMountState()LX/0Te8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Te8;->A0Z(LX/0dat;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {p0, v0}, LX/0JCv;->EhG(LX/0L2e;)V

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

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {p0, v0}, LX/0JCv;->EhG(LX/0L2e;)V

    :cond_0
    return-void
.end method
