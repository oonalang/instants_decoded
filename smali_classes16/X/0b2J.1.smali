.class public final LX/0b2J;
.super LX/07Eg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/18zP;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final bridge synthetic A07()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public final bridge synthetic A08()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public final A09()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    return-object v0
.end method

.method public final A0A()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    return-object v0
.end method

.method public final A0B()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    return-object v0
.end method

.method public final A0C()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    return-object v0
.end method

.method public final A0D()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0b2J;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    return-object v0
.end method

.method public final A0E()V
    .locals 1

    iget-object v0, p0, LX/0b2J;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07Eg;->A0E()V

    :cond_0
    return-void
.end method

.method public final A0F(F)V
    .locals 1

    iget-object v0, p0, LX/0b2J;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07Eg;->A0F(F)V

    :cond_0
    return-void
.end method
