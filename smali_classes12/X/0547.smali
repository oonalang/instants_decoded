.class public abstract LX/0547;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p0}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    new-instance v1, LX/05xy;

    invoke-direct {v1, p0, v0}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, v1, v0}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0FF3;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0FF3;

    invoke-direct {v0, v1}, LX/0FF3;-><init>(LX/0fhm;)V

    return-object v0
.end method

.method public static final A02(LX/0fhm;)LX/0FF3;
    .locals 2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {p0, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {p0, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object p0

    :cond_0
    new-instance v0, LX/0FF3;

    invoke-direct {v0, p0}, LX/0FF3;-><init>(LX/0fhm;)V

    return-object v0
.end method

.method public static final A03(LX/0fhm;LX/07to;)LX/0FF3;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object p0

    new-instance v0, LX/0FF3;

    invoke-direct {v0, p0}, LX/0FF3;-><init>(LX/0fhm;)V

    return-object v0
.end method

.method public static final A04(Ljava/util/concurrent/CancellationException;LX/07to;)V
    .locals 2

    invoke-interface {p1}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/07to;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    return-void
.end method

.method public static final A06(LX/07to;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/07to;->BmG()LX/0fhm;

    move-result-object p0

    invoke-static {p0}, LX/05yq;->A05(LX/0fhm;)V

    return-void
.end method

.method public static final A07(LX/07to;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    return-void
.end method

.method public static final A08(LX/07to;)Z
    .locals 1

    invoke-interface {p0}, LX/07to;->BmG()LX/0fhm;

    move-result-object p0

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {p0, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
