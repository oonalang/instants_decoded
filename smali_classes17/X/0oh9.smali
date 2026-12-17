.class public final LX/0oh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plP;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0P5p;

.field public A02:LX/0Uiu;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final AxD()LX/0ckA;
    .locals 1

    iget-object v0, p0, LX/0oh9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ckA;

    return-object v0
.end method

.method public final AxT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oh9;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AxU()LX/0pnJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxV()LX/0plO;
    .locals 1

    iget-object v0, p0, LX/0oh9;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plO;

    return-object v0
.end method
