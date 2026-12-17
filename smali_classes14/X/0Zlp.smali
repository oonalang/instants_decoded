.class public final LX/0Zlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhu;


# instance fields
.field public A00:LX/0mhu;

.field public A01:LX/0WYn;


# virtual methods
.method public final A00()LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0Zlp;->A00:LX/0mhu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BO0()I
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->BO0()I

    move-result v0

    return v0
.end method

.method public final Bc4()I
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->Bc4()I

    move-result v0

    return v0
.end method

.method public final Bzp()LX/0TFD;
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->Bzp()LX/0TFD;

    move-result-object v0

    return-object v0
.end method

.method public final CaS()I
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->CaS()I

    move-result v0

    return v0
.end method

.method public final DPB()LX/0N1n;
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->DPB()LX/0N1n;

    move-result-object v0

    return-object v0
.end method

.method public final DcJ()LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0Zlp;->A01:LX/0WYn;

    return-object v0
.end method

.method public final Dxn()Z
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->Dxn()Z

    move-result v0

    return v0
.end method

.method public final E4x()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6c()Z
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->E6c()Z

    move-result v0

    return v0
.end method

.method public final getTexture()LX/0WZn;
    .locals 1

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    invoke-virtual {p0}, LX/0Zlp;->A00()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
