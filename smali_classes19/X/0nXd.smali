.class public final LX/0nXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBu;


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

    iput-object p1, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0fh9;)V
    .locals 3

    iget v1, p1, LX/0fh9;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget v1, p1, LX/0fh9;->A02:I

    iget v0, p1, LX/0fh9;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0G5I;->A0v(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget v1, p1, LX/0fh9;->A02:I

    iget v0, p1, LX/0fh9;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0G5I;->A0x(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget v1, p1, LX/0fh9;->A02:I

    iget v0, p1, LX/0fh9;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0G5I;->A0w(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget v1, p1, LX/0fh9;->A02:I

    iget v0, p1, LX/0fh9;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0G5I;->A0u(II)V

    return-void
.end method

.method public final EaC(Ljava/lang/Object;II)V
    .locals 8

    iget-object v5, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v4}, LX/0FWH;->A00(LX/0G6D;)I

    move-result v3

    add-int v6, p2, p3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_1

    invoke-virtual {v4, v7}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, p2, :cond_0

    if-ge v0, v6, :cond_0

    iget v0, v1, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0FVH;->A00:I

    invoke-virtual {v1, p1}, LX/0FVH;->A0C(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0H49;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H49;->A01:Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v3, v4, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, p2, :cond_2

    if-ge v0, v6, :cond_2

    iget v0, v1, LX/0FVH;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0FVH;->A00:I

    invoke-virtual {v4, v2}, LX/0G4q;->A0B(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    return-void
.end method

.method public final Eho(II)V
    .locals 7

    iget-object v5, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v4}, LX/0FWH;->A00(LX/0G6D;)I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FVH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, p1, :cond_0

    invoke-virtual {v1, p2, v6}, LX/0FVH;->A0B(IZ)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G53;->A0C:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v4, v0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, p1, :cond_2

    invoke-virtual {v1, p2, v6}, LX/0FVH;->A0B(IZ)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    return-void
.end method

.method public final Ehp(II)V
    .locals 11

    iget-object v8, p0, LX/0nXd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/0G6D;

    invoke-static {v10}, LX/0FWH;->A00(LX/0G6D;)I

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

    invoke-virtual {v10, v2}, LX/0G6D;->A06(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A08(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, v4, :cond_1

    if-gt v0, v5, :cond_1

    if-ne v0, p1, :cond_2

    sub-int v0, p2, p1

    invoke-virtual {v1, v0, v9}, LX/0FVH;->A0B(IZ)V

    :goto_1
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    iput-boolean v6, v0, LX/0G53;->A0C:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3, v9}, LX/0FVH;->A0B(IZ)V

    goto :goto_1

    :cond_3
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    const/4 v7, 0x1

    move v6, p1

    move v5, p2

    if-ge p1, p2, :cond_4

    const/4 v7, -0x1

    move v5, p1

    move v6, p2

    :cond_4
    iget-object v4, v0, LX/0G4q;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0FVH;->A05:I

    if-lt v0, v5, :cond_5

    iget v0, v1, LX/0FVH;->A05:I

    if-gt v0, v6, :cond_5

    iget v0, v1, LX/0FVH;->A05:I

    if-ne v0, p1, :cond_6

    sub-int v0, p2, p1

    invoke-virtual {v1, v0, v9}, LX/0FVH;->A0B(IZ)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v7, v9}, LX/0FVH;->A0B(IZ)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    return-void
.end method
