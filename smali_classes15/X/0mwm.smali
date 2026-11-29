.class public LX/0mwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/14ze;

.field public A01:LX/14ze;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0mwm;->A01:LX/14ze;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A06()V

    iget-object v0, p0, LX/0mwm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mwm;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    :cond_2
    iget-object v0, p0, LX/0mwm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mwm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    return-void
.end method
