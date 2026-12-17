.class public final LX/0aGD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/07wo;
    .locals 1

    iget-object v0, p0, LX/0aGD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aGD;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
