.class public final LX/0mlq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0TFV;

.field public A02:LX/15zg;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# virtual methods
.method public final BGc()LX/0ibV;
    .locals 1

    iget-object v0, p0, LX/0mlq;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibV;

    return-object v0
.end method

.method public final BGs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mlq;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BGt()LX/12xo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGu()LX/11yb;
    .locals 1

    iget-object v0, p0, LX/0mlq;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yb;

    return-object v0
.end method
