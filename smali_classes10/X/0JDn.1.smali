.class public abstract LX/0JDn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N3b;Lkotlin/jvm/functions/Function0;)LX/06ah;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0N3b;->A0H:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0
.end method
