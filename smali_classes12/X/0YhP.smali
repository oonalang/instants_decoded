.class public LX/0YhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mng;


# instance fields
.field public A00:LX/0mfZ;

.field public A01:LX/0mfZ;

.field public A02:Z

.field public final A03:Landroid/widget/AbsListView;

.field public final A04:Ljava/util/List;

.field public final A05:Landroid/widget/AbsListView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/widget/AbsListView;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YhP;->A04:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0UwM;

    invoke-direct {v0, p0, v1}, LX/0UwM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YhP;->A05:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method


# virtual methods
.method public final AOU(LX/02U4;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YhP;->A04:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0YhP;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0YhP;->A05:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YhP;->A02:Z

    :cond_1
    return-void
.end method

.method public final Ab3()V
    .locals 1

    iget-object v0, p0, LX/0YhP;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final B0u()LX/0mfZ;
    .locals 2

    iget-object v0, p0, LX/0YhP;->A01:LX/0mfZ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YhP;->A00:LX/0mfZ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    check-cast v1, Landroid/widget/ListAdapter;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0mfZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mfZ;

    iput-object v1, p0, LX/0YhP;->A00:LX/0mfZ;

    return-object v1

    :cond_1
    new-instance v0, LX/0YhO;

    invoke-direct {v0, v1}, LX/0YhO;-><init>(Landroid/widget/ListAdapter;)V

    iput-object v0, p0, LX/0YhP;->A01:LX/0mfZ;

    return-object v0

    :cond_2
    return-object v0
.end method

.method public final BKV(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BKX(I)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BKa()I
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final BeF()I
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v0

    return v0
.end method

.method public final Bqm()I
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    return v0
.end method

.method public final BwO(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public final C0F()I
    .locals 2

    iget-object v1, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    instance-of v0, v1, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CDS()I
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    return v0
.end method

.method public final CE9(Landroid/view/View;)I
    .locals 3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    if-eq v1, v0, :cond_0

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    if-ne v1, v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    if-gt v2, v1, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, LX/0YhP;->BKX(I)Landroid/view/View;

    move-result-object v0

    if-eq p1, v0, :cond_3

    move v0, v2

    add-int/lit8 v2, v2, 0x1

    if-ne v0, v1, :cond_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method public final bridge synthetic Db5()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    return-object v0
.end method

.method public final Dqx()Z
    .locals 5

    iget-object v4, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    sget-object v0, LX/0kC7;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dqy()Z
    .locals 4

    iget-object v3, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    sget-object v0, LX/0kC7;->A00:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final E0N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fu4(LX/02U4;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhP;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G1I(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-static {v0, p1}, LX/0QHM;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final G1J(Z)V
    .locals 4

    iget-object v3, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    sget-object v0, LX/0kC7;->A00:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    new-instance v2, LX/0caf;

    invoke-direct {v2, v3}, LX/0caf;-><init>(Landroid/widget/AbsListView;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v1, v1}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(III)V

    return-void
.end method

.method public final G40(LX/0mfZ;)V
    .locals 2

    iput-object p1, p0, LX/0YhP;->A00:LX/0mfZ;

    iget-object v1, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mfZ;->B0v()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GLr(LX/0UwN;)V
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    return-void
.end method

.method public final GO1(II)V
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return-void
.end method

.method public final GS3()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public final GY5(I)V
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final GY6(II)V
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    return v0
.end method

.method public final getParent()Landroid/view/ViewParent;
    .locals 1

    iget-object v0, p0, LX/0YhP;->A03:Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0
.end method
