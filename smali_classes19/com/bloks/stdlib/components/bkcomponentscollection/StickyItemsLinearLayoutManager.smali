.class public final Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:LX/0Rx6;

.field public A04:LX/0H0E;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:I


# direct methods
.method public static final A00(Ljava/util/List;I)I
    .locals 5

    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v4, :cond_1

    add-int v0, v3, v4

    div-int/lit8 v2, v0, 0x2

    if-lez v2, :cond_0

    add-int/lit8 v1, v2, -0x1

    invoke-static {p0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-lt v0, p1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-ge v0, p1, :cond_2

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public static final A01(Ljava/util/List;I)I
    .locals 4

    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    div-int/lit8 v1, v0, 0x2

    invoke-static {p0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-static {p0, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-gt v0, p1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method private final A02()V
    .locals 6

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v5, p0, LX/0G5I;->A00:I

    :goto_0
    iget v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:I

    if-eq v5, v0, :cond_2

    iput v5, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0C:I

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, v3, v5}, LX/0Sms;->A00(LX/0H0E;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    iget v5, p0, LX/0G5I;->A03:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    invoke-static {v0, v3, v5}, LX/0Sms;->A00(LX/0H0E;II)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final A03(Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LX/0G5I;->A12(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v3}, LX/0G5I;->A17(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0G5I;->getPaddingLeft()I

    move-result v2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v2

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final A0N(LX/0F9H;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 2

    iget-object v1, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03:LX/0Rx6;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_0
    instance-of v0, p0, LX/0H0E;

    if-eqz v0, :cond_1

    check-cast p0, LX/0H0E;

    iput-object p0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03:LX/0Rx6;

    invoke-virtual {p0, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    invoke-virtual {v0}, LX/0fjJ;->A0F()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A0O(LX/0G4q;LX/0eO0;)V
    .locals 3

    iget-object v2, p2, LX/0eO0;->A01:Landroid/view/View;

    const v0, -0x38d9d47e

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x22841ae3

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    iget v0, v1, LX/0FVH;->A00:I

    and-int/lit16 v0, v0, -0x81

    iput v0, v1, LX/0FVH;->A00:I

    invoke-virtual {v1}, LX/0FVH;->A0A()V

    iget v0, v1, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0FVH;->A00:I

    invoke-virtual {p0, v2}, LX/0G5I;->A15(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LX/0G4q;->A0C(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A0P(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    const/4 v1, 0x2

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p1, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Z(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    invoke-direct {p1, p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(LX/0G4q;LX/0eO0;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A0Q(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    const/4 v1, 0x3

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p1, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Z(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    invoke-direct {p1, p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(LX/0G4q;LX/0eO0;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final A0R(LX/0G4q;Z)V
    .locals 14

    iget-object v9, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v1

    if-lez v3, :cond_26

    if-lez v1, :cond_26

    add-int/lit8 v8, v1, -0x1

    :goto_0
    const/4 v13, 0x0

    const/4 v5, -0x1

    if-ge v5, v8, :cond_26

    invoke-virtual {p0, v8}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0H49;

    if-eqz v0, :cond_6

    check-cast v2, LX/0H49;

    :goto_2
    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0H49;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0H49;->A00:LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, v10}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0H49;->A00:LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v7

    if-eq v7, v5, :cond_26

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v5, :cond_4

    invoke-static {v9, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    :goto_3
    iget-object v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    invoke-static {v6, v4}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-ne v4, v7, :cond_3

    invoke-direct {p0, v10, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0c(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v10, v2, 0x1

    if-ge v10, v3, :cond_0

    invoke-static {v9, v10}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    :goto_4
    if-ne v4, v5, :cond_1

    :cond_0
    if-ne v2, v5, :cond_26

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01(Ljava/util/List;I)I

    move-result v10

    if-eq v10, v5, :cond_26

    invoke-static {v9, v10}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    invoke-static {v6, v4}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_26

    sub-int v0, v7, v4

    sub-int v0, v8, v0

    if-ltz v0, :cond_26

    if-ge v0, v1, :cond_26

    invoke-virtual {p0, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-direct {p0, v2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-direct {p0, v2, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0c(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1
    if-eq v4, v5, :cond_26

    if-lez v10, :cond_2

    add-int/lit8 v3, v10, -0x1

    invoke-static {v9, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    invoke-static {v6, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2

    sub-int v0, v7, v2

    sub-int v0, v8, v0

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1, v6}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0c(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v10, v3

    move v4, v2

    :cond_2
    if-eq v4, v5, :cond_26

    iget-object v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v6, v10}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v5

    :goto_5
    iget-object v4, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-le v0, v5, :cond_8

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(LX/0G4q;LX/0eO0;)V

    goto :goto_5

    :cond_3
    move v10, v2

    goto/16 :goto_4

    :cond_4
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_0

    :cond_6
    move-object v2, v13

    goto/16 :goto_2

    :cond_7
    move-object v2, v13

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eO0;

    add-int v0, v10, v2

    invoke-static {v6, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v11

    iget v0, v12, LX/0eO0;->A00:I

    if-ne v0, v11, :cond_b

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/0eO0;->A01:Landroid/view/View;

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    iget v1, v1, LX/0FVH;->A02:I

    invoke-virtual {v0, v11}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    if-nez p2, :cond_9

    iget-object v0, v12, LX/0eO0;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    if-eq v0, v11, :cond_a

    :cond_9
    iget-object v1, v12, LX/0eO0;->A01:Landroid/view/View;

    iget v0, v12, LX/0eO0;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0G4q;->A0E(Landroid/view/View;I)V

    invoke-direct {p0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03(Landroid/view/View;)V

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-direct {p0, p1, v12}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(LX/0G4q;LX/0eO0;)V

    invoke-virtual {p1, v11}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0G5I;->A13(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/0G5I;->A14(Landroid/view/View;)V

    new-instance v1, LX/0eO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eO0;->A01:Landroid/view/View;

    iput v11, v1, LX/0eO0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_8
    if-ge v3, v5, :cond_d

    add-int v0, v10, v3

    invoke-static {v6, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    invoke-virtual {p1, v2}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0G5I;->A13(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/0G5I;->A14(Landroid/view/View;)V

    new-instance v1, LX/0eO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eO0;->A01:Landroid/view/View;

    iput v2, v1, LX/0eO0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    if-lez v10, :cond_e

    add-int/lit8 v0, v10, -0x1

    invoke-static {v9, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v7, v0

    sub-int/2addr v8, v7

    invoke-virtual {p0, v8}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-direct {p0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v13, v1

    :cond_e
    iget-object v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-static {v6}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_25

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eO0;

    iget-object v1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A09:Ljava/util/Map;

    iget v0, v7, LX/0eO0;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    if-nez v4, :cond_1d

    iget-object v2, v7, LX/0eO0;->A01:Landroid/view/View;

    move v1, v3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eqz v13, :cond_18

    const/4 v10, 0x1

    if-eq v0, v10, :cond_17

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_f

    iget v1, p0, LX/0G5I;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    :cond_f
    :goto_a
    int-to-float v8, v1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v10, :cond_16

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-nez v0, :cond_10

    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v3, v1, v3

    :cond_10
    :goto_b
    int-to-float v3, v3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iget-boolean v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-ne v0, v10, :cond_13

    if-eqz v9, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_c
    iget-object v2, v7, LX/0eO0;->A01:Landroid/view/View;

    int-to-float v0, v0

    if-eqz v9, :cond_11

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_d
    const v0, -0x48e570d0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0eO0;->A01:Landroid/view/View;

    const v0, -0x26c7a00b

    invoke-static {v1, v8, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :goto_e
    if-eq v4, v5, :cond_25

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_c

    :cond_13
    if-nez v9, :cond_15

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_f
    iget-object v2, v7, LX/0eO0;->A01:Landroid/view/View;

    if-nez v9, :cond_14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_14

    int-to-float v0, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_10
    const v0, 0x411bcdc

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0eO0;->A01:Landroid/view/View;

    const v0, 0x425814a

    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto :goto_e

    :cond_14
    int-to-float v0, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_10

    :cond_15
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_f

    :cond_16
    const/4 v3, 0x0

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    const/4 v7, 0x1

    if-eq v0, v7, :cond_1c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_19

    iget v1, p0, LX/0G5I;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    :cond_19
    :goto_11
    int-to-float v1, v1

    const v0, 0x39f35d41

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v7, :cond_1b

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-nez v0, :cond_1a

    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v3, v1, v3

    :cond_1a
    :goto_12
    int-to-float v1, v3

    const v0, -0x729ae419

    goto/16 :goto_17

    :cond_1b
    const/4 v3, 0x0

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    add-int/lit8 v0, v4, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eO0;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v8, 0x1

    iget-object v2, v7, LX/0eO0;->A01:Landroid/view/View;

    iget-boolean v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-ne v0, v8, :cond_21

    iget-object v0, v1, LX/0eO0;->A01:Landroid/view/View;

    if-eqz v7, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    :goto_13
    const v0, 0x251b7466

    invoke-static {v2, v9, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eq v0, v8, :cond_1f

    if-nez v7, :cond_1e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_1e

    iget v1, p0, LX/0G5I;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v3, v1, v3

    :cond_1e
    :goto_14
    int-to-float v1, v3

    const v0, -0x40ab79f7

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    goto/16 :goto_e

    :cond_1f
    const/4 v3, 0x0

    goto :goto_14

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    add-float/2addr v9, v1

    goto :goto_13

    :cond_21
    if-nez v7, :cond_24

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0eO0;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_15
    const v0, 0x7a943f00

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v8, :cond_23

    if-nez v7, :cond_22

    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v3, v1, v3

    :cond_22
    :goto_16
    int-to-float v1, v3

    const v0, -0x33d712b5    # -4.428318E7f

    :goto_17
    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_e

    :cond_23
    const/4 v3, 0x0

    goto :goto_16

    :cond_24
    iget-object v0, v1, LX/0eO0;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_15

    :cond_25
    iget-object v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p0, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_26
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {p1, p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0P(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_27
    return-void
.end method

.method private final A0S(LX/0G4q;Z)V
    .locals 20

    move-object/from16 v14, p0

    iget-object v12, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v14}, LX/0G5I;->A0d()I

    move-result v10

    move-object/from16 v13, p1

    if-lez v11, :cond_27

    if-lez v10, :cond_27

    const/16 v19, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v18, 0x0

    const/4 v8, -0x1

    if-ge v9, v10, :cond_27

    invoke-virtual {v14, v9}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0H49;

    if-eqz v0, :cond_c

    check-cast v1, LX/0H49;

    :goto_2
    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0H49;->A02()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0H49;->A00:LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A0E()Z

    move-result v0

    if-nez v0, :cond_b

    iget v2, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    iget-boolean v6, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-ne v2, v0, :cond_8

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v14, LX/0G5I;->A00:I

    :goto_3
    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_b

    :goto_4
    invoke-direct {v14, v7}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0H49;->A00:LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v5

    if-eq v5, v8, :cond_27

    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01(Ljava/util/List;I)I

    move-result v1

    if-eq v1, v8, :cond_7

    invoke-static {v12, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    :goto_5
    iget-object v4, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v4, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-ne v2, v5, :cond_6

    invoke-direct {v14, v7, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0b(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v1, -0x1

    if-ltz v3, :cond_5

    invoke-static {v12, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    :goto_6
    if-ne v2, v8, :cond_0

    if-ne v1, v8, :cond_1

    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00(Ljava/util/List;I)I

    move-result v17

    move/from16 v0, v17

    if-eq v0, v8, :cond_1

    invoke-static {v12, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v15

    invoke-static {v4, v15}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sub-int v0, v15, v5

    add-int/2addr v0, v9

    if-ltz v0, :cond_1

    if-ge v0, v10, :cond_1

    invoke-virtual {v14, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-direct {v14, v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v3, v17

    move v2, v15

    :cond_0
    if-eq v2, v8, :cond_1

    add-int/lit8 v16, v3, 0x1

    move/from16 v0, v16

    if-ge v0, v11, :cond_1

    invoke-static {v12, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v15

    invoke-static {v4, v15}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sub-int v0, v15, v5

    add-int/2addr v0, v9

    if-ltz v0, :cond_1

    if-ge v0, v10, :cond_1

    invoke-virtual {v14, v0}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-direct {v14, v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v3, v16

    move v2, v15

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-le v11, v3, :cond_4

    invoke-static {v12, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v10

    :goto_7
    if-eq v2, v8, :cond_27

    if-ne v2, v5, :cond_3

    invoke-static {v4, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :cond_2
    move/from16 v0, v19

    invoke-direct {v14, v7, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_3
    :goto_8
    iget-object v7, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-le v0, v3, :cond_e

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    invoke-direct {v14, v13, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(LX/0G4q;LX/0eO0;)V

    goto :goto_8

    :cond_4
    const/4 v10, -0x1

    goto :goto_7

    :cond_5
    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_6
    move v3, v1

    goto/16 :goto_6

    :cond_7
    const/4 v2, -0x1

    goto/16 :goto_5

    :cond_8
    if-nez v6, :cond_a

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_9
    sub-float/2addr v2, v0

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_b

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v14, LX/0G5I;->A03:I

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v1, v18

    goto/16 :goto_2

    :cond_d
    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_12

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eO0;

    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v11

    iget v0, v12, LX/0eO0;->A00:I

    if-ne v0, v11, :cond_11

    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:LX/0H0E;

    if-eqz v0, :cond_11

    iget-object v1, v12, LX/0eO0;->A01:Landroid/view/View;

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    iget v1, v1, LX/0FVH;->A02:I

    invoke-virtual {v0, v11}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    if-ne v1, v0, :cond_11

    if-nez p2, :cond_f

    iget-object v0, v12, LX/0eO0;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v0

    if-eq v0, v11, :cond_10

    :cond_f
    iget-object v1, v12, LX/0eO0;->A01:Landroid/view/View;

    iget v0, v12, LX/0eO0;->A00:I

    invoke-virtual {v13, v1, v0}, LX/0G4q;->A0E(Landroid/view/View;I)V

    invoke-direct {v14, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03(Landroid/view/View;)V

    iget v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    if-eq v0, v8, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v0, LX/0aTr;

    invoke-direct {v0, v1, v11, v14}, LX/0aTr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_10
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    invoke-direct {v14, v13, v12}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0O(LX/0G4q;LX/0eO0;)V

    invoke-virtual {v13, v11}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/0G5I;->A13(Landroid/view/View;)V

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03(Landroid/view/View;)V

    invoke-virtual {v14, v0}, LX/0G5I;->A14(Landroid/view/View;)V

    new-instance v1, LX/0eO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eO0;->A01:Landroid/view/View;

    iput v11, v1, LX/0eO0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_c
    if-ge v4, v3, :cond_13

    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    invoke-virtual {v13, v2}, LX/0G4q;->A04(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LX/0G5I;->A13(Landroid/view/View;)V

    invoke-direct {v14, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A03(Landroid/view/View;)V

    invoke-virtual {v14, v0}, LX/0G5I;->A14(Landroid/view/View;)V

    new-instance v1, LX/0eO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eO0;->A01:Landroid/view/View;

    iput v2, v1, LX/0eO0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    if-eq v10, v8, :cond_14

    sub-int/2addr v10, v5

    add-int/2addr v9, v10

    invoke-virtual {v14, v9}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-direct {v14, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v18, v1

    :cond_14
    iget-object v4, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v3

    :goto_d
    if-ge v8, v3, :cond_26

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eO0;

    iget-object v2, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    iget v0, v1, LX/0eO0;->A00:I

    invoke-static {v2, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    const/4 v5, 0x1

    if-ge v3, v0, :cond_21

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eO0;

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_1f

    iget-object v0, v7, LX/0eO0;->A01:Landroid/view/View;

    if-eqz v6, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_e
    int-to-float v0, v0

    add-float/2addr v7, v0

    float-to-int v0, v7

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_10
    iget-object v7, v1, LX/0eO0;->A01:Landroid/view/View;

    move v9, v2

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eq v0, v5, :cond_1d

    if-nez v6, :cond_15

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget v9, v14, LX/0G5I;->A03:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v9, v0

    sub-int/2addr v9, v2

    :cond_16
    if-eqz v10, :cond_17

    if-nez v6, :cond_1c

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_17
    :goto_11
    int-to-float v1, v9

    const v0, 0x3eec77df

    invoke-static {v7, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_1b

    if-eqz v6, :cond_18

    iget v1, v14, LX/0G5I;->A00:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v2, v1, v2

    :cond_18
    if-eqz v10, :cond_19

    if-eqz v6, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_19
    :goto_12
    int-to-float v1, v2

    const v0, -0x5b085078

    invoke-static {v7, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    goto :goto_12

    :cond_1c
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_11

    :cond_1d
    const/4 v9, 0x0

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_13

    :cond_1f
    if-nez v6, :cond_20

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v7, LX/0eO0;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_13
    float-to-int v0, v0

    goto/16 :goto_f

    :cond_20
    iget-object v0, v7, LX/0eO0;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_e

    :cond_21
    if-eqz v18, :cond_25

    iget v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v5, :cond_23

    if-eqz v6, :cond_22

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBottom()I

    move-result v0

    goto/16 :goto_f

    :cond_22
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    move-result v0

    goto/16 :goto_f

    :cond_23
    if-nez v6, :cond_24

    invoke-virtual {v14}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLeft()I

    move-result v0

    goto/16 :goto_f

    :cond_24
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getRight()I

    move-result v0

    goto/16 :goto_f

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_26
    iget-object v2, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v14, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v14, v2, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_27
    iget-object v0, v14, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v13, v14}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0Q(LX/0G4q;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    :cond_28
    return-void
.end method

.method public static final A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget-object v1, v0, LX/0eO0;->A01:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/0G5I;->A16(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget-object v1, v0, LX/0eO0;->A01:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/0G5I;->A16(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget-object v1, v0, LX/0eO0;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, v1}, LX/0G6D;->A04(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, v1}, LX/0G6D;->A07(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget-object v1, v0, LX/0eO0;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, v1}, LX/0G6D;->A04(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/0G5I;->A05:LX/0G6D;

    invoke-virtual {v0, v1}, LX/0G6D;->A07(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A0X(Ljava/util/List;Ljava/util/Map;II)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez p3, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-gt p2, v2, :cond_3

    :goto_0
    invoke-static {p0, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq v2, p2, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p2, v2, :cond_3

    invoke-static {p0, p2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget v0, v0, LX/0eO0;->A00:I

    invoke-static {v4, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:Ljava/util/Map;

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x1b220625

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget v5, v0, LX/0eO0;->A00:I

    invoke-virtual {p0}, LX/0G5I;->A0d()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x0

    if-ge v2, v4, :cond_3

    invoke-virtual {p0, v2}, LX/0G5I;->A0m(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-direct {p0, v3}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0H49;

    if-eqz v0, :cond_6

    check-cast v1, LX/0H49;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0H49;->A00:LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    const v0, 0x3db03cab

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_4
    if-nez v3, :cond_5

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const v0, -0xb63a527

    invoke-static {v3, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method private final A0Z(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3307a7da

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0a(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget-object v0, v0, LX/0eO0;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eO0;

    iget-object v0, v0, LX/0eO0;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method private final A0b(Landroid/view/View;I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/0G5I;->A00:I

    :goto_0
    sub-int/2addr v0, p2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_1
    add-float/2addr v1, v0

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/0G5I;->A03:I

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final A0c(Landroid/view/View;I)Z
    .locals 4

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    int-to-float v0, p2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/0G5I;->A00:I

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/0G5I;->A03:I

    :goto_1
    sub-int/2addr v0, p2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A1j(LX/0G4q;LX/0G53;I)I
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1j(LX/0G4q;LX/0G53;I)I

    move-result v1

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0S(LX/0G4q;Z)V

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0R(LX/0G4q;Z)V

    :cond_0
    return v1
.end method

.method public final A1k(LX/0G4q;LX/0G53;I)I
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1k(LX/0G4q;LX/0G53;I)I

    move-result v1

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0S(LX/0G4q;Z)V

    invoke-direct {p0, p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0R(LX/0G4q;Z)V

    :cond_0
    return v1
.end method

.method public final A1l(LX/0G53;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1l(LX/0G53;)I

    move-result v0

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0
.end method

.method public final A1m(LX/0G53;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1m(LX/0G53;)I

    move-result v0

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0
.end method

.method public final A1n(LX/0G53;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1n(LX/0G53;)I

    move-result v0

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0
.end method

.method public final A1o()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1o()Landroid/os/Parcelable;

    move-result-object v3

    iget v2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iget v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    new-instance v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    iput v2, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A01:I

    iput v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1p(Landroid/view/View;LX/0G4q;LX/0G53;I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return-object v0
.end method

.method public final A1q(I)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void
.end method

.method public final A1r(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;

    iget v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A01:I

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iget v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A00:I

    iput v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    iget-object v0, p1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1r(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1r(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final A1s(LX/0G4q;LX/0G53;)V
    .locals 3

    const v0, -0x629c1eb6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1s(LX/0G4q;LX/0G53;)V

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    iget-boolean v0, p2, LX/0G53;->A08:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A02()V

    invoke-direct {p0, p1, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0S(LX/0G4q;Z)V

    invoke-direct {p0, p1, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0R(LX/0G4q;Z)V

    :cond_0
    const v0, -0x6490692d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A1t(Landroid/view/View;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0G5I;->A1t(Landroid/view/View;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final A28(II)V
    .locals 7

    const/4 v1, -0x1

    const/high16 v6, -0x80000000

    iput v1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput v6, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01(Ljava/util/List;I)I

    move-result v2

    if-eq v2, v1, :cond_6

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/0C7U;->A0L(Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_6

    add-int/lit8 v1, p1, -0x1

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C7U;->A0L(Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eO0;

    if-eqz v5, :cond_4

    iget v4, v5, LX/0eO0;->A00:I

    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0C7U;->A0L(Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    if-ne v2, v0, :cond_4

    const/4 v3, 0x0

    if-ne p2, v6, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, 0x1

    iget-object v0, v5, LX/0eO0;->A01:Landroid/view/View;

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v0, v4}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr p2, v1

    add-int/2addr p2, v3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_4
    iput p1, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput p2, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void

    :cond_5
    invoke-super {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void
.end method

.method public final AbN(I)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0W(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->AbN(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {p0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0T(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return-object v0
.end method
