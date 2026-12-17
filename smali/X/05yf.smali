.class public abstract LX/05yf;
.super LX/0P6O;
.source ""

# interfaces
.implements LX/06lu;


# instance fields
.field public A00:LX/06lu;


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
    invoke-virtual {p0}, LX/0P77;->A0F()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LX/0R0P;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p0}, LX/0R0P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/17zb;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 19
    .line 20
    invoke-interface {v0, v1}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, LX/0P77;->A0Q(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final AYo(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/0P77;->isCancelled()Z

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
    invoke-virtual {p0}, LX/0P77;->A0F()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance p1, LX/0R0P;

    .line 14
    .line 15
    invoke-direct {p1, v1, v0, p0}, LX/0R0P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/17zb;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, LX/0P77;->A0M(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public AbM(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final CXg()LX/05vb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06lw;->CXg()LX/05vb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final CXh()LX/05vb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06lw;->CXh()LX/05vb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Dpu(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06lv;->Dpu(Lkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Dsh()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06lw;->Dsh()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Dsi()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06lv;->Dsi()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EAJ()LX/05yk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Fot(LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Fou(LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06lw;->Fou(LX/07nn;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final GeS()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public GeU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05yf;->A00:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
