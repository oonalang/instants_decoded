.class public final Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;
.super LX/0G5I;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Rect;

.field public A06:LX/0UGh;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;II)I
    .locals 7

    iget-object v5, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v5, p1}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget v3, v5, LX/0UGh;->A00:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, v5, LX/0UGh;->A09:[I

    aget v0, v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0896;->A05(LX/0G5I;)I

    move-result v0

    iget v1, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    if-lt v2, v0, :cond_1

    add-int/2addr v1, p2

    goto :goto_2

    :cond_1
    iget v3, v5, LX/0UGh;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    iget-object v0, v5, LX/0UGh;->A09:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0896;->A05(LX/0G5I;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final A01()V
    .locals 7

    invoke-virtual {p0}, LX/0G5I;->A1P()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v6

    :goto_0
    iget v4, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    :cond_0
    add-int/2addr v4, v0

    iget v3, p0, LX/0G5I;->A03:I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    :cond_1
    iget v2, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-eqz v1, :cond_3

    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    add-int/2addr v2, v1

    iget-object v5, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    invoke-virtual {v5, v6, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v4, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v3, v0, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v5, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget v1, p0, LX/0G5I;->A00:I

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final A02(LX/0G4q;)V
    .locals 11

    iget-object v5, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Cannot find current rect index for View at child position: "

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v10, -0x1

    if-ge v10, v1, :cond_2

    invoke-virtual {p0, v1}, LX/0G5I;->A0m(I)Landroid/view/View;

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, v1}, LX/0G6D;->A07(I)V

    goto :goto_1

    :cond_2
    iget-object v9, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_5

    invoke-static {v9, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, v10}, LX/0G5I;->A16(Landroid/view/View;I)V

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, v3}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v3}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v6, v0, v3}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {p0, v6}, LX/0G5I;->A13(Landroid/view/View;)V

    invoke-virtual {p0, v6}, LX/0G5I;->A12(Landroid/view/View;)V

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    sub-int/2addr v4, v0

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0H49;

    iget-object v1, v0, LX/0H49;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-virtual {v6, v5, v4, v3, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LX/0G5I;->A15(Landroid/view/View;)V

    invoke-virtual {p1, v1}, LX/0G4q;->A0C(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    return-void
.end method


# virtual methods
.method public final A0n()LX/0H49;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/0H49;

    invoke-direct {v0, v1, v1}, LX/0H49;-><init>(II)V

    return-object v0
.end method

.method public final A0o()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    const/4 v0, 0x0

    iput v0, v1, LX/0UGh;->A01:I

    return-void
.end method

.method public final A0s(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, p1}, LX/0UGh;->A01(I)V

    return-void
.end method

.method public final A0u(II)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, p1}, LX/0UGh;->A01(I)V

    return-void
.end method

.method public final A0v(II)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    const/4 v0, 0x0

    iput v0, v1, LX/0UGh;->A01:I

    return-void
.end method

.method public final A0w(II)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, p1}, LX/0UGh;->A01(I)V

    return-void
.end method

.method public final A0x(II)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, p1}, LX/0UGh;->A01(I)V

    return-void
.end method

