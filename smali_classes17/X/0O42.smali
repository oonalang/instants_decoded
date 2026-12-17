.class public final LX/0O42;
.super LX/0I67;
.source ""


# virtual methods
.method public final bridge synthetic Doy(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0O43;

    iget-object v2, p0, LX/0I67;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O43;

    instance-of v0, v2, LX/0O33;

    if-eqz v0, :cond_2

    check-cast v2, LX/0O33;

    iget-object v1, v2, LX/0O33;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2, p2}, LX/0O33;->A02(LX/0O33;LX/0O43;)V

    iget-object v0, v2, LX/0O33;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v0}, LX/0O43;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, "Cannot only insert VNode into Group"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic Dp4(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EOk(III)V
    .locals 5

    iget-object v4, p0, LX/0I67;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O43;

    instance-of v0, v4, LX/0O33;

    if-eqz v0, :cond_3

    check-cast v4, LX/0O33;

    const/4 v3, 0x0

    if-le p1, p2, :cond_0

    :goto_0
    if-ge v3, p3, :cond_1

    iget-object v1, v4, LX/0O33;->A0G:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, p3, :cond_1

    iget-object v2, v4, LX/0O33;->A0G:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v1, "Cannot only insert VNode into Group"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Frt(II)V
    .locals 5

    iget-object v4, p0, LX/0I67;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O43;

    instance-of v0, v4, LX/0O33;

    if-eqz v0, :cond_3

    check-cast v4, LX/0O33;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    iget-object v2, v4, LX/0O33;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O43;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O43;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0O43;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v1, "Cannot only insert VNode into Group"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
