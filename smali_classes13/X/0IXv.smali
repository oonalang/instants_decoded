.class public final LX/0IXv;
.super Lcom/facebook/litho/BaseMountingView;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:LX/0ZvM;

.field public A01:LX/0XzP;

.field public A02:LX/10AB;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method private final getRequireLayoutState()LX/0ZvM;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "LayoutState not available."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final getRequireTreeState()LX/0XzP;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A01:LX/0XzP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "TreeState not available."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0f()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0T()V

    iget-object v0, p0, LX/0IXv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0IXv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Q()V

    iput-object v1, p0, LX/0IXv;->A00:LX/0ZvM;

    iput-object v1, p0, LX/0IXv;->A01:LX/0XzP;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IXv;->A04:Z

    invoke-static {p0, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->A0N()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0IXv;->A0f()V

    :cond_0
    return-void
.end method

.method public getConfiguration()LX/0YOl;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentLayoutState()LX/0ZvM;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    return-object v0
.end method

.method public getHasTree()Z
    .locals 1

    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutState()LX/0ZvM;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    return-object v0
.end method

.method public final getOnClean()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A03:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnMeasured()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A02:LX/10AB;

    return-object v0
.end method

.method public getTreeState()LX/0XzP;
    .locals 1

    iget-object v0, p0, LX/0IXv;->A01:LX/0XzP;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 9

    iget-object v1, p0, LX/0IXv;->A02:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    iget v8, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne v8, v5, :cond_1

    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    const/4 v0, 0x0

    if-eq v1, v5, :cond_3

    :cond_1
    const/4 v0, 0x1

    if-eq v8, v5, :cond_3

    :goto_0
    iget v7, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-ne v7, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_2
    iput v5, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v5, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    if-nez v0, :cond_7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    :cond_5
    invoke-virtual {p0, v1, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-direct {p0}, LX/0IXv;->getRequireTreeState()LX/0XzP;

    move-result-object v0

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    iget-boolean v1, v0, LX/0TdD;->A00:Z

    iget-boolean v0, p0, LX/0IXv;->A04:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-direct {p0}, LX/0IXv;->getRequireLayoutState()LX/0ZvM;

    move-result-object v0

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget v4, v0, LX/0QVq;->A03:I

    invoke-direct {p0}, LX/0IXv;->getRequireLayoutState()LX/0ZvM;

    move-result-object v0

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget v3, v0, LX/0QVq;->A00:I

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0S()V

    iget-boolean v2, p0, LX/0IXv;->A04:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0ZvM;->A02:LX/0TdB;

    :goto_2
    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    invoke-static {p0, v1, v0, v8, v2}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/0TdB;LX/0liu;IZ)I

    move-result v0

    if-eq v0, v5, :cond_9

    move v4, v0

    :cond_9
    iget-boolean v2, p0, LX/0IXv;->A04:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0ZvM;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ZvM;->A01:LX/0TdB;

    :goto_3
    sget-object v0, LX/0XoQ;->A01:LX/0liu;

    invoke-static {p0, v1, v0, v7, v2}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/0TdB;LX/0liu;IZ)I

    move-result v0

    if-eq v0, v5, :cond_a

    move v3, v0

    :cond_a
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v6, p0, LX/0IXv;->A04:Z

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final setLayoutState(LX/0ZvM;LX/0XzP;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/0IXv;->A01:LX/0XzP;

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0IXv;->getRequireLayoutState()LX/0ZvM;

    move-result-object v0

    iget v2, v0, LX/0ZvM;->A08:I

    iget v1, p1, LX/0ZvM;->A08:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/0IXv;->A04:Z

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, LX/0IXv;->A00:LX/0ZvM;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0IXv;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-static {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A07(Lcom/facebook/litho/BaseMountingView;LX/0P6k;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/0QQn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QQn;->A06:LX/0RCX;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QUP;

    const/4 v0, -0x1

    iput v0, v1, LX/0QUP;->A00:I

    :cond_5
    iput-object p1, p0, LX/0IXv;->A00:LX/0ZvM;

    iput-object p2, p0, LX/0IXv;->A01:LX/0XzP;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0U()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOnClean(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0IXv;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnMeasured(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0IXv;->A02:LX/10AB;

    return-void
.end method
