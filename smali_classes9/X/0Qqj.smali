.class public final LX/0Qqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TxA;
.implements LX/0Txc;


# instance fields
.field public A00:LX/0Fkf;

.field public A01:LX/0Hnz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final BdC()LX/0LBY;
    .locals 1

    iget-object v0, p0, LX/0Qqj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBY;

    return-object v0
.end method

.method public final C7E()LX/0Hta;
    .locals 1

    iget-object v0, p0, LX/0Qqj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hta;

    return-object v0
.end method