.method public final A1A(LX/0F9H;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    const/4 v0, 0x0

    iput v0, v1, LX/0UGh;->A01:I

    invoke-virtual {p0}, LX/0G5I;->A0q()V

    return-void
.end method

.method public final A1C(LX/0qlR;LX/0G53;II)V
    .locals 7

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p0}, LX/0G5I;->A0e()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {p4}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, v5}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int v0, v1, v6

    if-ge v2, v0, :cond_1

    invoke-static {v2, v1, v4}, LX/0256;->A0B(III)I

    move-result v0

    invoke-interface {p1, v5, v0}, LX/0qlR;->AP7(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v4}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v3

    sub-int/2addr v3, v1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    invoke-virtual {v0, v3}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int v0, v1, v6

    if-le v2, v0, :cond_1

    invoke-static {v1, v2, v4}, LX/0256;->A0B(III)I

    move-result v0

    invoke-interface {p1, v3, v0}, LX/0qlR;->AP7(II)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A1g(LX/0G53;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0G5I;->A0e()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/00C9;

    invoke-direct {v2, v1, p0, v0}, LX/00C9;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v0, v1, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p3, v0, :cond_0

    iget-object v0, v1, LX/0UGh;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result p3

    :cond_0
    if-gez p3, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput p3, v2, LX/0kDX;->A00:I

    invoke-virtual {p0, v2}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_2
    return-void
.end method

.method public final A1i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1k(LX/0G4q;LX/0G53;I)I
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0G53;->A00()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget v3, v4, LX/0UGh;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, v4, LX/0UGh;->A09:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0896;->A05(LX/0G5I;)I

    move-result v0

    invoke-static {v1, v0, v5}, LX/0256;->A0B(III)I

    move-result v2

    iget v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    add-int v0, v1, p3

    if-le v0, v2, :cond_1

    sub-int p3, v2, v1

    :goto_1
    if-nez p3, :cond_2

    return v5

    :cond_1
    if-gtz v0, :cond_2

    neg-int p3, v1

    goto :goto_1

    :cond_2
    add-int/2addr v1, p3

    iput v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-ltz v1, :cond_3

    neg-int v0, p3

    invoke-virtual {p0, v0}, LX/0G5I;->A1V(I)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A01()V

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A02(LX/0G4q;)V

    return p3

    :cond_3
    const-string v0, "Cannot scroll less than 0!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v5
.end method

.method public final A1l(LX/0G53;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G5I;->A00:I

    :cond_0
    return v1
.end method

.method public final A1m(LX/0G53;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    :cond_0
    return v1
.end method

.method public final A1n(LX/0G53;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v0, v2, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, LX/0G53;->A00()I

    move-result v0

    if-lt v1, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/0UGh;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    :cond_0
    return v3
.end method

.method public final A1o()Landroid/os/Parcelable;
    .locals 2

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;->A00:I

    return-object v1
.end method

.method public final A1q(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1v(II)V

    return-void
.end method

.method public final A1r(Landroid/os/Parcelable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;

    iget v0, p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    :cond_0
    return-void
.end method

.method public final A1s(LX/0G4q;LX/0G53;)V
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    invoke-static {v10, v7, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0G5I;->A0e()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v0, v1, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0UGh;->A09:[I

    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v1, LX/0UGh;->A0A:[I

    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v1, LX/0UGh;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v8, v7}, LX/0G5I;->A1D(LX/0G4q;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A03:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingTop()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A01:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v2, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A02:I

    iget v1, v8, LX/0G5I;->A03:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_2

    iget v2, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A00:I

    iget v1, v8, LX/0G5I;->A00:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-eq v2, v1, :cond_3

    :cond_2
    invoke-virtual {v8}, LX/0G5I;->getPaddingTop()I

    move-result v0

    iput v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A03:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    iput v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A01:I

    iget v1, v8, LX/0G5I;->A03:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A02:I

    iget v1, v8, LX/0G5I;->A00:I

    invoke-virtual {v8}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A00:I

    iget-object v0, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iput v10, v0, LX/0UGh;->A01:I

    :cond_3
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v1

    invoke-static {v8}, LX/0896;->A05(LX/0G5I;)I

    move-result v0

    invoke-virtual {v3}, LX/0G53;->A00()I

    move-result v21

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    iget-object v6, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v0, v6, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v2

    iget v1, v6, LX/0UGh;->A00:I

    sub-int v1, v1, v22

    iget v0, v6, LX/0UGh;->A02:I

    mul-int/2addr v1, v0

    if-ge v2, v1, :cond_4

    iget-boolean v0, v6, LX/0UGh;->A08:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v9, v6, LX/0UGh;->A01:I

    const/4 v5, -0x1

    if-eq v9, v5, :cond_25

    if-eqz v9, :cond_8

    iget-object v12, v6, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_9

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v11

    if-gt v9, v11, :cond_9

    :goto_0
    invoke-interface {v12, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget-object v0, v6, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v2, v6, LX/0UGh;->A06:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v13, v6, LX/0UGh;->A0A:[I

    array-length v2, v13

    :goto_2
    if-ge v3, v2, :cond_6

    aget v1, v13, v3

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-lt v1, v0, :cond_5

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_5

    iget-object v0, v6, LX/0UGh;->A09:[I

    aput v14, v0, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eq v11, v9, :cond_9

    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_7
    iget v0, v6, LX/0UGh;->A02:I

    sub-int/2addr v14, v0

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0UGh;->A09:[I

    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v6, LX/0UGh;->A0A:[I

    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v6, LX/0UGh;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, v6, LX/0UGh;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v6, LX/0UGh;->A02:I

    mul-int/2addr v1, v0

    iget-object v0, v6, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v11

    sub-int/2addr v11, v1

    iget v0, v6, LX/0UGh;->A00:I

    div-int/2addr v11, v0

    iget-object v0, v6, LX/0UGh;->A09:[I

    array-length v4, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_9

    iget-object v2, v6, LX/0UGh;->A0A:[I

    iget-object v0, v6, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v0}, LX/0G5I;->getPaddingLeft()I

    move-result v1

    iget v0, v6, LX/0UGh;->A02:I

    add-int/2addr v0, v11

    mul-int/2addr v0, v3

    add-int/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget v0, v6, LX/0UGh;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v6, LX/0UGh;->A02:I

    mul-int/2addr v1, v0

    iget-object v0, v6, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v4

    sub-int/2addr v4, v1

    iget v0, v6, LX/0UGh;->A00:I

    div-int/2addr v4, v0

    new-array v0, v0, [Z

    move-object/from16 v20, v0

    :goto_4
    move/from16 v0, v21

    if-ge v9, v0, :cond_23

    iget-object v0, v6, LX/0UGh;->A03:LX/0lgA;

    invoke-interface {v0, v9}, LX/0lgA;->CFV(I)LX/0lqn;

    move-result-object v3

    invoke-interface {v3}, LX/0lqn;->getAspectRatio()F

    move-result v14

    invoke-interface {v3}, LX/0lqn;->BhK()I

    move-result v0

    if-ne v0, v5, :cond_1e

    iget v12, v6, LX/0UGh;->A00:I

    :goto_5
    const/4 v2, 0x0

    if-ne v0, v5, :cond_a

    invoke-interface {v3}, LX/0lqn;->E2v()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v19, 0x0

    :cond_b
    iget v0, v6, LX/0UGh;->A00:I

    const/4 v11, 0x0

    if-ne v12, v0, :cond_1d

    const/4 v11, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v14, v0

    if-nez v0, :cond_1d

    const/4 v15, 0x1

    :goto_6
    invoke-interface {v3}, LX/0lqn;->B9J()V

    const-string v0, "columnSpan ("

    if-lez v12, :cond_22

    iget v13, v6, LX/0UGh;->A00:I

    if-gt v12, v13, :cond_21

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v14, v1

    if-nez v0, :cond_c

    if-eq v12, v13, :cond_c

    const-string v0, "Only full width items may wrap_content."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    cmpg-float v0, v14, v1

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_d

    const-string v0, "aspectRatio ("

    invoke-static {v0, v14}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") must be positive. GridSpec type:"

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v15, :cond_e

    invoke-virtual {v7, v9}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v1, -0x80000000

    iget-object v3, v6, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3}, LX/0896;->A05(LX/0G5I;)I

    move-result v0

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_e
    move-object/from16 v0, v20

    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([ZZ)V

    :cond_f
    iget v13, v6, LX/0UGh;->A00:I

    const/4 v3, -0x1

    const v15, 0x7fffffff

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v13, :cond_11

    aget-boolean v0, v20, v1

    if-nez v0, :cond_10

    iget-object v0, v6, LX/0UGh;->A09:[I

    aget v0, v0, v1

    if-ge v0, v15, :cond_10

    move v3, v1

    move v15, v0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    if-ltz v3, :cond_20

    move/from16 v18, v3

    move/from16 v17, v3

    :goto_8
    if-lez v17, :cond_12

    iget-object v15, v6, LX/0UGh;->A09:[I

    add-int/lit8 v0, v17, -0x1

    aget v1, v15, v0

    aget v0, v15, v3

    if-gt v1, v0, :cond_12

    add-int/lit8 v17, v17, -0x1

    goto :goto_8

    :cond_12
    move v15, v3

    add-int/lit8 v0, v13, -0x1

    if-ge v3, v0, :cond_13

    iget-object v0, v6, LX/0UGh;->A09:[I

    add-int/lit8 v3, v3, 0x1

    aget v1, v0, v3

    aget v0, v0, v18

    if-le v1, v0, :cond_12

    :cond_13
    sub-int v15, v15, v17

    add-int/lit8 v0, v15, 0x1

    if-ge v0, v12, :cond_14

    const/16 v17, -0x1

    :cond_14
    aput-boolean v22, v20, v18

    if-ltz v17, :cond_f

    if-gez v5, :cond_15

    if-eqz v11, :cond_1c

    iget-boolean v0, v6, LX/0UGh;->A07:Z

    if-eqz v0, :cond_1c

    :cond_15
    const/16 v16, 0x0

    :goto_9
    iget-object v0, v6, LX/0UGh;->A09:[I

    aget v0, v0, v18

    if-eqz v0, :cond_16

    iget-object v3, v6, LX/0UGh;->A06:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v1, 0x0

    :goto_a
    iget-object v0, v6, LX/0UGh;->A04:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0G5I;->getPaddingLeft()I

    move-result v13

    iget v0, v6, LX/0UGh;->A02:I

    add-int/2addr v0, v4

    mul-int v0, v0, v17

    add-int/2addr v13, v0

    invoke-virtual/range {v23 .. v23}, LX/0G5I;->getPaddingTop()I

    move-result v3

    iget-object v0, v6, LX/0UGh;->A09:[I

    aget v0, v0, v18

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    if-ltz v5, :cond_19

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v2

    add-int v14, v3, v5

    :goto_b
    if-ltz v13, :cond_1f

    if-ltz v3, :cond_1f

    move-object/from16 v0, v23

    iget v15, v0, LX/0G5I;->A03:I

    invoke-virtual/range {v23 .. v23}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v15, v0

    if-gt v2, v15, :cond_1f

    iget-object v5, v6, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_18

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v13, v3, v2, v14}, Landroid/graphics/Rect;->set(IIII)V

    :goto_c
    iget-object v0, v6, LX/0UGh;->A09:[I

    aget v3, v0, v18

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    const/4 v2, 0x0

    :cond_17
    iget-object v1, v6, LX/0UGh;->A09:[I

    add-int v0, v17, v2

    aput v3, v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_17

    iget-object v2, v6, LX/0UGh;->A06:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    add-int/lit8 v9, v9, 0x1

    const/4 v5, -0x1

    goto/16 :goto_4

    :cond_18
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v13, v3, v2, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    if-eqz v11, :cond_1a

    iget-boolean v0, v6, LX/0UGh;->A07:Z

    if-eqz v0, :cond_1a

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v2

    int-to-float v15, v3

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    :goto_d
    add-float/2addr v15, v0

    float-to-int v14, v15

    goto :goto_b

    :cond_1a
    mul-int v0, v12, v4

    add-int v15, v13, v0

    add-int/2addr v2, v15

    int-to-float v15, v3

    int-to-float v0, v0

    div-float/2addr v0, v14

    add-float/2addr v15, v0

    move/from16 v0, v16

    int-to-float v0, v0

    goto :goto_d

    :cond_1b
    iget v1, v6, LX/0UGh;->A02:I

    goto/16 :goto_a

    :cond_1c
    add-int/lit8 v2, v12, -0x1

    iget v0, v6, LX/0UGh;->A02:I

    mul-int/2addr v2, v0

    int-to-float v3, v0

    int-to-float v1, v12

    div-float/2addr v1, v14

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v16, v0

    goto/16 :goto_9

    :cond_1d
    invoke-interface {v3}, LX/0lqn;->B9J()V

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_1e
    move v12, v0

    goto/16 :goto_5

    :cond_1f
    invoke-virtual/range {v23 .. v23}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1u()I

    move-result v7

    move-object/from16 v0, v23

    iget v6, v0, LX/0G5I;->A03:I

    invoke-virtual/range {v23 .. v23}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    const-string v0, "Child is out of bounds (l: "

    invoke-static {v13, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", r: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentRight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measuredChildHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFullWidth: "

    invoke-static {v0, v1, v11}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "Minimum column not found."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") cannot exceed totalColumnCount ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") must be positive."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v6, LX/0UGh;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-gt v0, v1, :cond_24

    :goto_e
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v1, v0, :cond_24

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v6, LX/0UGh;->A01:I

    :cond_25
    iget-object v0, v6, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, LX/0G5I;->A0e()I

    move-result v0

    if-ne v1, v0, :cond_26

    invoke-direct {v8}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A01()V

    invoke-virtual {v8, v7}, LX/0G5I;->A1D(LX/0G4q;)V

    invoke-direct {v8, v7}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A02(LX/0G4q;)V

    return-void

    :cond_26
    iget-object v0, v6, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, LX/0G5I;->A0e()I

    move-result v2

    const-string v0, "rectCount ("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") doesn\'t match adapterCount ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")!"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1u()I
    .locals 2

    iget v1, p0, LX/0G5I;->A03:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A1v(II)V
    .locals 2

    invoke-virtual {p0}, LX/0G5I;->A0e()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v0, v0, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0UGh;

    iget-object v0, v1, LX/0UGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, v1, LX/0UGh;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result p1

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A00(Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;II)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-eq v0, v1, :cond_2

    iput v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    invoke-virtual {p0}, LX/0G5I;->A0q()V

    invoke-virtual {p0}, LX/0G5I;->A0r()V

    :cond_2
    return-void
.end method
