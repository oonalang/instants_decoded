.class public final LX/0nNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10iy;
.implements LX/000E;


# instance fields
.field public A00:LX/00ll;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final AO3(LX/11yE;)V
    .locals 3

    iget-object v0, p0, LX/0nNj;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0nNj;->A00:LX/00ll;

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/11yE;->Exx()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/11yE;->Feh()V

    return-void

    :cond_1
    invoke-interface {p1}, LX/11yE;->Ffo()V

    return-void
.end method

.method public final G7o(LX/11yE;)V
    .locals 1

    iget-object v0, p0, LX/0nNj;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(LX/000W;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00li;->ON_DESTROY:LX/00li;
    .end annotation

    iget-object v0, p0, LX/0nNj;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0BUB;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yE;

    invoke-interface {v0}, LX/11yE;->Exx()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    return-void
.end method

.method public onStart(LX/000W;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00li;->ON_START:LX/00li;
    .end annotation

    iget-object v0, p0, LX/0nNj;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0BUB;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yE;

    invoke-interface {v0}, LX/11yE;->Feh()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(LX/000W;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00li;->ON_STOP:LX/00li;
    .end annotation

    iget-object v0, p0, LX/0nNj;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0BUB;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yE;

    invoke-interface {v0}, LX/11yE;->Ffo()V

    goto :goto_0

    :cond_0
    return-void
.end method
