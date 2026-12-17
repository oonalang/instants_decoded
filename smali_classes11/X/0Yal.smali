.class public final LX/0Yal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yO;


# instance fields
.field public A00:LX/06do;


# virtual methods
.method public final AQg(LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0}, LX/06do;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final AaL()V
    .locals 1

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0}, LX/06do;->AaK()V

    return-void
.end method

.method public final Abp()LX/18bz;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0}, LX/06do;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0qNA;

    invoke-direct {v2, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-virtual {v0, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final Fn1(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0, p1, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FnA(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0, p1, p2}, LX/06do;->Fn9(Ljava/lang/String;F)V

    return-void
.end method

.method public final FnD(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0, p1, p2}, LX/06do;->FnC(Ljava/lang/String;I)V

    return-void
.end method

.method public final FnH(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0, p1, p2, p3}, LX/06do;->FnG(Ljava/lang/String;J)V

    return-void
.end method

.method public final FnN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0, p1, p2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FnP(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0, p1, p2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final Fs1(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yal;->A00:LX/06do;

    invoke-interface {v0, p1}, LX/06do;->Fs0(Ljava/lang/String;)V

    return-void
.end method
