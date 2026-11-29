.class public abstract LX/0TNM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0WCv;I)Landroid/graphics/Rect;
    .locals 9

    const/4 v6, 0x0

    const/16 v0, 0x72

    invoke-static {p1, v0, p2}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v8

    const/16 v0, 0x6d

    invoke-static {p1, v0, p2}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v5

    const/16 v0, 0x6f

    invoke-static {p1, v0, p2}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v7

    const/16 v0, 0x70

    invoke-static {p1, v0, p2}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v4

    const/16 v0, 0x71

    invoke-static {p1, v0, p2}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v3

    const/16 v0, 0x6e

    invoke-static {p1, v0, p2}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v2

    if-nez v8, :cond_1

    if-nez v5, :cond_1

    if-nez v7, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    invoke-static {p1}, LX/0TNM;->A03(LX/0WCv;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TPn;->A00:LX/0TPn;

    invoke-virtual {v0, p0, p1}, LX/0TPn;->A05(Landroid/content/Context;LX/0WCv;)LX/0NEV;

    move-result-object v0

    iget-object v0, v0, LX/0NEV;->A04:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0P9c;->A00(Landroid/content/Context;)Z

    move-result v1

    move v0, v2

    if-nez v1, :cond_2

    move v0, v3

    move v3, v2

    :cond_2
    if-eqz v0, :cond_3

    move v7, v0

    :cond_3
    if-eqz v3, :cond_4

    move v4, v3

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QPU;LX/0WCv;LX/0gio;II)LX/0QvH;
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v8

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0Oz0;->A00(II)J

    move-result-wide v11

    iget-boolean v0, p0, LX/0QPU;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QPU;->A01:Landroid/util/LongSparseArray;

    iget v0, p1, LX/0WCv;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JHv;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0JHv;->A00:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, LX/0QvH;

    invoke-direct {v0, v3, p1}, LX/0QvH;-><init>(LX/0JHv;LX/0WCv;)V

    return-object v0

    :cond_0
    iget v0, p1, LX/0WCv;->A01:I

    int-to-long v0, v0

    iget-object v2, p0, LX/0QPU;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JHv;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v3, p0, LX/0QPU;->A00:Landroid/util/LongSparseArray;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JHv;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0JHv;->A02()LX/0Rla;

    move-result-object v5

    :cond_2
    invoke-interface {p2}, LX/0gio;->D9Y()LX/0YdL;

    move-result-object v6

    invoke-interface {p2}, LX/0gio;->CWX()I

    move-result v9

    const/4 v10, 0x0

    new-instance v4, LX/0aZr;

    invoke-direct/range {v4 .. v12}, LX/0aZr;-><init>(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IIJ)V

    new-instance v3, LX/0JHv;

    invoke-direct {v3, v5, v4, v11, v12}, LX/0JHv;-><init>(LX/0Rla;Ljava/util/concurrent/Callable;J)V

    iget v0, p1, LX/0WCv;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A02(LX/0L1J;Ljava/lang/String;)LX/0L1J;
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x702b18fb

    if-eq v1, v0, :cond_3

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_2

    const v0, 0x188db

    if-eq v1, v0, :cond_1

    const v0, 0x68ac462

    if-ne v1, v0, :cond_0

    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0L1J;->A04:LX/0L1J;

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0L1J;->A03:LX/0L1J;

    return-object p0

    :cond_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0L1J;->A02:LX/0L1J;

    return-object p0

    :cond_3
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0L1J;->A05:LX/0L1J;

    return-object p0
.end method

.method public static final A03(LX/0WCv;)Ljava/lang/Integer;
    .locals 4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x60

    invoke-virtual {p0, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, LX/0WCv;->A02:I

    const/16 v0, 0x3ff5

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "staggered_grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/0WCv;->A02:I

    const/16 v0, 0x4063

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_2
    const-string v0, "CollectionLayoutUtils: requested \"grid\" layout_config_type, but provided layout_config doesn\'t match bk.types.GridCollectionLayoutConfig"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "CollectionLayoutUtils: requested \"staggered_grid\" layout_config_type, but provided layout_config doesn\'t match bk.types.StaggeredGridCollectionLayoutConfig"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_6

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v4, :cond_0

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v6, :cond_0

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_5

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0GzC;

    invoke-direct {v1, v0}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput v5, v1, LX/0GzC;->A00:I

    iput-boolean v2, v1, LX/0GzC;->A03:Z

    iput v5, v1, LX/0GzC;->A01:I

    if-eqz v3, :cond_3

    const-string v0, "end"

    :goto_2
    invoke-virtual {v1, v0}, LX/0GzC;->A0I(Ljava/lang/String;)V

    iput p1, v1, LX/0kDX;->A00:I

    invoke-virtual {v4, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void

    :cond_3
    const-string v0, "start"

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v2}, LX/0174;->A1X(II)Z

    move-result v0

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/0F9H;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_e

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_c

    const/4 v5, 0x1

    iget-boolean v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v4, :cond_9

    if-nez p1, :cond_a

    :goto_4
    instance-of v0, v1, LX/0H0E;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H0E;

    iget-object v1, v1, LX/0H0E;->A04:Ljava/util/List;

    if-ltz p1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    invoke-static {v1, p1}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0JHv;->A02()LX/0Rla;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Rla;->A03:LX/0QYU;

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_6
    sub-int/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_7
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    neg-int v1, v3

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_3

    :cond_c
    iget-boolean v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v6}, LX/0174;->A1X(II)Z

    move-result v0

    if-eq v1, v0, :cond_d

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_3

    :cond_e
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;LX/0S28;IZZ)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0GzF;

    move-object v3, p1

    move p1, p3

    move p0, p4

    invoke-direct/range {v0 .. v5}, LX/0GzF;-><init>(Landroid/content/Context;LX/0G5I;LX/0S28;ZZ)V

    iput p2, v0, LX/0kDX;->A00:I

    invoke-virtual {v2, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0YdL;LX/0WCv;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0TNM;->A03(LX/0WCv;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_2

    sget-object v1, LX/0TPn;->A00:LX/0TPn;

    invoke-static {p0}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0TPn;->A05(Landroid/content/Context;LX/0WCv;)LX/0NEV;

    move-result-object v0

    iget-object v1, v0, LX/0NEV;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method
