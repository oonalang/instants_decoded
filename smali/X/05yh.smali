.class public abstract LX/05yh;
.super LX/0DVU;
.source ""

# interfaces
.implements LX/06mA;


# instance fields
.field public A00:LX/06mA;


# virtual methods
.method public final A0M(Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, LX/0DWA;->A0F()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LX/0EWw;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p0}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 19
    .line 20
    invoke-interface {v0, v1}, LX/06mb;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, LX/0DWA;->A0Q(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final AXu(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/0DWA;->isCancelled()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/0DWA;->A0F()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance p1, LX/0EWw;

    .line 14
    .line 15
    invoke-direct {p1, v1, v0, p0}, LX/0EWw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/0gtn;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, LX/0DWA;->A0M(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public AaR(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final CpK()LX/05vd;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06mb;->CpK()LX/05vd;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CpL()LX/05vd;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06mb;->CpL()LX/05vd;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final E5M(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06ma;->E5M(Lkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E86()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06mb;->E86()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final E87()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06ma;->E87()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EPj()LX/05yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06mb;->EPj()LX/05yl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final G3X(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06mb;->G3X(LX/0faJ;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final G3Y(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06mb;->G3Y(LX/0faJ;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Gs4()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public Gs6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
