.class public final LX/0lyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bdl;
.implements LX/000E;


# instance fields
.field public A00:LX/00ma;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final AN8(LX/1Edl;)V
    .locals 3

    iget-object v0, p0, LX/0lyO;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0lyO;->A00:LX/00ma;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/1Edl;->Eim()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1Edl;->FPz()V

    return-void

    :cond_1
    invoke-interface {p1}, LX/1Edl;->FR5()V

    return-void
.end method

.method public final FtE(LX/1Edl;)V
    .locals 1

    iget-object v0, p0, LX/0lyO;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(LX/000W;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_DESTROY:LX/00lz;
    .end annotation

    iget-object v0, p0, LX/0lyO;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Edl;

    invoke-interface {v0}, LX/1Edl;->Eim()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public onStart(LX/000W;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_START:LX/00lz;
    .end annotation

    iget-object v0, p0, LX/0lyO;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Edl;

    invoke-interface {v0}, LX/1Edl;->FPz()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(LX/000W;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_STOP:LX/00lz;
    .end annotation

    iget-object v0, p0, LX/0lyO;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Edl;

    invoke-interface {v0}, LX/1Edl;->FR5()V

    goto :goto_0

    :cond_0
    return-void
.end method
