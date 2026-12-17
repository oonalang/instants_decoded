.class public abstract LX/0R3X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p0}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p0, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0S1W;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v0}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v1}, LX/0S1W;-><init>(LX/11zG;)V

    return-object v0
.end method

.method public static final A02(LX/11zG;)LX/0S1W;
    .locals 2

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {p0, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object p0

    :cond_0
    new-instance v0, LX/0S1W;

    invoke-direct {v0, p0}, LX/0S1W;-><init>(LX/11zG;)V

    return-object v0
.end method

.method public static final A03(LX/11zG;LX/07mo;)LX/0S1W;
    .locals 1

    invoke-interface {p1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object p0

    new-instance v0, LX/0S1W;

    invoke-direct {v0, p0}, LX/0S1W;-><init>(LX/11zG;)V

    return-object v0
.end method

.method public static final A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V
    .locals 2

    invoke-interface {p1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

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

.method public static final A05(LX/07mo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method

.method public static final A06(LX/07mo;)V
    .locals 0

    invoke-static {p0}, LX/0254;->A1V(LX/07mo;)V

    return-void
.end method

.method public static final A07(LX/07mo;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method

.method public static final A08(LX/07mo;)Z
    .locals 1

    invoke-interface {p0}, LX/07mo;->BTC()LX/11zG;

    move-result-object p0

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
