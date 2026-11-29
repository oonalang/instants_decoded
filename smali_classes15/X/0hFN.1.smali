.class public final LX/0hFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AF;


# direct methods
.method public static final A00(LX/0hFN;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0hFN;->A00:LX/00AF;

    invoke-static {v0}, LX/0aHm;->A00(LX/0aHm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCd;

    iget-object p0, v1, LX/0bCd;->A02:LX/14ze;

    invoke-interface {p0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bCd;->A01:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bCd;->A00:LX/00AF;

    invoke-static {v0}, LX/0aHm;->A00(LX/0aHm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxj;

    iget-object v0, v0, LX/0bxj;->A00:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ede00005413L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0n6k;->A5O:LX/0jfq;

    iget-object v0, v1, LX/0aqJ;->A01:Lkotlin/jvm/functions/Function0;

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
