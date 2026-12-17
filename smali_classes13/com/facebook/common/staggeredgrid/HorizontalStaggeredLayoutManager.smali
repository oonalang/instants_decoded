.class public final Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;
.super LX/087P;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/util/LruCache;

.field public A09:Landroid/util/SparseArray;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:LX/0HI6;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/util/concurrent/ConcurrentMap;

.field public A0E:Z


# direct methods
.method private final A00(I)LX/0HyH;
    .locals 7

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0HyH;

    :cond_0
    return-object v2

    :cond_1
    iget-object v6, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    rem-int v0, p1, v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HyH;

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/0HyH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/0HyH;->A02:I

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:LX/0HI6;

    iget v0, v0, LX/0HI6;->A00:I

    add-int/2addr v4, v0

    iget v3, v1, LX/0HyH;->A02:I

    iget v0, v1, LX/0HyH;->A01:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v4

    iget v2, v1, LX/0HyH;->A03:I

    iget v1, v1, LX/0HyH;->A00:I

    new-instance v0, LX/0HyH;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0HyH;-><init>(IIII)V

    invoke-virtual {v6, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final A01(LX/0896;LX/0939;)V
    .locals 14

    invoke-virtual {p0}, LX/087P;->A0j()I

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1}, LX/087P;->A1J(LX/0896;)V

    iget v6, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/0939;->A00()I

    move-result v5

    :goto_0
    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    if-eq v0, v5, :cond_a

    iput v5, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    new-array v4, v6, [Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/087P;->A0j()I

    move-result v5

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:LX/0HI6;

    iget-object v0, v2, LX/0HI6;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    move v7, v1

    goto :goto_2

    :cond_3
    :goto_3
    if-ge v3, v5, :cond_a

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, LX/0939;->A00()I

    move-result v0

    :goto_4
    if-ge v3, v0, :cond_5

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {p1, v3}, LX/0896;->A04(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0E:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v8}, LX/087P;->A17(Landroid/view/View;)V

    invoke-static {v8}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/087P;->A0L(Landroid/view/View;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_6

    :cond_4
    invoke-virtual {v8, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_5

    :cond_5
    rem-int v1, v3, v0

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HyH;

    iget v10, v1, LX/0HyH;->A02:I

    iget v0, v1, LX/0HyH;->A01:I

    sub-int/2addr v10, v0

    iget v11, v1, LX/0HyH;->A00:I

    iget v0, v1, LX/0HyH;->A03:I

    sub-int/2addr v11, v0

    :goto_6
    rem-int v1, v3, v6

    iget-object v0, v2, LX/0HI6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_7
    iget v0, v2, LX/0HI6;->A01:I

    mul-int/2addr v0, v1

    add-int/2addr v8, v0

    invoke-static {v4, v1}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v7

    iget v0, v2, LX/0HI6;->A00:I

    add-int/2addr v7, v0

    add-int/2addr v10, v7

    mul-int v9, v1, v11

    add-int/2addr v9, v8

    add-int v8, v9, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    new-instance v1, LX/0HyH;

    invoke-direct {v1, v7, v9, v10, v8}, LX/0HyH;-><init>(IIII)V

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01:I

    sub-int v0, v5, v3

    if-gt v0, v6, :cond_6

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A03:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6
    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A03:I

    :catch_0
    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_8
    iget v8, v2, LX/0HI6;->A01:I

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, LX/087P;->A0j()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    iget v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A03:I

    iget v0, p0, LX/087P;->A03:I

    sub-int/2addr v1, v0

    iget v2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-lt v2, v1, :cond_14

    if-lez v1, :cond_14

    div-int/2addr v2, v1

    :goto_8
    iget v5, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    iget-object v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/2addr v2, v0

    :goto_9
    if-ge v5, v2, :cond_13

    invoke-direct {p0, v5}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/0HyH;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, v0, LX/0HyH;->A02:I

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-lt v1, v0, :cond_12

    :goto_a
    iput v5, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    add-int/lit8 v4, v2, -0x1

    if-gt v5, v4, :cond_b

    move v3, v4

    :goto_b
    invoke-direct {p0, v3}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/0HyH;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v2, v0, LX/0HyH;->A01:I

    iget v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    iget v0, p0, LX/087P;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_11

    move v4, v3

    :cond_b
    iget v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    add-int/2addr v1, v4

    invoke-virtual {p0}, LX/087P;->A0j()I

    move-result v0

    if-ge v1, v0, :cond_10

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    add-int/2addr v4, v0

    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_d
    if-ge v11, v10, :cond_15

    invoke-virtual {p1, v11}, LX/0896;->A04(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, LX/087P;->A18(Landroid/view/View;)V

    invoke-direct {p0, v11}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00(I)LX/0HyH;

    move-result-object v8

    if-eqz v8, :cond_f

    iget v1, v8, LX/0HyH;->A01:I

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    sub-int v7, v1, v0

    iget v0, v8, LX/0HyH;->A02:I

    sub-int/2addr v0, v1

    add-int v6, v7, v0

    iget v5, v8, LX/0HyH;->A03:I

    iget v4, v8, LX/0HyH;->A00:I

    sub-int/2addr v4, v5

    add-int/2addr v4, v5

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    rem-int v1, v11, v0

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_c

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v2}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {v9, v2}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0fAo;

    invoke-direct {v0, v9, p0, v3}, LX/0fAo;-><init>(Landroid/view/View;Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;Z)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_d
    iget v1, v8, LX/0HyH;->A02:I

    iget v0, v8, LX/0HyH;->A01:I

    sub-int/2addr v1, v0

    iget v0, v8, LX/0HyH;->A00:I

    iget v2, v8, LX/0HyH;->A03:I

    sub-int/2addr v0, v2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, LX/0879;

    iget-object v2, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0Z(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v8

    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    iget v3, v8, Landroid/graphics/Rect;->top:I

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    iget v13, p0, LX/087P;->A03:I

    iget v8, p0, LX/087P;->A04:I

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v2

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    iget v2, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/087P;->A1h()Z

    move-result v1

    invoke-static {v13, v8, v3, v2, v1}, LX/087P;->A0I(IIIIZ)I

    move-result v8

    iget v13, p0, LX/087P;->A00:I

    iget v3, p0, LX/087P;->A01:I

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iget v1, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/087P;->A1i()Z

    move-result v0

    invoke-static {v13, v3, v2, v1, v0}, LX/087P;->A0I(IIIIZ)I

    move-result v1

    invoke-virtual {p0, v9, v12, v8, v1}, LX/087P;->A1c(Landroid/view/View;LX/0879;II)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v8, v1}, Landroid/view/View;->measure(II)V

    :cond_e
    invoke-static {v9}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    invoke-virtual {v9, v7, v5, v6, v4}, Landroid/view/View;->layout(IIII)V

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_d

    :cond_10
    invoke-virtual {p0}, LX/087P;->A0j()I

    move-result v4

    goto/16 :goto_c

    :cond_11
    if-eq v3, v5, :cond_b

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_b

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_15
    iget-object v0, p1, LX/0896;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {p1, v0}, LX/0896;->A0C(Landroid/view/View;)V

    goto :goto_e

    :cond_16
    return-void
.end method


# virtual methods
.method public final A1O(LX/0896;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/087P;->A1R(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A1h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1j(LX/0896;LX/0939;I)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v3, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01:I

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:LX/0HI6;

    iget v0, v0, LX/0HI6;->A00:I

    add-int/2addr v3, v0

    iget v0, p0, LX/087P;->A03:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    add-int v0, v1, p3

    if-ge v0, v1, :cond_1

    iput v2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    :cond_1
    iput v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-ge v0, v2, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_0
    iput v3, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    invoke-direct {p0, p1, p2}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01(LX/0896;LX/0939;)V

    return p3

    :cond_3
    if-gt v0, v3, :cond_4

    move v3, v0

    :cond_4
    if-ge v3, v0, :cond_2

    iput v2, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    goto :goto_0
.end method

.method public final A1q(I)V
    .locals 1

    invoke-super {p0, p1}, LX/087P;->A1q(I)V

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    :cond_0
    iput p1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    return-void
.end method

.method public final A1s(LX/0896;LX/0939;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01(LX/0896;LX/0939;)V

    return-void
.end method

.method public final A1u(I)V
    .locals 2

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    iget v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    if-ge v1, v0, :cond_0

    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A04:I

    :cond_0
    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A00:I

    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A03:I

    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A01:I

    iput v1, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A05:I

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/087P;->A0y()V

    :cond_1
    return-void
.end method
