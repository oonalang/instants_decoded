.class public final LX/0aI0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0apL;


# virtual methods
.method public final synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aI0;->A00:LX/0apL;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0apL;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aI0;->A00:LX/0apL;

    iput-object v1, v0, LX/0apL;->A03:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
