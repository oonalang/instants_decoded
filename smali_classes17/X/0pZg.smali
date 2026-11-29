.class public final LX/0pZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpn;


# instance fields
.field public A00:LX/06ds;


# virtual methods
.method public final ARX(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0}, LX/06ds;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final AZR()V
    .locals 1

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0}, LX/06ds;->AZQ()V

    return-void
.end method

.method public final Aau()LX/07xs;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0}, LX/06ds;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_0
    new-instance v2, LX/06OA;

    invoke-direct {v2, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v1}, LX/0cmP;-><init>(LX/0gtn;)V

    invoke-virtual {v0, v2}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final G1f(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G1o(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G1n(Ljava/lang/String;F)V

    return-void
.end method

.method public final G1r(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    return-void
.end method

.method public final G1v(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0, p1, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    return-void
.end method

.method public final G21(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G23(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0, p1, p2}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final G6e(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZg;->A00:LX/06ds;

    invoke-interface {v0, p1}, LX/06ds;->G6d(Ljava/lang/String;)V

    return-void
.end method
