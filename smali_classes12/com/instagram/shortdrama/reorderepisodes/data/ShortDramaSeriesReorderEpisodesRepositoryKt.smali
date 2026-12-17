.class public abstract Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x6

    instance-of v0, p0, LX/0fbk;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0fbk;

    iget v0, v3, LX/0fbk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fbk;->A00:I

    :goto_0
    iget-object p0, v3, LX/0fbk;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0fbk;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fbk;

    invoke-direct {v3, p0}, LX/0fbk;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    move-object v8, v6

    move-object v7, v6

    move-object v1, v6

    :cond_2
    iput-object p1, v3, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0fbk;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0fbk;->A05:Ljava/lang/Object;

    iput v2, v3, LX/0fbk;->A00:I

    invoke-interface {p1, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v8, v3, LX/0fbk;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v7, v3, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v9, v3, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v5, v3, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p1, v3, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast p1, LX/10AB;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_a

    check-cast p0, LX/06ld;

    iget-object v1, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FOc;

    if-nez v7, :cond_5

    iget v0, v1, LX/0FOc;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    if-nez v8, :cond_6

    iget v0, v1, LX/0FOc;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_6
    iget-object v0, v1, LX/0FOc;->A03:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, LX/0FOc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0KVH;

    invoke-direct {v1, v6}, LX/0KVH;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FLC;

    iget-object v0, v0, LX/0FLC;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0KVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KVF;->A01:Ljava/util/List;

    iput v0, v1, LX/0KVF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    new-instance v4, LX/0KVH;

    invoke-direct {v4, v6}, LX/0KVH;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_a
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_b

    check-cast p0, LX/00CK;

    iget-object v4, p0, LX/00CK;->A00:Ljava/lang/Object;

    return-object v4

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
