.class public abstract LX/0YRk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00qb;)LX/08zO;
    .locals 1

    sget-object v0, LX/0af0;->A00:LX/0af0;

    invoke-virtual {p0, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08zO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "DependencyHolder not set in CreationExtras"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/00qb;)LX/09Rc;
    .locals 1

    sget-object v0, LX/0af4;->A00:LX/0af4;

    invoke-virtual {p0, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "RepositoryProvider not set in CreationExtras"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
