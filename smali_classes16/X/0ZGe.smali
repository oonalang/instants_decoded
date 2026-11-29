.class public final LX/0ZGe;
.super LX/0hDx;
.source ""


# instance fields
.field public A00:LX/18zP;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0ZGe;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0hDx;->A02()V

    :cond_0
    return-void
.end method

.method public final A03(F)V
    .locals 1

    iget-object v0, p0, LX/0ZGe;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0hDx;->A02()V

    :cond_0
    return-void
.end method
