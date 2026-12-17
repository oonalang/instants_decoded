.class public final LX/0Kt6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AH;


# direct methods
.method public static final A00(LX/0Kt6;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0Kt6;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0IcJ;

    iget-object p0, v1, LX/0IcJ;->A02:LX/14dz;

    invoke-interface {p0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IcJ;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0IcJ;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0IUo;

    iget-object v0, v0, LX/0IUo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ebf0000535aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hmw;

    if-eqz v1, :cond_1

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_0
    if-nez v0, :cond_0

    :cond_1
    return-void

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error ingesting navigation lifecycle signal"

    const-string v0, "IGNavigationSignalIngester"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
