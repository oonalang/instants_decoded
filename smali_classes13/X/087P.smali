.class public abstract LX/087P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/087v;

.field public A06:LX/0UtP;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/0867;

.field public A09:LX/0867;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/0liQ;

.field public final A0H:LX/0liQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0731;

    invoke-direct {v2, p0}, LX/0731;-><init>(LX/087P;)V

    iput-object v2, p0, LX/087P;->A0G:LX/0liQ;

    new-instance v1, LX/0720;

    invoke-direct {v1, p0}, LX/0720;-><init>(LX/087P;)V

    iput-object v1, p0, LX/087P;->A0H:LX/0liQ;

    new-instance v0, LX/0867;

    invoke-direct {v0, v2}, LX/0867;-><init>(LX/0liQ;)V

    iput-object v0, p0, LX/087P;->A08:LX/0867;

    new-instance v0, LX/0867;

    invoke-direct {v0, v1}, LX/0867;-><init>(LX/0liQ;)V

    iput-object v0, p0, LX/087P;->A09:LX/0867;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/087P;->A0F:Z

    iput-boolean v0, p0, LX/087P;->A0B:Z

    iput-boolean v0, p0, LX/087P;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/087P;->A0D:Z

    iput-boolean v0, p0, LX/087P;->A0C:Z

    return-void
.end method

.method public static A0H(III)I
    .locals 3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static A0I(IIIIZ)I
    .locals 3

    sub-int/2addr p0, p2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, -0x1

    const/high16 v2, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p4, :cond_1

    if-gez p3, :cond_5

    if-ne p3, v0, :cond_0

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_4

    :cond_0
    :goto_0
    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_1
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    if-gez p3, :cond_5

    const/4 v0, -0x2

    if-eq p3, v0, :cond_2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p1, v2, :cond_3

    move v0, p1

    const/4 p1, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/high16 p1, -0x80000000

    :cond_4
    move p3, p0

    goto :goto_1

    :cond_5
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_1
.end method

