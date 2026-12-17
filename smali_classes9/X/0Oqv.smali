.class public LX/0Oqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0Oqv;->A01:LX/14dz;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A06()V

    iget-object v0, p0, LX/0Oqv;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Oqv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    :cond_2
    iget-object v0, p0, LX/0Oqv;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oqv;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    return-void
.end method
