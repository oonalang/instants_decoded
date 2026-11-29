.class public final LX/0PwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XjM;


# instance fields
.field public A00:LX/0OOg;


# virtual methods
.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0PwJ;->A00:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    return v0
.end method

.method public final E0R()Z
    .locals 1

    iget-object v0, p0, LX/0PwJ;->A00:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0a()Z

    move-result v0

    return v0
.end method

.method public final EC8()Z
    .locals 1

    iget-object v0, p0, LX/0PwJ;->A00:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0c()Z

    move-result v0

    return v0
.end method

.method public final EFv()Z
    .locals 4

    iget-object v0, p0, LX/0PwJ;->A00:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A0K()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PwJ;->A00:LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjk;

    invoke-interface {v0}, LX/0Xjk;->EFx()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PwJ;->E07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PwJ;->A00:LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Nm2;->A0z:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5400194c57L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0PwJ;->A00:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A0K()Z

    move-result v0

    return v0
.end method

.method public final ERL()V
    .locals 2

    iget-object v0, p0, LX/0PwJ;->A00:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm2;->A0d(Z)Z

    return-void
.end method
