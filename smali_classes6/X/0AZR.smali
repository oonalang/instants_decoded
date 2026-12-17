.class public abstract LX/0AZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# virtual methods
.method public A00()LX/00he;
    .locals 2

    const-string v1, "Must be implemented by subclass"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A01(LX/00qq;)LX/00he;
    .locals 1

    invoke-virtual {p0}, LX/0AZR;->A00()LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 2

    invoke-virtual {p0}, LX/0AZR;->A00()LX/00he;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0AZR;->A01(LX/00qq;)LX/00he;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
