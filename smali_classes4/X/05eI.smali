.class public final LX/05eI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nma;


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# virtual methods
.method public final Bz3()Z
    .locals 1

    iget-object v0, p0, LX/05eI;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final CbR()LX/02Kf;
    .locals 1

    iget-object v0, p0, LX/05eI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Kf;

    return-object v0
.end method

.method public final DSk()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/05eI;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final DSl()LX/014H;
    .locals 1

    iget-object v0, p0, LX/05eI;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014H;

    return-object v0
.end method