.method public static A0J(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p0}, LX/087P;->A0M(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A0K(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {p0}, LX/087P;->A0O(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A0L(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    iget-object v2, v0, LX/0879;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A0M(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public static final A0N(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    iget-object p0, v0, LX/0879;->A00:LX/0894;

    iget v1, p0, LX/0894;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0894;->A05:I

    return v0

    :cond_0
    return v1
.end method

.method public static final A0O(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, LX/0879;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0
.end method

.method public static A0P(Landroid/view/View;Landroidx/recyclerview/widget/GridLayoutManager;)I
    .locals 3

    iget-object v2, p1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-static {p0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    iget v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0Ulx;->A02(II)I

    move-result v0

    return v0
.end method

.method public static A0Q(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0755;

    invoke-virtual {v0, p0}, LX/0755;->A0B(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static A0R(Landroid/view/View;Lcom/google/android/flexbox/FlexboxLayoutManager;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0C:LX/0755;

    invoke-virtual {v0, p0}, LX/0755;->A08(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static A0S(LX/087P;)I
    .locals 0

    iget-object p0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public static A0T(LX/087P;)I
    .locals 2

    iget v1, p0, LX/087P;->A03:I

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A0U(LX/087P;)I
    .locals 2

    iget v1, p0, LX/087P;->A00:I

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A0V(Lcom/google/android/flexbox/FlexboxLayoutManager;I)LX/0Ue2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ue2;

    return-object p0
.end method

.method public static final A0W(Landroid/view/View;IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0879;

    iget-object v1, v2, LX/0879;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A0X(Landroid/view/View;LX/087P;IZ)V
    .locals 6

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    if-nez p0, :cond_9

    const/4 v2, 0x0

    :goto_0
    if-nez p3, :cond_8

    invoke-virtual {v2}, LX/0894;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0933;

    invoke-virtual {v0, v2}, LX/0933;->A05(LX/0894;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/0879;

    iget v5, v2, LX/0894;->A00:I

    and-int/lit8 v1, v5, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0894;->A0A:LX/0896;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p1, LX/087P;->A05:LX/087v;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, p0}, LX/087v;->A05(Landroid/view/View;)I

    move-result v5

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p1, LX/087P;->A05:LX/087v;

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result p2

    :cond_1
    if-eq v5, v1, :cond_a

    if-eq v5, p2, :cond_2

    iget-object v0, p1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v0, v5, p2}, LX/087P;->A12(II)V

    :cond_2
    :goto_2
    iget-boolean v0, v4, LX/0879;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x13ef305

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iput-boolean v3, v4, LX/0879;->A02:Z

    :cond_3
    return-void

    :cond_4
    if-gez p2, :cond_5

    iget-object v0, v5, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    iget-object v0, v5, LX/087v;->A02:LX/0882;

    invoke-virtual {v0, v1, v3}, LX/0882;->A05(IZ)V

    iget-object v0, v5, LX/087v;->A03:LX/0lc1;

    invoke-interface {v0, p0, v1}, LX/0lc1;->AP8(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0879;->A01:Z

    iget-object v1, p1, LX/087P;->A06:LX/0UtP;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0UtP;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, LX/0UtP;->A04(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-static {v5, p2}, LX/087v;->A01(LX/087v;I)I

    move-result v1

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0894;->A0A:LX/0896;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0896;->A0G(LX/0894;)V

    :goto_4
    iget-object v1, p1, LX/087P;->A05:LX/087v;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2, v3}, LX/087v;->A0B(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v5, -0x21

    iput v0, v2, LX/0894;->A00:I

    goto :goto_4

    :cond_8
    iget-object v0, p1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0933;

    invoke-virtual {v0, v2}, LX/0933;->A04(LX/0894;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    iget-object v2, v0, LX/0879;->A00:LX/0894;

    goto/16 :goto_0

    :cond_a
    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0Y(Landroid/view/View;LX/0896;I)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    invoke-virtual {v1}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0894;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0894;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    invoke-virtual {v0}, LX/091P;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    invoke-virtual {v0, p3}, LX/087v;->A09(I)V

    :cond_0
    invoke-virtual {p2, v1}, LX/0896;->A0F(LX/0894;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p3}, LX/087P;->A0s(I)Landroid/view/View;

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    invoke-virtual {v0, p3}, LX/087v;->A08(I)V

    invoke-virtual {p2, p1}, LX/0896;->A0D(Landroid/view/View;)V

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0933;

    invoke-virtual {v0, v1}, LX/0933;->A05(LX/0894;)V

    return-void
.end method

.method public static A0Z(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/0XhB;

    invoke-direct {v0, p0}, LX/0XhB;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0XhB;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A09:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06:I

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0A:Landroid/util/SparseArray;

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A01:I

    new-instance v0, LX/0TfI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0F:LX/0TfI;

    return-void
.end method

.method public static A0a(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/087P;->A0x()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0G:LX/0XhB;

    invoke-static {v0}, LX/0XhB;->A01(LX/0XhB;)V

    iput v1, v0, LX/0XhB;->A02:I

    return-void
.end method

.method public static A0b(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v0, v0, LX/0Ulx;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v0, v0, LX/0Ulx;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public static A0c(III)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v2, 0x0

    if-lez p2, :cond_1

    if-eq p0, p2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_0

    if-ne v3, p0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-lt v3, p0, :cond_0

    return v1
.end method


# virtual methods
.method public final A0i()I
    .locals 1

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0j()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0k(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    iget-object v0, v0, LX/0879;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0l(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    iget-object v0, v0, LX/0879;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0m(LX/0896;LX/0939;)I
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2}, LX/087P;->A0j()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_2
    sub-int/2addr v0, v1

    invoke-static {v2, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    return v1

    :cond_3
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    return v1
.end method

.method public final A0n(LX/0896;LX/0939;)I
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-nez v0, :cond_4

    iget v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_1

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v2}, LX/087P;->A0j()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_2
    sub-int/2addr v1, v0

    invoke-static {v2, p1, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    return v1

    :cond_3
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/087P;->A1i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    return v1
.end method

.method public final A0o(LX/0939;)I
    .locals 7

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A05(LX/0939;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v4}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    iget-boolean v6, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0864;->A00(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0G(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I

    move-result v0

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0

    :cond_2
    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0p(LX/0939;)I
    .locals 2

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A06(LX/0939;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A03(LX/0939;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0G(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A05(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I

    move-result v0

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(Landroidx/recyclerview/widget/GridLayoutManager;LX/0939;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A05(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0q(LX/0939;)I
    .locals 7

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07(LX/0939;Lcom/google/android/flexbox/FlexboxLayoutManager;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v4}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A07:LX/0755;

    iget-boolean v6, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0F:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1z(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1y(Z)Landroid/view/View;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0864;->A01(Landroid/view/View;Landroid/view/View;LX/0755;LX/087P;LX/0939;Z)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0G(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A06(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I

    move-result v0

    invoke-static {v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0D(Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return v0

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A09(Landroidx/recyclerview/widget/GridLayoutManager;LX/0939;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A06(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public A0r(I)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0894;->A08()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    iget-boolean v0, v0, LX/0939;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0894;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0s(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0t()LX/0879;
    .locals 5

    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v4}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    return-object v4

    :cond_0
    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-nez v0, :cond_7

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    const/4 v1, -0x1

    const/4 v0, -0x2

    if-nez v2, :cond_1

    const/4 v1, -0x2

    const/4 v0, -0x1

    :cond_1
    new-instance v4, LX/0EqH;

    invoke-direct {v4, v1, v0}, LX/0879;-><init>(II)V

    return-object v4

    :cond_2
    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    if-eqz v0, :cond_4

    const/4 v3, -0x1

    const/4 v2, -0x2

    :cond_3
    new-instance v4, LX/0879;

    invoke-direct {v4, v3, v2}, LX/0879;-><init>(II)V

    return-object v4

    :cond_4
    instance-of v0, v1, LX/0ET3;

    if-eqz v0, :cond_5

    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, 0x1

    const/4 v3, -0x1

    const/4 v2, -0x2

    if-eq v1, v0, :cond_3

    new-instance v4, LX/0879;

    invoke-direct {v4, v2, v3}, LX/0879;-><init>(II)V

    return-object v4

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_7

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_6

    const/4 v0, -0x2

    const/4 v1, -0x1

    new-instance v4, LX/0EqF;

    invoke-direct {v4, v0, v1}, LX/0879;-><init>(II)V

    :goto_0
    iput v1, v4, LX/0EqF;->A00:I

    const/4 v0, 0x0

    iput v0, v4, LX/0EqF;->A01:I

    return-object v4

    :cond_6
    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, LX/0EqF;

    invoke-direct {v4, v1, v0}, LX/0879;-><init>(II)V

    goto :goto_0

    :cond_7
    const/4 v0, -0x2

    new-instance v4, LX/0879;

    invoke-direct {v4, v0, v0}, LX/0879;-><init>(II)V

    return-object v4
.end method

.method public A0u(Landroid/view/ViewGroup$LayoutParams;)LX/0879;
    .locals 1

    instance-of v0, p1, LX/0879;

    if-eqz v0, :cond_0

    check-cast p1, LX/0879;

    new-instance v0, LX/0879;

    invoke-direct {v0, p1}, LX/0879;-><init>(LX/0879;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/0879;

    invoke-direct {v0, p1}, LX/0879;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0879;

    invoke-direct {v0, p1}, LX/0879;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final A0v()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    const/4 v0, 0x0

    iput v0, v1, LX/0R2m;->A01:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    invoke-virtual {v0}, LX/0Usp;->A01()V

    invoke-virtual {v1}, LX/087P;->A0y()V

    return-void

    :cond_2
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/087P;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0w()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/087P;->A0A:Z

    return-void
.end method

.method public final A0x()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    invoke-virtual {v0, v1}, LX/087v;->A09(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0y()V
    .locals 1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public A0z(I)V
    .locals 4

    iget-object v3, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    invoke-virtual {v0, v1}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A10(I)V
    .locals 8

    iget-object v6, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    iget-object v0, v1, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v0, v1, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    if-ltz v4, :cond_1

    iget-object v0, v7, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v2, v4

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v1, v7, LX/087v;->A02:LX/0882;

    invoke-virtual {v1, v2}, LX/0882;->A01(I)I

    move-result v0

    sub-int v0, v2, v0

    sub-int v0, v4, v0

    if-eqz v0, :cond_0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {v1, v2}, LX/0882;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget-object v0, v7, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v0, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A11(I)V
    .locals 1

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A22()Z

    :cond_0
    return-void
.end method

.method public final A12(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/087P;->A0s(I)Landroid/view/View;

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    invoke-virtual {v0, p1}, LX/087v;->A08(I)V

    invoke-virtual {p0, v1, p2}, LX/087P;->A1B(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v0, "Cannot move a child from non-existing index:"

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A13(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/087P;->A03:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/087P;->A04:I

    if-nez v0, :cond_0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/087P;->A00:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/087P;->A01:I

    if-nez v0, :cond_1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_1
    return-void
.end method

.method public final A14(II)V
    .locals 9

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A12(II)V

    return-void

    :cond_0
    const/high16 v6, -0x80000000

    const/high16 v5, -0x80000000

    const v4, 0x7fffffff

    const v3, 0x7fffffff

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    invoke-virtual {p0, v7}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0G(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-le v0, v6, :cond_2

    move v6, v0

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ge v0, v3, :cond_3

    move v3, v0

    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v5, :cond_4

    move v5, v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, LX/087P;->A15(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public A15(Landroid/graphics/Rect;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/087P;->A0H(III)I

    move-result v2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/087P;->A0H(III)I

    move-result v1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final A16(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    iget-object v5, v0, LX/0879;->A03:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    neg-int v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    neg-int v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p1, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public A17(Landroid/view/View;)V
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0Z(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    add-int/2addr v12, v1

    iget v3, p0, LX/087P;->A03:I

    iget v6, p0, LX/087P;->A04:I

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/087P;->A1h()Z

    move-result v0

    move v4, v6

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_b

    if-gez v5, :cond_f

    if-ne v5, v9, :cond_0

    if-eq v6, v8, :cond_e

    if-eq v6, v7, :cond_e

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v10, p0, LX/087P;->A00:I

    iget v6, p0, LX/087P;->A01:I

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    :goto_2
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_3
    add-int/2addr v11, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/087P;->A1i()Z

    move-result v0

    move v4, v6

    sub-int/2addr v10, v11

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v0, :cond_4

    if-gez v5, :cond_8

    if-ne v5, v9, :cond_1

    if-eq v6, v8, :cond_7

    if-eq v6, v7, :cond_7

    :cond_1
    :goto_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/087P;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v3, v0}, LX/087P;->A0c(III)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4, v0}, LX/087P;->A0c(III)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void

    :cond_4
    if-gez v5, :cond_8

    const/4 v0, -0x2

    if-eq v5, v0, :cond_5

    if-eq v5, v9, :cond_7

    goto :goto_4

    :cond_5
    if-eq v6, v8, :cond_6

    const/4 v4, 0x0

    if-ne v6, v7, :cond_7

    :cond_6
    const/high16 v4, -0x80000000

    :cond_7
    move v5, v1

    goto :goto_5

    :cond_8
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    if-gez v5, :cond_f

    const/4 v0, -0x2

    if-eq v5, v0, :cond_c

    if-eq v5, v9, :cond_e

    goto/16 :goto_0

    :cond_c
    if-eq v6, v8, :cond_d

    const/4 v4, 0x0

    if-ne v6, v7, :cond_e

    :cond_d
    const/high16 v4, -0x80000000

    :cond_e
    move v5, v3

    goto/16 :goto_1

    :cond_f
    const/high16 v4, 0x40000000    # 2.0f

    goto/16 :goto_1
.end method

.method public final A18(Landroid/view/View;)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/087P;->A0X(Landroid/view/View;LX/087P;IZ)V

    return-void
.end method

.method public final A19(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v2

    const/16 v1, 0x80

    iget v0, v2, LX/0894;->A00:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0894;->A00:I

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0933;

    invoke-virtual {v0, v2}, LX/0933;->A06(LX/0894;)V

    return-void

    :cond_0
    const-string v0, "View should be fully attached to be ignored"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1A(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/087P;->A05:LX/087v;

    iget v2, v5, LX/087v;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput v1, v5, LX/087v;->A00:I

    iput-object p1, v5, LX/087v;->A01:Landroid/view/View;

    iget-object v0, v5, LX/087v;->A03:LX/0lc1;

    check-cast v0, LX/0880;

    iget-object v2, v0, LX/0880;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v5, LX/087v;->A02:LX/0882;

    invoke-virtual {v0, v1}, LX/0882;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/087v;->A03(Landroid/view/View;LX/087v;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput v3, v5, LX/087v;->A00:I

    iput-object v4, v5, LX/087v;->A01:Landroid/view/View;

    return-void

    :catchall_0
    move-exception v0

    iput v3, v5, LX/087v;->A00:I

    iput-object v4, v5, LX/087v;->A01:Landroid/view/View;

    throw v0

    :cond_3
    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1B(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v2

    invoke-virtual {v2}, LX/0894;->A0F()Z

    move-result v1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/0933;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/0933;->A04(LX/0894;)V

    :goto_0
    iget-object v1, p0, LX/087P;->A05:LX/087v;

    invoke-virtual {v2}, LX/0894;->A0F()Z

    move-result v0

    invoke-virtual {v1, p1, v3, p2, v0}, LX/087v;->A0B(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, LX/0933;->A05(LX/0894;)V

    goto :goto_0
.end method

.method public final A1C(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0Z(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final A1D(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0879;

    iget-object v1, v0, LX/0879;->A00:LX/0894;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0894;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    invoke-virtual {p0, p1, p2, v1, v0}, LX/087P;->A1E(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V

    :cond_0
    return-void
.end method

.method public final A1E(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V
    .locals 10

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0EqH;

    if-nez v0, :cond_0

    invoke-virtual {v3, p1, p2}, LX/087P;->A1D(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    check-cast v2, LX/0EqH;

    iget v1, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    iget-object v0, v2, LX/0EqH;->A00:LX/0UuP;

    if-nez v0, :cond_2

    const/4 v4, -0x1

    :goto_0
    iget-boolean v0, v2, LX/0EqH;->A01:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_1

    iget v5, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_1
    const/4 v8, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/00Yi;->A00(IIIIZZ)LX/00Yi;

    move-result-object v0

    goto :goto_6

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    iget v4, v0, LX/0UuP;->A04:I

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget v5, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    :goto_2
    const/4 v6, 0x0

    const/4 v2, -0x1

    move v3, v2

    goto :goto_5

    :cond_4
    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0ET8;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0ET8;

    iget-object v0, v0, LX/0ET8;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0URk;

    iget-object v1, v0, LX/0URk;->A04:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v2

    :goto_3
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v4

    :goto_4
    const/4 v6, 0x0

    move v5, v3

    :cond_6
    :goto_5
    move v7, v6

    invoke-static/range {v2 .. v7}, LX/00Yi;->A00(IIIIZZ)LX/00Yi;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0EqF;

    if-nez v0, :cond_a

    invoke-virtual {v2, p1, p2}, LX/087P;->A1D(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_a
    check-cast v1, LX/0EqF;

    invoke-virtual {v1}, LX/0879;->A01()I

    move-result v0

    invoke-static {v2, p3, p4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A02(Landroidx/recyclerview/widget/GridLayoutManager;LX/0896;LX/0939;I)I

    move-result v4

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iget v2, v1, LX/0EqF;->A00:I

    iget v3, v1, LX/0EqF;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    move v0, v4

    move v1, v5

    move v4, v6

    move v5, v6

    invoke-static/range {v0 .. v5}, LX/00Yi;->A00(IIIIZZ)LX/00Yi;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, LX/087P;->A1i()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v1

    :goto_7
    invoke-virtual {p0}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v3

    :goto_8
    const/4 v2, 0x1

    const/4 v5, 0x0

    move v4, v2

    move v6, v5

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7
.end method

.method public A1F(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_1
    return-void
.end method

.method public A1G(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V
    .locals 3

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    const/high16 v0, 0x4000000

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZ)V

    :cond_1
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    const/high16 v0, 0x4000000

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZ)V

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/087P;->A0n(LX/0896;LX/0939;)I

    move-result v2

    invoke-virtual {p0, p2, p3}, LX/087P;->A0m(LX/0896;LX/0939;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/00Yg;->A00(IIIZ)LX/00Yg;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public A1H(LX/091P;)V
    .locals 3

    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    const/4 v0, 0x0

    iput v0, v1, LX/0R2m;->A01:I

    invoke-virtual {v2}, LX/087P;->A0x()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/087P;->A0x()V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0EXX;

    :goto_0
    invoke-virtual {v0, p1}, LX/0EXX;->A0J(LX/091P;)V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/0EXX;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    invoke-static {p1, v0}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07(LX/091P;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return-void

    :cond_5
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    invoke-virtual {v0}, LX/0Usp;->A01()V

    const/4 v1, 0x0

    :goto_1
    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0UuP;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final A1I(LX/0kbK;I)V
    .locals 6

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v2, :cond_1

    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    :cond_0
    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ge v1, v0, :cond_3

    if-ltz v2, :cond_3

    if-ge v2, p2, :cond_3

    invoke-interface {p1, v2, v3}, LX/0kbK;->AOB(II)V

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0E(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iget-boolean v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    iget v2, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A1J(LX/0896;)V
    .locals 2

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0, p1, v1}, LX/087P;->A0Y(Landroid/view/View;LX/0896;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A1K(LX/0896;)V
    .locals 2

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    invoke-virtual {v0}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/087P;->A1M(LX/0896;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1L(LX/0896;)V
    .locals 7

    iget-object v4, p1, LX/0896;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v3, v6, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v5, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    invoke-virtual {v1}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0894;->A0D(Z)V

    invoke-virtual {v1}, LX/0894;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0883;->A0D(LX/0894;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0894;->A0D(Z)V

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0894;->A0A:LX/0896;

    iput-boolean v2, v1, LX/0894;->A0H:Z

    iget v0, v1, LX/0894;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, LX/0894;->A00:I

    invoke-virtual {p1, v1}, LX/0896;->A0F(LX/0894;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p1, LX/0896;->A04:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    if-lez v6, :cond_5

    iget-object v1, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x3baf0859

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public final A1M(LX/0896;I)V
    .locals 2

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/087v;->A06(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/087P;->A05:LX/087v;

    invoke-virtual {v0, p2}, LX/087v;->A09(I)V

    :cond_0
    invoke-virtual {p1, v1}, LX/0896;->A0C(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1N(LX/0896;LX/0939;II)V
    .locals 13

    instance-of v0, p0, Lcom/instagram/ui/layoutmanager/BetterLinearLayoutManager;

    move/from16 v1, p3

    move/from16 v4, p4

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p2}, LX/0939;->A00()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/4 v0, 0x2

    new-array v10, v0, [I

    aput v9, v10, v9

    aput v9, v10, v8

    :try_start_0
    invoke-virtual {p1, v9}, LX/0896;->A04(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "IndexOutOfBoundsException in BetterLinearLayoutManager:measureScrapChild while trying getting item view at position 0"

    const v1, 0x30c02842

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v3, v0, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    aput v0, v10, v9

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    aput v0, v10, v8

    invoke-virtual {p1, v2}, LX/0896;->A0C(Landroid/view/View;)V

    :cond_1
    :goto_1
    aget v2, v10, v9

    aget v1, v10, v8

    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v7, v0, :cond_2

    move v5, v2

    :cond_2
    if-eq v6, v0, :cond_3

    move v4, v1

    :cond_3
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_6

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_3
    iget-object v0, v3, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_6
    iget-object v1, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:Landroid/util/SparseArray;

    iget v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_7

    iget v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyH;

    iget v1, v0, LX/0HyH;->A00:I

    iget-object v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0B:LX/0HI6;

    iget v0, v0, LX/0HI6;->A01:I

    add-int/2addr v1, v0

    goto :goto_3

    :cond_7
    iget-object v0, v3, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A12(II)V

    return-void
.end method

.method public A1O(LX/0896;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/087P;->A1R(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A1P(LX/0UtP;)V
    .locals 4

    iget-object v1, p0, LX/087P;->A06:LX/0UtP;

    if-eqz v1, :cond_0

    if-eq p1, v1, :cond_0

    iget-boolean v0, v1, LX/0UtP;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UtP;->A02()V

    :cond_0
    iput-object p1, p0, LX/087P;->A06:LX/0UtP;

    iget-object v3, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/089U;

    iget-object v0, v1, LX/089U;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/089U;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-boolean v0, p1, LX/0UtP;->A06:Z

    if-eqz v0, :cond_1

    const-string v0, "An instance of "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was started more than once. Each instance of"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is intended to only be used once. You should create a new instance for each use."

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-object v3, p1, LX/0UtP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, LX/0UtP;->A02:LX/087P;

    iget v1, p1, LX/0UtP;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    iput v1, v0, LX/0939;->A06:I

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/0UtP;->A05:Z

    iput-boolean v2, p1, LX/0UtP;->A04:Z

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v0, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0UtP;->A01:Landroid/view/View;

    instance-of v0, p1, LX/0F0E;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0F0G;

    if-nez v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0F0D;

    instance-of v0, v1, LX/0ETd;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ETd;

    iget-object v0, v1, LX/0ETd;->A02:LX/0Q6m;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Q6m;->A01:LX/0EsF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v0, p1, LX/0UtP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/089U;

    invoke-virtual {v0}, LX/089U;->A00()V

    iput-boolean v2, p1, LX/0UtP;->A06:Z

    return-void

    :cond_3
    const-string v0, "Invalid target position"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A1Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0B:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    iput-object p1, v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_2
    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0EXX;

    :goto_0
    invoke-virtual {v0, p1}, LX/0EXX;->A0K(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/ui/widget/recyclerview/TracedGridLayoutManager;->A00:LX/0EXX;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    invoke-static {v0, v1}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A07(LX/091P;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)V

    return-void

    :cond_5
    instance-of v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;

    const/4 v1, 0x0

    iget-boolean v0, v2, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;->A00:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v2, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;->A00:Z

    return-void

    :cond_6
    invoke-static {p1, v2}, Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;->A00(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/BloksStaggeredGridLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A1R(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    iget-object v0, v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A08:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method

.method public final A1S(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/087P;->A03:I

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/087P;->A04:I

    if-nez v0, :cond_0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_0
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/087P;->A00:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/087P;->A01:I

    if-nez v0, :cond_1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    :cond_1
    return-void
.end method

.method public A1T(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A1U(Z)V
    .locals 1

    iget-boolean v0, p0, LX/087P;->A0C:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/087P;->A0C:Z

    const/4 v0, 0x0

    iput v0, p0, LX/087P;->A02:I

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    invoke-virtual {v0}, LX/0896;->A0A()V

    :cond_0
    return-void
.end method

.method public A1V()Z
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A01:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/087P;->A0A:Z

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A1W()Z
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget v0, p0, LX/087P;->A01:I

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    iget v0, p0, LX/087P;->A04:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A1X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1Y()Z
    .locals 1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1Z(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    invoke-virtual {p0, p2, v1, v0, p1}, LX/087P;->A1b(Landroid/os/Bundle;LX/0896;LX/0939;I)Z

    move-result v0

    return v0
.end method

.method public final A1a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 11

    instance-of v0, p0, LX/0ET8;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v3

    invoke-static {p0}, LX/087P;->A0T(LX/087P;)I

    move-result v5

    iget v1, p0, LX/087P;->A00:I

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    invoke-static {p2, v2}, LX/0397;->A0I(Landroid/view/View;I)I

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v7

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v7

    sub-int/2addr v8, v4

    const/4 v6, 0x0

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v7, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v9, v5

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1, v6}, LX/0397;->A0D(III)I

    move-result v1

    invoke-static {p0}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    if-nez v2, :cond_1

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2
    filled-new-array {v2, v3}, [I

    move-result-object v0

    aget v4, v0, v6

    aget v3, v0, v5

    if-eqz p5, :cond_4

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v7

    invoke-static {p0}, LX/087P;->A0T(LX/087P;)I

    move-result v8

    iget v2, p0, LX/087P;->A00:I

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0G(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    if-ge v0, v8, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    if-le v0, v9, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    if-gt v0, v7, :cond_4

    :cond_3
    return v6

    :cond_4
    if-nez v4, :cond_5

    if-eqz v3, :cond_3

    :cond_5
    if-eqz p4, :cond_8

    const v0, 0xfcb5ee4

    invoke-static {p3, v4, v3, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    return v5

    :cond_6
    if-nez v4, :cond_7

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_7
    move v2, v4

    goto :goto_0

    :cond_8
    invoke-virtual {p3, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return v5
.end method

.method public A1b(Landroid/os/Bundle;LX/0896;LX/0939;I)Z
    .locals 8

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, LX/087P;->A00:I

    iget v2, p0, LX/087P;->A03:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    :cond_0
    const/4 v4, 0x1

    const/16 v0, 0x1000

    if-eq p4, v0, :cond_6

    const/16 v0, 0x2000

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    neg-int v3, v3

    :goto_0
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    neg-int v2, v2

    :goto_1
    if-nez v3, :cond_2

    if-nez v2, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const-string v0, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    cmpg-float v0, v5, v7

    if-gez v0, :cond_4

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_1

    const-string v0, "attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value ("

    invoke-static {v0, v5}, LX/0249;->A0r(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v2, :cond_1

    const/16 v0, 0x1000

    if-eq p4, v0, :cond_9

    const/16 v0, 0x2000

    if-eq p4, v0, :cond_a

    return v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/087P;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_2
    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/087P;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/087P;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v4

    :cond_a
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return v4

    :cond_b
    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v2, v0

    int-to-float v0, v3

    mul-float/2addr v0, v5

    float-to-int v3, v0

    :cond_c
    iget-object v1, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A16(IIIZ)V

    return v4
.end method

.method public final A1c(Landroid/view/View;LX/0879;II)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/087P;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, p3, v0}, LX/087P;->A0c(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p4, v0}, LX/087P;->A0c(III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1d(Landroid/view/View;Z)Z
    .locals 2

    iget-object v0, p0, LX/087P;->A08:LX/0867;

    invoke-virtual {v0, p1}, LX/0867;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/087P;->A09:LX/0867;

    invoke-virtual {v0, p1}, LX/0867;->A00(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez p2, :cond_2

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public A1e(LX/0879;)Z
    .locals 1

    instance-of v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    return v0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0EqH;

    return v0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0EqF;

    return v0

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A1f(LX/0939;)V
    .locals 0

    return-void
.end method

.method public A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v1, "RecyclerView"

    const-string v0, "You must override smoothScrollToPosition to support smooth scrolling"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public A1h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A1i()Z
.end method

.method public A1j(LX/0896;LX/0939;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1k(LX/0896;LX/0939;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1l(LX/0939;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1m(LX/0939;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1n(LX/0939;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1o()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A1p(Landroid/view/View;LX/0896;LX/0939;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A1q(I)V
    .locals 2

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-eqz v0, :cond_0

    const-string v1, "RecyclerView"

    const-string v0, "You MUST implement scrollToPosition. It will soon become abstract"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public A1r(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public abstract A1s(LX/0896;LX/0939;)V
.end method

.method public A1t(Landroid/view/View;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    iget-object v0, p0, LX/087P;->A06:LX/0UtP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0UtP;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingEnd()I
    .locals 1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    instance-of v0, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingStart()I
    .locals 1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/087P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
