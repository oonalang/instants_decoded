.class public abstract LX/0LvR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00CV;)LX/0SmF;
    .locals 3

    invoke-interface {p0}, LX/00CV;->CDw()LX/0ily;

    move-result-object v2

    invoke-interface {p0}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SmF;

    invoke-direct {v0, v2, v1}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/00CV;)LX/0SmF;
    .locals 2

    invoke-interface {p0}, LX/00CV;->CDw()LX/0ily;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/00CV;->CDw()LX/0ily;

    move-result-object v1

    invoke-interface {p0}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0SmF;

    invoke-direct {p0, v1, v0}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    return-object p0
.end method
