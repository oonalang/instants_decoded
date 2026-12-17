.class public abstract LX/0NZr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jjm;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, LX/0oaU;->E2e()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v1}, LX/025N;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
