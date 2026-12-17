.class public final LX/0nGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pli;


# instance fields
.field public A00:LX/0poM;

.field public A01:LX/0qfh;

.field public A02:LX/0kvA;

.field public A03:Ljava/util/Set;

.field public A04:Z


# virtual methods
.method public final Ec1()V
    .locals 1

    iget-object v0, p0, LX/0nGJ;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final bridge synthetic EgA(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final En4()V
    .locals 0

    return-void
.end method

.method public final Fbn(IZLjava/util/Collection;)V
    .locals 8

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/0nGJ;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nGJ;->A02:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    iget-object v1, p0, LX/0nGJ;->A00:LX/0poM;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q6U;

    iget-object v3, p0, LX/0nGJ;->A00:LX/0poM;

    invoke-interface {v3, v4}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Q6U;->A03:LX/0Y2N;

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v4}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v4}, LX/0poM;->E6y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nGJ;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nGJ;->A01:LX/0qfh;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y6k;

    if-nez v0, :cond_2

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    :cond_2
    invoke-interface {v1, v0, v4, v6}, LX/0qfh;->ECn(LX/0Y6k;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method
