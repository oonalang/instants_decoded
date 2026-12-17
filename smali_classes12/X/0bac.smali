.class public final LX/0bac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbQ;


# instance fields
.field public A00:LX/0Trl;


# virtual methods
.method public final GlF(LX/0mfL;LX/0UDN;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bac;->A00:LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-interface {v0}, LX/0mng;->E0N()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x200

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ListView;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-virtual {p2, p1, v1}, LX/0UDN;->A05(LX/0mfL;I)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "VisibleItemTracker\'s ListPositionTracked isn\'t implemented to support list with headerView. If we decided to use headerView, please adjust the framework for it."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, p1, p2}, LX/0QPy;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0mfL;LX/0UDN;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
