.class public final LX/0Qqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Txi;
.implements LX/0Ttl;


# instance fields
.field public A00:LX/0FkX;

.field public A01:LX/0Fox;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final BUn()LX/0JvP;
    .locals 1

    iget-object v0, p0, LX/0Qqt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JvP;

    return-object v0
.end method

.method public final Cos()LX/1Hzm;
    .locals 1

    iget-object v0, p0, LX/0Qqt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hzm;

    return-object v0
.end method
