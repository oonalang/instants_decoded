.class public abstract LX/0FbT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/NoRetryReason;
    .locals 7

    const/4 v2, 0x4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-eq v1, v2, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/InputSource;

    instance-of v0, v1, LX/06X6;

    if-eqz v0, :cond_1

    check-cast v1, LX/06X6;

    iget-object v0, v1, LX/06X6;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0FbT;->A02(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/06X5;

    if-eqz v0, :cond_6

    check-cast v1, LX/06X5;

    iget-object v0, v1, LX/06X5;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0FbT;->A03(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    invoke-static {v2, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/0FbT;->A03(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FbT;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_c
    invoke-static {p0}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    return-object v0

    :cond_d
    return-object v6
.end method

.method public static final A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;
    .locals 3

    invoke-static {p1, p0, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/mediapublisher/graph/Attempt;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/AttemptRef;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A02(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "unknown node "

    invoke-static {p0, p1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static A03(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0FbT;->A02(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/mediapublisher/graph/Node;)LX/060B;
    .locals 6

    invoke-static {p0}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A06:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget v0, v5, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/060B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/060B;->A00:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iput-object v3, v4, LX/060B;->A01:LX/0Mwe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static final A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;
    .locals 8

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_b

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/Standby;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0FbT;->A03(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v6

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v6

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v6

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    iget-object v1, v3, Lcom/instagram/mediapublisher/graph/Standby;->A01:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0FbT;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    return-object v6

    :cond_a
    move-object v0, v7

    goto :goto_3

    :cond_b
    return-object v7
.end method

.method public static final A06(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/InputSource;

    instance-of v0, v1, LX/06X6;

    if-eqz v0, :cond_2

    check-cast v1, LX/06X6;

    iget-object v0, v1, LX/06X6;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0FbT;->A02(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0}, LX/0FbT;->A04(Lcom/instagram/mediapublisher/graph/Node;)LX/060B;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_0
    :goto_1
    const/4 v4, 0x0

    :cond_1
    return-object v4

    :cond_2
    instance-of v0, v1, LX/06X5;

    if-eqz v0, :cond_5

    check-cast v1, LX/06X5;

    iget-object v0, v1, LX/06X5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0FbT;->A03(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0}, LX/0FbT;->A04(Lcom/instagram/mediapublisher/graph/Node;)LX/060B;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/InputSource;

    invoke-static {v0}, LX/0Bi8;->A00(Lcom/instagram/mediapublisher/graph/InputSource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    return-object v3
.end method

.method public static final A08(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/List;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v6}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    invoke-static {v6}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-wide v0, v7, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    :goto_1
    cmp-long v2, v0, p1

    if-gtz v2, :cond_2

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    iget-boolean v0, v7, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    if-ne v0, v8, :cond_4

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    if-nez v0, :cond_2

    :cond_5
    iget-object v1, v6, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v6, p0}, LX/0FbT;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_7
    invoke-static {v6, p0}, LX/0FbT;->A06(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public static final A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;
    .locals 6

    invoke-static {p0}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2, p0}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v4

    invoke-static {v4}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, p1

    if-lez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, p2, p3, p4}, LX/0FbT;->A0E(Lcom/instagram/mediapublisher/graph/Node;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, p1}, LX/0FbT;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public static final A0C(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {p0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/InputSource;

    invoke-static {v0}, LX/0Bi8;->A00(Lcom/instagram/mediapublisher/graph/InputSource;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v3, p0, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    return v3

    :cond_5
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v8

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    invoke-static {v1, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, p1}, LX/0FbT;->A0C(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    return v3
.end method

.method public static final A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0, p1}, LX/0FbT;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0FbT;->A03(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/InputSource;

    instance-of v0, v1, LX/06X6;

    if-eqz v0, :cond_7

    check-cast v1, LX/06X6;

    iget-object v0, v1, LX/06X6;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0FbT;->A02(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_7
    instance-of v0, v1, LX/06X5;

    if-eqz v0, :cond_a

    check-cast v1, LX/06X5;

    iget-object v1, v1, LX/06X5;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0FbT;->A03(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    return v4
.end method

.method public static final A0E(Lcom/instagram/mediapublisher/graph/Node;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p2, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static final A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FbT;->A07(Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    if-nez v0, :cond_2

    invoke-static {v1, p0}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v2, p0}, LX/0FbT;->A0D(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, p0}, LX/0FbT;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0I(Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0FbT;->A07(Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    goto :goto_1
.end method
