.class public final LX/0olr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# virtual methods
.method public final APW(LX/0Ti8;)V
    .locals 9

    iget-object v8, p1, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v8}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v7

    const-string v0, "n/a"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0lAy;->A00:LX/0lAy;

    iget-object v1, p1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v3, v1, LX/0Th3;->A02:LX/0Zpj;

    sget-object v0, LX/0Zpj;->A15:LX/0Zpj;

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0olr;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLp;

    invoke-virtual {v2, p1, v0}, LX/0lAy;->A00(LX/0Ti8;LX/0cLp;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0gNo;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0olr;->A01:Ljava/util/Map;

    iget-object v2, v1, LX/0Th3;->A07:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0olr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0saU;->A00:LX/0saU;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v6, v8, LX/0YNA;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    check-cast v8, LX/0YNA;

    iget-wide v3, v8, LX/0YNA;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, v8, LX/0YNA;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LX/0olr;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_4

    if-nez v6, :cond_0

    :cond_4
    iget-object v0, p0, LX/0olr;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yn;

    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    :goto_0
    invoke-interface {v0, p1, v5}, LX/14yn;->GAu(LX/0Ti8;Z)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final AcS(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olr;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BBK(Ljava/util/Collection;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0olr;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ti8;

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    :cond_1
    iget-object v0, v2, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0olr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0olr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v0

    iget-object v0, v0, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0olr;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method public final BMM()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0olr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DOo(LX/0Zpj;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0olr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0olr;->A01:Ljava/util/Map;

    invoke-static {v1, v3, v0}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final synthetic EZV(Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7W(LX/0Ti8;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0olr;->G8k(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic G7X(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0olr;->G7W(LX/0Ti8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G8k(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olr;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ti8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0olr;->A02:Ljava/util/Set;

    iget-object v0, v2, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v0}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0olr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v0, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic G8l(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0olr;->G8k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gvz(Ljava/lang/String;F)V
    .locals 2

    iget-object v1, p0, LX/0olr;->A01:Ljava/util/Map;

    new-instance v0, LX/0saE;

    invoke-direct {v0, p2}, LX/0saE;-><init>(F)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method
