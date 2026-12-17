.class public final LX/0T10;
.super LX/0Ijz;
.source ""


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0T10;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final A01()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0T10;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0T10;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0Ijz;->A02()V

    :cond_0
    return-void
.end method

.method public final A03(F)V
    .locals 1

    iget-object v0, p0, LX/0T10;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0Ijz;->A02()V

    :cond_0
    return-void
.end method
