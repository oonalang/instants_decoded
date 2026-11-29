.class public final LX/0pkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zpn;
.implements LX/10Cz;


# instance fields
.field public A00:LX/0Wof;

.field public A01:LX/0Wk6;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final BbG()LX/0dcJ;
    .locals 1

    iget-object v0, p0, LX/0pkl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dcJ;

    return-object v0
.end method

.method public final DiW()LX/0cBV;
    .locals 1

    iget-object v0, p0, LX/0pkl;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBV;

    return-object v0
.end method
