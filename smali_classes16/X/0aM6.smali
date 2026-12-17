.class public final LX/0aM6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0plH;
    .locals 4

    iget-object v0, p0, LX/0aM6;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZnD;

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0ZnD;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ZnD;->A00:LX/0yAE;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0ZnD;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0plH;

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/0ZnD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0plH;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-boolean v0, v3, LX/0ZnD;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ZnD;->A00:LX/0yAE;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0plH;

    return-object v0

    :cond_2
    iget-object v1, v3, LX/0ZnD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0ZnD;->A00:LX/0yAE;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v1

    :cond_4
    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0plH;)V
    .locals 6

    iget-object v5, p0, LX/0aM6;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0plH;->BZ3()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZnD;

    if-nez v3, :cond_0

    iget v2, p0, LX/0aM6;->A00:I

    iget-boolean v1, p0, LX/0aM6;->A03:Z

    iget-boolean v0, p0, LX/0aM6;->A04:Z

    new-instance v3, LX/0ZnD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0ZnD;->A02:Z

    iput-boolean v0, v3, LX/0ZnD;->A03:Z

    new-instance v1, LX/0yAE;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput v2, v1, LX/0yAE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ZnD;->A00:LX/0yAE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0ZnD;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0ZnD;->A00:LX/0yAE;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0ZnD;->A02:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0plH;->CAY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ZnD;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0plH;->CAY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/0ZnD;->A02:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0plH;->CAY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ZnD;->A01:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/0ZnD;->A00:LX/0yAE;

    invoke-interface {p1}, LX/0plH;->CAY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0aM6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phX;

    :try_start_1
    invoke-interface {v0, p1}, LX/0phX;->FFp(LX/0plH;)V

    goto :goto_1

    :cond_4
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method
