.class public abstract LX/0CHe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fhm;LX/0fhm;)LX/0fhm;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, v2}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;
    .locals 4

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x35

    invoke-static {v1}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    :goto_0
    invoke-interface {p0, p1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iput-object p1, v3, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v2, LX/0acO;->A00:LX/0acO;

    new-instance v0, LX/0ads;

    invoke-direct {v0, v3, p2}, LX/0ads;-><init>(LX/06lx;Z)V

    invoke-interface {p0, v2, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fhm;

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fhm;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    iget-object p1, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast p1, LX/0fhm;

    goto :goto_0
.end method

.method public static final A02(LX/0fhm;LX/07to;)LX/0fhm;
    .locals 2

    invoke-interface {p1}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object p0

    sget-object v1, LX/0Q4f;->A00:LX/0DXY;

    if-eq p0, v1, :cond_0

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {p0, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(Ljava/lang/Object;LX/0faJ;LX/0fhm;)LX/05ze;
    .locals 2

    instance-of v0, p1, LX/0erm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/05zf;->A00:LX/05zf;

    invoke-interface {p2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0erm;

    :cond_0
    instance-of v0, p1, LX/05hk;

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0erm;->getCallerFrame()LX/0erm;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/05ze;

    if-eqz v0, :cond_0

    check-cast p1, LX/05ze;

    move-object v1, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05ze;->A01:Z

    iget-object v1, p1, LX/05ze;->A00:Ljava/lang/ThreadLocal;

    invoke-static {p2, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object v1
.end method
