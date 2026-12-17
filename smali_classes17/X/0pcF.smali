.class public final LX/0pcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Jz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final AOb(LX/0XZt;)V
    .locals 9

    iget-object v8, p1, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v8}, LX/0kNz;->A05()Ljava/lang/String;

    move-result-object v7

    const-string v0, "n/a"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0mH0;->A00:LX/0mH0;

    iget-object v1, p1, LX/0XZt;->A01:LX/0XOR;

    iget-object v3, v1, LX/0XOR;->A02:LX/0bIb;

    sget-object v0, LX/0bIb;->A15:LX/0bIb;

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/0fiu;->A00(LX/0bIb;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pcF;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLF;

    invoke-virtual {v2, p1, v0}, LX/0mH0;->A00(LX/0XZt;LX/0aLF;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0gew;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pcF;->A01:Ljava/util/Map;

    iget-object v2, v1, LX/0XOR;->A07:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pcF;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0tbO;->A00:LX/0tbO;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v6, v8, LX/0a88;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    check-cast v8, LX/0a88;

    iget-wide v3, v8, LX/0a88;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, v8, LX/0a88;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, p0, LX/0pcF;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_4

    if-nez v6, :cond_0

    :cond_4
    iget-object v0, p0, LX/0pcF;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Gz;

    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    :goto_0
    invoke-interface {v0, p1, v5}, LX/14Gz;->FwI(LX/0XZt;Z)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final AdO(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pcF;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Arn(Ljava/util/Collection;)V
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

    iget-object v0, p0, LX/0pcF;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZt;

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    :cond_1
    iget-object v0, v2, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v0}, LX/0kNz;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0pcF;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v0, LX/0XOR;->A02:LX/0bIb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0pcF;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v0

    iget-object v0, v0, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v0}, LX/0kNz;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0pcF;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method public final B30()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0pcF;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final D87(LX/0bIb;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0pcF;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pcF;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic EK9(Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fsv(LX/0XZt;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v0, LX/0XOR;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0pcF;->Fu7(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fsw(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pcF;->Fsv(LX/0XZt;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fu7(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pcF;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pcF;->A02:Ljava/util/Set;

    iget-object v0, v2, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v0}, LX/0kNz;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0pcF;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v0, LX/0XOR;->A02:LX/0bIb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic Fu8(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pcF;->Fu7(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GiK(Ljava/lang/String;F)V
    .locals 2

    iget-object v1, p0, LX/0pcF;->A01:Ljava/util/Map;

    new-instance v0, LX/0tAf;

    invoke-direct {v0, p2}, LX/0tAf;-><init>(F)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method
