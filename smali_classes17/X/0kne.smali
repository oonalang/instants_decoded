.class public abstract LX/0kne;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00qq;)LX/09Cb;
    .locals 1

    sget-object v0, LX/0nyj;->A00:LX/0nyj;

    invoke-virtual {p0, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Cb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "DependencyHolder not set in CreationExtras"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/00qq;)LX/09Tj;
    .locals 1

    sget-object v0, LX/0nyp;->A00:LX/0nyp;

    invoke-virtual {p0, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "RepositoryProvider not set in CreationExtras"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
