.class public final LX/0RpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0cmP;

.field public volatile A02:Ljava/lang/Exception;


# virtual methods
.method public final bridge synthetic Eq3(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RpO;->A01:LX/0cmP;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v1, p1

    :goto_0
    invoke-virtual {v2, v1}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_0
.end method

.method public final bridge synthetic F5L(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RpO;->A02:Ljava/lang/Exception;

    iget-object v0, p0, LX/0RpO;->A01:LX/0cmP;

    invoke-virtual {v0, p1}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final FS3(F)V
    .locals 1

    iget-object v0, p0, LX/0RpO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RpO;->A01:LX/0cmP;

    invoke-virtual {v0, p1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
