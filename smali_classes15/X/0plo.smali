.class public final LX/0plo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/106z;
.implements LX/0zaR;


# instance fields
.field public A00:LX/0WVP;

.field public A01:LX/01rV;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final Bnq()LX/0fEM;
    .locals 1

    iget-object v0, p0, LX/0plo;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEM;

    return-object v0
.end method

.method public final D62()LX/12zi;
    .locals 1

    iget-object v0, p0, LX/0plo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zi;

    return-object v0
.end method
