.class public final LX/0IcJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AH;

.field public A01:LX/00AH;

.field public A02:LX/14dz;


# virtual methods
.method public final A00(LX/0G3V;)LX/0Hmw;
    .locals 1

    iget-object v0, p0, LX/0IcJ;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0IUo;

    invoke-virtual {v0, p1}, LX/0IUo;->A00(LX/0G3V;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IcJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
