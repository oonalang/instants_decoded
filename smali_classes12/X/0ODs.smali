.class public abstract LX/0ODs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z


# virtual methods
.method public A00()Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01()LX/0EQS;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0EQS;

    invoke-direct {v0, v1}, LX/0EQS;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public A02()LX/0EQR;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A02:LX/0EQR;

    return-object v0
.end method

.method public A03()Ljava/lang/CharSequence;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A07:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public A04()Ljava/lang/CharSequence;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A08:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public A05()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0G8j;

    iget-boolean v0, v1, LX/0G8j;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G8j;->A05:Z

    iget-object v0, v1, LX/0G8j;->A01:LX/0fbp;

    invoke-interface {v0, v1}, LX/0fbp;->Exz(LX/0ODs;)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0G8j;

    iget-object v1, v2, LX/0G8j;->A01:LX/0fbp;

    iget-object v0, v2, LX/0G8j;->A02:LX/0EQR;

    invoke-interface {v1, v0, v2}, LX/0fbp;->FQu(Landroid/view/Menu;LX/0ODs;)Z

    return-void
.end method

.method public A07(I)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0G8j;

    iget-object v0, v1, LX/0G8j;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODs;->A0A(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A08(I)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0G8j;

    iget-object v0, v1, LX/0G8j;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODs;->A0B(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A09(Landroid/view/View;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0G8j;

    iget-object v0, v1, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0G8j;->A04:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0A(Ljava/lang/CharSequence;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0B(Ljava/lang/CharSequence;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0C(Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iput-boolean p1, v0, LX/0ODs;->A01:Z

    iget-object v0, v0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public A0D()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0G8j;

    iget-object v0, v0, LX/0G8j;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Z

    return v0
.end method
