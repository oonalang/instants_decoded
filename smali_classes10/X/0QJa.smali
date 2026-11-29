.class public abstract LX/0QJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# virtual methods
.method public synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public synthetic Evh()V
    .locals 2

    instance-of v0, p0, LX/0Ff3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ff3;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v0, LX/0Ff3;->A00:LX/0Cfb;

    iget-object v0, v0, LX/0Cfb;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic Exx()V
    .locals 0

    return-void
.end method

.method public synthetic Ey0()V
    .locals 5

    instance-of v0, p0, Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v3, v4, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Hgf;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;->A00:LX/0elm;

    iget-object v0, v3, LX/0Hgf;->A0A:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    iget-object v1, v3, LX/0Hgf;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v3, LX/0Hgf;->A0B:LX/0EZe;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_1
    iget-object v0, v3, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v2, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    iput-object v2, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v3, LX/0Hgf;->A0G:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v4, Lcom/instagram/ui/widget/search/SearchController;->A03:LX/0fjJ;

    iget-object v0, v4, Lcom/instagram/ui/widget/search/SearchController;->A02:LX/0F9H;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    :cond_4
    return-void
.end method

.method public synthetic FO2()V
    .locals 2

    instance-of v0, p0, Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v1, Lcom/instagram/ui/widget/search/SearchController;->A0E:LX/0DBe;

    invoke-virtual {v0, v1}, LX/0DBe;->A0F(LX/0LxS;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/12yA;

    invoke-interface {v0, v1}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Ff3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ff3;

    iget-object v0, v0, LX/0Ff3;->A00:LX/0Cfb;

    invoke-virtual {v0}, LX/0OYh;->A07()V

    return-void
.end method

.method public synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/ui/widget/search/SearchController;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/ui/widget/search/SearchController;->A03:LX/0fjJ;

    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->A02:LX/0F9H;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_0
    return-void
.end method

.method public synthetic FtP(Landroid/os/Bundle;)V
    .locals 4

    instance-of v0, p0, LX/0Ff3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ff3;

    if-eqz p1, :cond_0

    iget-object v3, v0, LX/0Ff3;->A00:LX/0Cfb;

    iget-boolean v0, v3, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0OYh;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v3}, LX/0OYh;->A02()I

    move-result v1

    iget v0, v3, LX/0OYh;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0VeX;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/12yA;

    invoke-interface {v0}, LX/12yA;->FZ9()V

    :cond_0
    return-void
.end method

.method public synthetic onResume()V
    .locals 4

    instance-of v0, p0, Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v2, Lcom/instagram/ui/widget/search/SearchController;->A0E:LX/0DBe;

    invoke-virtual {v0, v2}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v1, v2, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/12yA;

    iget-object v0, v2, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    invoke-interface {v1, v2}, LX/12yA;->AOf(LX/0WlP;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Ff3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ff3;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v3, v0, LX/0Ff3;->A00:LX/0Cfb;

    iget-object v0, v3, LX/0Cfb;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-boolean v0, v3, LX/0OYh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ns5;

    invoke-direct {v0, v3, v1}, LX/0Ns5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
