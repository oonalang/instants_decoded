.class public final LX/0899;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 10

    const/4 v2, 0x0

    iput v2, p0, LX/0899;->A00:I

    iget-object v1, p0, LX/0899;->A03:[I

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/087P;->A0C:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0923;

    iget-object v0, v0, LX/0923;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {v7, p0, v0}, LX/087P;->A1I(LX/0kbK;I)V

    :cond_1
    :goto_0
    iget v1, p0, LX/0899;->A00:I

    iget v0, v7, LX/087P;->A02:I

    if-le v1, v0, :cond_2

    iput v1, v7, LX/087P;->A02:I

    iput-boolean p2, v7, LX/087P;->A0E:Z

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0896;

    invoke-virtual {v0}, LX/0896;->A0A()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A1O()Z

    move-result v0

    if-nez v0, :cond_1

    iget v8, p0, LX/0899;->A01:I

    iget v4, p0, LX/0899;->A02:I

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    move-object v5, v7

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eqz v0, :cond_4

    move v8, v4

    :cond_4
    iget-object v0, v5, LX/087P;->A05:LX/087v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/087v;->A04()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26()V

    const/4 v3, 0x1

    const/4 v1, -0x1

    if-lez v8, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v5, v6, v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0F(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0939;IIZ)V

    iget-object v4, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:LX/0861;

    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v8, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    const/4 v3, 0x0

    :goto_1
    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-ge v3, v0, :cond_1

    iget v1, v4, LX/0861;->A01:I

    if-ltz v1, :cond_1

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v0

    if-ge v1, v0, :cond_1

    if-lez v8, :cond_1

    iget v0, v4, LX/0861;->A08:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p0, v1, v0}, LX/0kbK;->AOB(II)V

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v0, v1}, LX/0Ulx;->A00(I)I

    move-result v0

    sub-int/2addr v8, v0

    iget v1, v4, LX/0861;->A01:I

    iget v0, v4, LX/0861;->A03:I

    add-int/2addr v1, v0

    iput v1, v4, LX/0861;->A01:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget v1, v4, LX/0861;->A01:I

    if-ltz v1, :cond_1

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, v4, LX/0861;->A08:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p0, v1, v0}, LX/0kbK;->AOB(II)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v7, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_9

    move-object v5, v7

    check-cast v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/087P;->A0j()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v4

    :goto_2
    if-ge v8, v4, :cond_1

    iget-object v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    invoke-virtual {v0, v8}, LX/0R2m;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int v0, v1, v9

    if-ge v3, v0, :cond_1

    invoke-static {v3, v1, v2}, LX/0397;->A0D(III)I

    move-result v0

    invoke-interface {p0, v8, v0}, LX/0kbK;->AOB(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v3, v2}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    sub-int/2addr v4, v1

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v4, :cond_1

    iget-object v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:LX/0R2m;

    invoke-virtual {v0, v4}, LX/0R2m;->A00(I)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v5, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int v0, v1, v9

    if-le v3, v0, :cond_1

    invoke-static {v1, v3, v2}, LX/0397;->A0D(III)I

    move-result v0

    invoke-interface {p0, v4, v0}, LX/0kbK;->AOB(II)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_9
    instance-of v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v5, v7

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eqz v0, :cond_a

    move v8, v4

    :cond_a
    invoke-virtual {v5}, LX/087P;->A0i()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v5, v6, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A21(LX/0939;I)V

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    if-eqz v0, :cond_b

    array-length v1, v0

    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v1, v0, :cond_c

    :cond_b
    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    :cond_c
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_4
    iget v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-ge v8, v0, :cond_f

    iget-object v9, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iget v1, v9, LX/0UYN;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    iget v1, v9, LX/0UYN;->A05:I

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v0, v0, v8

    invoke-virtual {v0, v1}, LX/0UuP;->A03(I)I

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    if-ltz v1, :cond_d

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0H:[LX/0UuP;

    aget-object v1, v0, v8

    iget v0, v9, LX/0UYN;->A02:I

    invoke-virtual {v1, v0}, LX/0UuP;->A02(I)I

    move-result v1

    iget v0, v9, LX/0UYN;->A02:I

    goto :goto_5

    :cond_f
    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([III)V

    :goto_6
    if-ge v4, v3, :cond_1

    iget-object v2, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0L:LX/0UYN;

    iget v1, v2, LX/0UYN;->A01:I

    if-ltz v1, :cond_1

    invoke-virtual {v6}, LX/0939;->A00()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0G:[I

    aget v0, v0, v4

    invoke-interface {p0, v1, v0}, LX/0kbK;->AOB(II)V

    iget v1, v2, LX/0UYN;->A01:I

    iget v0, v2, LX/0UYN;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0UYN;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_6
.end method

.method public final AOB(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    iget v1, p0, LX/0899;->A00:I

    mul-int/lit8 v4, v1, 0x2

    iget-object v3, p0, LX/0899;->A03:[I

    const/4 v0, 0x4

    if-nez v3, :cond_1

    new-array v1, v0, [I

    iput-object v1, p0, LX/0899;->A03:[I

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0899;->A03:[I

    aput p1, v1, v4

    add-int/lit8 v0, v4, 0x1

    aput p2, v1, v0

    iget v0, p0, LX/0899;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0899;->A00:I

    return-void

    :cond_1
    array-length v0, v3

    if-lt v4, v0, :cond_0

    mul-int/lit8 v0, v1, 0x4

    new-array v2, v0, [I

    iput-object v2, p0, LX/0899;->A03:[I

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_2
    const-string v1, "Pixel distance must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Layout positions must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
