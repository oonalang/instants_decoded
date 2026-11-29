.class public abstract LX/0jdL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00CX;)LX/0krO;
    .locals 3

    invoke-interface {p0}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v2

    invoke-interface {p0}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0krO;

    invoke-direct {v0, v2, v1}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/00CX;)LX/0krO;
    .locals 2

    invoke-interface {p0}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v1

    invoke-interface {p0}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0krO;

    invoke-direct {p0, v1, v0}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    return-object p0
.end method
