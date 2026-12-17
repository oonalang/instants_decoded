.class public final LX/0Qpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Twd;
.implements LX/0Txy;


# instance fields
.field public A00:LX/0Fne;

.field public A01:LX/0FmA;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final BHx()LX/0Qse;
    .locals 1

    iget-object v0, p0, LX/0Qpo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qse;

    return-object v0
.end method

.method public final DSV()LX/0Ibb;
    .locals 1

    iget-object v0, p0, LX/0Qpo;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibb;

    return-object v0
.end method
