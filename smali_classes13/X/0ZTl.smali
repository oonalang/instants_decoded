.class public final LX/0ZTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfP;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R8j;)V
    .locals 10

    iget v1, p1, LX/0R8j;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget v7, p1, LX/0R8j;->A02:I

    iget v8, p1, LX/0R8j;->A01:I

    instance-of v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v1, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    const/4 v0, 0x0

    iput v0, v1, LX/0R2m;->A01:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_a

    check-cast v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0d(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget v7, p1, LX/0R8j;->A02:I

    iget v8, p1, LX/0R8j;->A01:I

    instance-of v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_14

    instance-of v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-nez v0, :cond_6

    instance-of v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/087P;->A0b(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget v7, p1, LX/0R8j;->A02:I

    iget v8, p1, LX/0R8j;->A01:I

    instance-of v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_14

    instance-of v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-nez v0, :cond_6

    instance-of v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v0, v0, LX/0Ulx;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v0, v0, LX/0Ulx;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void

    :cond_6
    check-cast v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget v7, p1, LX/0R8j;->A02:I

    iget v8, p1, LX/0R8j;->A01:I

    instance-of v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-nez v0, :cond_14

    instance-of v0, v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v5, :cond_8

    invoke-static {v5, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0d(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    :cond_8
    :goto_0
    invoke-static {v5, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0d(Lcom/google/android/flexbox/FlexboxLayoutManager;I)V

    return-void

    :cond_9
    instance-of v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_13

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v9, 0x4

    goto :goto_1

    :cond_a
    instance-of v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_12

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/16 v9, 0x8

    :goto_1
    iget-boolean v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v6

    :goto_2
    const/16 v0, 0x8

    if-ne v9, v0, :cond_f

    add-int/lit8 v4, v8, 0x1

    if-lt v7, v8, :cond_10

    add-int/lit8 v4, v7, 0x1

    move v3, v8

    :goto_3
    iget-object v2, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A09:LX/0Usp;

    invoke-virtual {v2, v3}, LX/0Usp;->A04(I)V

    const/4 v1, 0x1

    if-eq v9, v1, :cond_e

    const/4 v0, 0x2

    if-eq v9, v0, :cond_d

    const/16 v0, 0x8

    if-ne v9, v0, :cond_b

    invoke-virtual {v2, v7, v1}, LX/0Usp;->A06(II)V

    invoke-virtual {v2, v8, v1}, LX/0Usp;->A05(II)V

    :cond_b
    :goto_4
    if-le v4, v6, :cond_0

    iget-boolean v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0E:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v0

    :goto_5
    if-gt v3, v0, :cond_0

    invoke-virtual {v5}, LX/087P;->A0y()V

    return-void

    :cond_c
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1v()I

    move-result v0

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v7, v8}, LX/0Usp;->A06(II)V

    goto :goto_4

    :cond_e
    invoke-virtual {v2, v7, v8}, LX/0Usp;->A05(II)V

    goto :goto_4

    :cond_f
    add-int v4, v7, v8

    :cond_10
    move v3, v7

    goto :goto_3

    :cond_11
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1u()I

    move-result v6

    goto :goto_2

    :cond_12
    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/087P;->A0b(Ljava/lang/Object;)V

    return-void

    :cond_13
    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/087P;->A0b(Ljava/lang/Object;)V

    return-void

    :cond_14
    check-cast v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    invoke-virtual {v0, v7}, LX/0R2m;->A01(I)V

    return-void
.end method

.method public final EKo(Ljava/lang/Object;II)V
    .locals 8

    iget-object v5, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    invoke-static {v4}, LX/087v;->A00(LX/087v;)I

    move-result v3

    add-int v6, p2, p3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_1

    invoke-virtual {v4, v7}, LX/087v;->A07(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0894;->A05:I

    if-lt v0, p2, :cond_0

    if-ge v0, v6, :cond_0

    iget v0, v1, LX/0894;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0894;->A00:I

    invoke-virtual {v1, p1}, LX/0894;->A0C(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0879;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0879;->A01:Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    iget-object v3, v4, LX/0896;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0894;->A05:I

    if-lt v0, p2, :cond_2

    if-ge v0, v6, :cond_2

    iget v0, v1, LX/0894;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0894;->A00:I

    invoke-virtual {v4, v2}, LX/0896;->A0B(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    return-void
.end method

.method public final ESX(II)V
    .locals 7

    iget-object v5, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    invoke-static {v4}, LX/087v;->A00(LX/087v;)I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, LX/087v;->A07(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0894;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0894;->A05:I

    if-lt v0, p1, :cond_0

    invoke-virtual {v1, p2, v6}, LX/0894;->A0B(IZ)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0939;->A0C:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    iget-object v4, v0, LX/0896;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0894;->A05:I

    if-lt v0, p1, :cond_2

    invoke-virtual {v1, p2, v6}, LX/0894;->A0B(IZ)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    return-void
.end method

.method public final ESY(II)V
    .locals 11

    iget-object v8, p0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    invoke-static {v10}, LX/087v;->A00(LX/087v;)I

    move-result v7

    const/4 v6, 0x1

    move v5, p1

    move v4, p2

    const/4 v3, 0x1

    if-ge p1, p2, :cond_0

    const/4 v3, -0x1

    move v4, p1

    move v5, p2

    :cond_0
    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_3

    invoke-virtual {v10, v2}, LX/087v;->A07(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0894;->A05:I

    if-lt v0, v4, :cond_1

    if-gt v0, v5, :cond_1

    if-ne v0, p1, :cond_2

    sub-int v0, p2, p1

    invoke-virtual {v1, v0, v9}, LX/0894;->A0B(IZ)V

    :goto_1
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    iput-boolean v6, v0, LX/0939;->A0C:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3, v9}, LX/0894;->A0B(IZ)V

    goto :goto_1

    :cond_3
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    const/4 v7, 0x1

    move v6, p1

    move v5, p2

    if-ge p1, p2, :cond_4

    const/4 v7, -0x1

    move v5, p1

    move v6, p2

    :cond_4
    iget-object v4, v0, LX/0896;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0894;->A05:I

    if-lt v0, v5, :cond_5

    iget v0, v1, LX/0894;->A05:I

    if-gt v0, v6, :cond_5

    iget v0, v1, LX/0894;->A05:I

    if-ne v0, p1, :cond_6

    sub-int v0, p2, p1

    invoke-virtual {v1, v0, v9}, LX/0894;->A0B(IZ)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v7, v9}, LX/0894;->A0B(IZ)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    return-void
.end method
