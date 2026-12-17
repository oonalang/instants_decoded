.class public final LX/0Uzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nma;


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final Bz3()Z
    .locals 1

    iget-object v0, p0, LX/0Uzn;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final synthetic CbR()LX/02Kf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSk()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0Uzn;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final DSl()LX/014H;
    .locals 1

    iget-object v0, p0, LX/0Uzn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014H;

    return-object v0
.end method
