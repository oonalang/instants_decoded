.class public final LX/0Zan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;


# instance fields
.field public A00:LX/0Spo;


# virtual methods
.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-static {v0}, LX/0Pf9;->A00(LX/0Spo;)Z

    move-result v0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0a()Z

    move-result v0

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0c()Z

    move-result v0

    return v0
.end method

.method public final E0Y()Z
    .locals 4

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0M()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsA;

    invoke-interface {v0}, LX/0nsA;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-static {v0}, LX/0Pf9;->A00(LX/0Spo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-virtual {v1}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    iget-boolean v0, v0, LX/0SAs;->A0z:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00194b92L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0M()Z

    move-result v0

    return v0
.end method

.method public final EBw()V
    .locals 2

    iget-object v0, p0, LX/0Zan;->A00:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v1

    sget-object v0, LX/0KUC;->A05:LX/0KUC;

    invoke-virtual {v1, v0}, LX/0SAs;->A0d(LX/0KUC;)Z

    return-void
.end method
