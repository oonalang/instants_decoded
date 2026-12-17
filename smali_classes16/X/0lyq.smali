.class public final LX/0lyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public A00:J

.field public A01:LX/0TIE;

.field public A02:LX/0dOK;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/115z;)V
    .locals 3

    check-cast p1, LX/0IQj;

    if-nez p1, :cond_2

    const-string v0, "Unable to get data from response"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/0lyq;->onFailure(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0lyq;->A02:LX/0dOK;

    iget-wide v0, p0, LX/0lyq;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0lyq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06mi;

    goto :goto_1
    :try_end_0
    .catch LX/0Fxk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LX/0lyq;->A01:LX/0TIE;

    invoke-virtual {v0, v2}, LX/06ml;->A08(Ljava/lang/Object;)V

    sget-object v0, LX/0boW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0nzb;

    invoke-direct {v0, v2, p0, p1}, LX/0nzb;-><init>(LX/06mi;LX/0lyq;LX/0IQj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lyq;->A02:LX/0dOK;

    iget-wide v0, p0, LX/0lyq;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lyq;->A01:LX/0TIE;

    new-instance v0, LX/05SG;

    invoke-direct {v0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06ml;->A06(LX/0aKc;)V

    sget-object v0, LX/0boW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0nuq;

    invoke-direct {v0, p0, p1}, LX/0nuq;-><init>(LX/0lyq;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/115z;

    invoke-virtual {p0, p1}, LX/0lyq;->A00(LX/115z;)V

    return-void
.end method
