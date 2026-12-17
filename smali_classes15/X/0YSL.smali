.class public final LX/0YSL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pfA;

.field public A01:LX/12xo;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedList;


# virtual methods
.method public final A00(LX/0Wi6;)V
    .locals 1

    iget-object v0, p0, LX/0YSL;->A03:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0YSL;->A03:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/0YSL;->A01:LX/12xo;

    iget-object v2, p0, LX/0YSL;->A00:LX/0pfA;

    check-cast v1, LX/0nBu;

    iget-object v0, v1, LX/0nBu;->A00:Ljava/util/Map;

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nBu;->A00:Ljava/util/Map;

    :cond_0
    iget-object v0, v1, LX/0nBu;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, LX/0YSL;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/0pfA;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0YSL;->A03:Ljava/util/LinkedList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YSL;->A03:Ljava/util/LinkedList;

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wi6;

    instance-of v0, v4, LX/0J4t;

    if-eqz v0, :cond_3

    check-cast v4, LX/0J4t;

    iget-object v1, v4, LX/0J4t;->A00:LX/0XCu;

    iget-object v0, v1, LX/0XCu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v2, v1, LX/0XCu;->A02:Ljava/util/Map;

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J4t;

    iget-object v0, v1, LX/0Wi6;->A00:LX/0IZ4;

    iget-object v0, v0, LX/0IZ4;->A00:LX/0YSL;

    iget-object v0, v0, LX/0YSL;->A00:LX/0pfA;

    iget-object v0, v0, LX/0pfA;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v0, v1, LX/0J4t;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0J4t;->A02:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0J4t;->A02:Ljava/util/Map;

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0J42;

    if-eqz v0, :cond_5

    check-cast v4, LX/0J42;

    iget-object v1, v4, LX/0J42;->A00:LX/0XCt;

    iget-object v0, v1, LX/0XCt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v2, v1, LX/0XCt;->A01:Ljava/util/Collection;

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J42;

    iget-object v0, v1, LX/0Wi6;->A00:LX/0IZ4;

    iget-object v0, v0, LX/0IZ4;->A00:LX/0YSL;

    iget-object v0, v0, LX/0YSL;->A00:LX/0pfA;

    iget-object v0, v0, LX/0pfA;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0J42;->A01:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0J42;->A01:Ljava/util/List;

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0J3y;

    if-eqz v0, :cond_6

    check-cast v4, LX/0J3y;

    iget-object v0, v4, LX/0Wi6;->A00:LX/0IZ4;

    iget-object v0, v0, LX/0IZ4;->A00:LX/0YSL;

    iget-object v0, v0, LX/0YSL;->A00:LX/0pfA;

    iget-object v0, v0, LX/0pfA;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0J3y;->A00:LX/0J1D;

    iget-object v0, v4, LX/0J3y;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, LX/0JH6;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0J4r;

    if-eqz v0, :cond_7

    check-cast v4, LX/0J4r;

    iget-object v0, v4, LX/0Wi6;->A00:LX/0IZ4;

    iget-object v0, v0, LX/0IZ4;->A00:LX/0YSL;

    iget-object v0, v0, LX/0YSL;->A00:LX/0pfA;

    iget-object v0, v0, LX/0pfA;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v4, LX/0J4r;->A00:LX/0pgm;

    iget-object v1, v4, LX/0J4r;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0J4r;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/0pgm;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    check-cast v4, LX/0J4Y;

    iget-object v1, v4, LX/0J4Y;->A02:Ljava/lang/Object;

    if-nez v1, :cond_8

    iget-object v3, v4, LX/0J4Y;->A00:LX/0IYR;

    iget-object v2, v4, LX/0J4Y;->A01:LX/0JH6;

    iget-object v0, v2, LX/0JH6;->A03:LX/0phx;

    iget-object v1, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JH6;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot resolve ObjectId forward reference using property \'%s\' (of type %s): Bean not yet resolved"

    invoke-virtual {v3, v2, v0, v1}, LX/0IYR;->A0c(LX/1Jel;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v4, LX/0J4Y;->A01:LX/0JH6;

    invoke-virtual {v0, v1, p1}, LX/0JH6;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_1

    const-string v0, "Already had POJO for id ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0pfA;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0953;->A1R(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ") ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Trying to resolve a forward reference with id ["

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] that wasn\'t previously seen as unresolved."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Trying to resolve a forward reference with id ["

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] that wasn\'t previously seen as unresolved."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Trying to resolve a forward reference with id ["

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] that wasn\'t previously seen as unresolved."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Trying to resolve a forward reference with id ["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "] that wasn\'t previously registered."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YSL;->A00:LX/0pfA;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
