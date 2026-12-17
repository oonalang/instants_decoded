.class public abstract LX/06eD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KUu;Lkotlin/jvm/functions/Function0;)LX/06af;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0KUu;->A0H:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0
.end method
