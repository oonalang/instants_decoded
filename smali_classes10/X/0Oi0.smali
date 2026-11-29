.class public final LX/0Oi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z7;


# instance fields
.field public A00:LX/10z7;

.field public A01:Ljava/util/Map;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final Azl()LX/1A8O;
    .locals 1

    iget-object v0, p0, LX/0Oi0;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    return-object v0
.end method

.method public final Gns(Ljava/lang/String;)LX/1A8O;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Oi0;->A02:LX/14ze;

    invoke-static {p1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Oi0;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    :cond_1
    return-object v0
.end method
