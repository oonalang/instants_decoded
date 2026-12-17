.class public final LX/00hU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06dx;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/lang/Throwable;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/00hU;->A00:LX/06dx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    iget-object v0, p0, LX/00hU;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00hV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "IgFunctionalErrorEvent"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/00hU;->A03:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/00hU;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "\t "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/00hU;->A00:LX/06dx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/00hU;->A02:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00hU;->A00:LX/06dx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, LX/00hU;->A02:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00hU;->A00:LX/06dx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/00hU;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/00hU;->A00:LX/06dx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/00hU;->A02:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/00hU;->A03:Ljava/lang/Throwable;

    iget-object v0, p0, LX/00hU;->A00:LX/06dx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
