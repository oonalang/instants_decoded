.class public abstract LX/0UT0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/18zc;Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/18zc;->DlX()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object p0

    const/4 v1, 0x6

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v0, p0}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    new-instance p0, LX/06dj;

    invoke-direct {p0, v0}, LX/06dj;-><init>(LX/06di;)V

    :cond_0
    invoke-virtual {p0}, LX/06dj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06dj;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
