.class public final LX/0gCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final A00()LX/0J3T;
    .locals 6

    new-instance v5, LX/0J3T;

    invoke-direct {v5}, LX/0J3T;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQy;

    iget-boolean v0, v1, LX/0fQy;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fQy;->A00:LX/0mh2;

    invoke-virtual {v5, v0}, LX/0J3T;->A01(LX/0mh2;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "UseCaseAttachState"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-object v5
.end method

.method public final A01()Ljava/util/Collection;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQy;

    iget-boolean v0, v0, LX/0fQy;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQy;

    iget-object v0, v0, LX/0fQy;->A00:LX/0mh2;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/Collection;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQy;

    iget-boolean v0, v0, LX/0fQy;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQy;

    iget-object v0, v0, LX/0fQy;->A02:LX/0zBI;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQy;

    if-nez v1, :cond_0

    new-instance v1, LX/0fQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fQy;->A05:Z

    iput-boolean v0, v1, LX/0fQy;->A04:Z

    iput-object p1, v1, LX/0fQy;->A00:LX/0mh2;

    iput-object p3, v1, LX/0fQy;->A02:LX/0zBI;

    iput-object p2, v1, LX/0fQy;->A01:LX/0jDw;

    iput-object p5, v1, LX/0fQy;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fQy;->A04:Z

    return-void
.end method

.method public final A04(LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-interface {v2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQy;

    if-nez v1, :cond_0

    new-instance v1, LX/0fQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fQy;->A05:Z

    iput-boolean v0, v1, LX/0fQy;->A04:Z

    iput-object p1, v1, LX/0fQy;->A00:LX/0mh2;

    iput-object p3, v1, LX/0fQy;->A02:LX/0zBI;

    iput-object p2, v1, LX/0fQy;->A01:LX/0jDw;

    iput-object p5, v1, LX/0fQy;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fQy;->A05:Z

    invoke-virtual/range {p0 .. p5}, LX/0gCh;->A05(LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A05(LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-interface {v3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0fQy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fQy;->A05:Z

    iput-boolean v0, v2, LX/0fQy;->A04:Z

    iput-object p1, v2, LX/0fQy;->A00:LX/0mh2;

    iput-object p3, v2, LX/0fQy;->A02:LX/0zBI;

    iput-object p2, v2, LX/0fQy;->A01:LX/0jDw;

    iput-object p5, v2, LX/0fQy;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQy;

    iget-boolean v0, v1, LX/0fQy;->A05:Z

    iput-boolean v0, v2, LX/0fQy;->A05:Z

    iget-boolean v0, v1, LX/0fQy;->A04:Z

    iput-boolean v0, v2, LX/0fQy;->A04:Z

    invoke-interface {v3, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
