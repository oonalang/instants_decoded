.class public final LX/0GdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yQ;


# instance fields
.field public A00:LX/10yQ;

.field public A01:Ljava/util/Map;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final Ag3()LX/16zL;
    .locals 1

    iget-object v0, p0, LX/0GdY;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zL;

    return-object v0
.end method

.method public final GaC(Ljava/lang/String;)LX/16zL;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GdY;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zL;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GdY;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zL;

    :cond_1
    return-object v0
.end method
