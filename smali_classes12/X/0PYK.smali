.class public abstract LX/0PYK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)LX/0mng;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x5cd39117

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0mng;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mng;

    return-object v1

    :cond_0
    const-string/jumbo v0, "view tag item is not a proxy"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_3

    instance-of v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-object v0, p0

    check-cast v0, Landroid/widget/AbsListView;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0K8N;

    invoke-direct {v1, v0}, LX/0YhP;-><init>(Landroid/widget/AbsListView;)V

    iput-object v0, v1, LX/0K8N;->A00:Landroid/widget/AbsListView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0mng;

    :goto_1
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v1, LX/0YhP;

    invoke-direct {v1, v0}, LX/0YhP;-><init>(Landroid/widget/AbsListView;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0K8k;

    invoke-direct {v1, v0}, LX/0bq0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, LX/0K8k;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v1, LX/0bq0;

    invoke-direct {v1, v0}, LX/0bq0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_5
    const-string v0, "Trying to wrap a scrollable view that isn\'t either a RecyclerView or a ListView"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
