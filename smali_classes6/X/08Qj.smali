.class public final LX/08Qj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JaI;

.field public A01:LX/0AHG;

.field public A02:LX/0kgR;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08Qj;->A02:LX/0kgR;

    iget-object v0, v3, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0kgR;->A02(LX/0kgR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kgR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v2, v0, LX/0AHG;->A08:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0kgR;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/0kgR;->A03(Ljava/lang/String;)V

    return v2
.end method
