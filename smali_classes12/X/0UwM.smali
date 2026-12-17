.class public final LX/0UwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UwM;->$t:I

    iput-object p1, p0, LX/0UwM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    iget v1, p0, LX/0UwM;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x32cc1c86

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDr;

    iget-boolean v0, v1, LX/0dDr;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0dDr;->A00(LX/0dDr;)V

    :cond_0
    const v0, -0x8367ba8

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x11d508f2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A03:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_2
    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A02:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_3
    const v0, 0x43c7814b

    goto :goto_0

    :cond_4
    const v0, 0x7c36c0f2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jb4;

    iget-object v0, v2, LX/0Jb4;->A04:LX/024Z;

    invoke-virtual {v0, p2}, LX/024Z;->Adn(I)I

    move-result v1

    iget-object v0, v2, LX/0Jb4;->A03:LX/07Tq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/07Tq;->A0U(I)V

    :cond_5
    iget-object v0, v2, LX/0Jb4;->A03:LX/07Tq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07Tq;->A0T()V

    :cond_6
    const v0, -0xbe8b273

    goto :goto_0

    :cond_7
    const v0, -0x1c27faa6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    iget-object v0, v1, LX/0HZK;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0HZK;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_8
    invoke-virtual {v2, p2, v1}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06(II)V

    :cond_9
    const v0, 0xf0e7a05

    goto :goto_0

    :cond_a
    const v0, -0x693bf5d1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YhP;

    iget-object v2, v0, LX/0YhP;->A04:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_b

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    if-ltz v1, :cond_b

    move v0, v1

    goto :goto_1

    :cond_b
    const v0, 0x3c8940f5

    goto/16 :goto_0
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    iget v1, p0, LX/0UwM;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x6a8ae11b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDr;

    invoke-static {p2}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0dDr;->A0R:Z

    const v0, -0x5966317f

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x44ea9c92

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A03:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A02:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_2
    if-nez p2, :cond_3

    iget-boolean v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_3

    iget-object v1, v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A05:LX/0M1Y;

    sget-object v0, LX/0M1Y;->A02:LX/0M1Y;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A04(Lcom/instagram/ui/widget/refresh/RefreshableListView;)V

    :cond_3
    const v0, -0x3027d7a0

    goto :goto_0

    :cond_4
    const v0, 0x48160d17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x1ec6bde0

    goto :goto_0

    :cond_5
    const v0, -0xcaa186c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x406f3a99

    goto :goto_0

    :cond_6
    const v0, -0x46fa75b0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0UwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YhP;

    iget-object v2, v0, LX/0YhP;->A04:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_7

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    if-ltz v1, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    const v0, 0x1f89c731

    goto :goto_0
.end method
