.class public final Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;


# virtual methods
.method public final A00(LX/0qe7;LX/0faJ;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0peO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0oSN;->A00:LX/0oSN;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    iput v2, v5, LX/0peO;->A00:I

    invoke-virtual {v1, v0, v5, p3}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A03(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    instance-of v0, p1, LX/0U1b;

    if-eqz v0, :cond_5

    check-cast p1, LX/0U1b;

    iget-object v0, p1, LX/0U1b;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0TXe;

    invoke-static {v4}, LX/0mgU;->A00(LX/0TXe;)LX/0TXC;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0T1h;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xf

    move-object v7, p2

    instance-of v0, p2, LX/0pf9;

    move-object v6, p0

    if-eqz v0, :cond_9

    move-object v5, v7

    check-cast v5, LX/0pf9;

    iget v0, v5, LX/0pf9;->$t:I

    if-ne v0, v8, :cond_9

    iget v2, v5, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pf9;->A00:I

    :goto_0
    iget-object v3, v5, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pf9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    iput-object p1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0pf9;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A02(LX/0T1h;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast p1, LX/0T1h;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0TWx;

    iget-object v0, p1, LX/0T1h;->A00:LX/0gno;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RD0;

    iget-object v0, v3, LX/0TWx;->A00:LX/0gno;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qeW;

    if-nez v2, :cond_4

    const-string v0, "Missing requested catalog collection: "

    invoke-static {v6, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0U1h;

    invoke-direct {v2, v0}, LX/0U1h;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, LX/0oSY;->A00:LX/0oSY;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :goto_2
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0U1h;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0U1h;

    iget-object v1, v0, LX/0U1h;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/0U1e;

    if-eqz v0, :cond_a

    :try_start_0
    check-cast v2, LX/0U1e;

    iget-object v2, v2, LX/0U1e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TXe;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0mgU;->A00(LX/0TXe;)LX/0TXC;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/0TXe;->A02:LX/06ah;

    invoke-static {v0}, LX/0mgU;->A02(Ljava/util/List;)LX/06ah;

    move-result-object v2

    sget-object v1, LX/0oSM;->A00:LX/0oSM;

    new-instance v0, LX/0TXC;

    invoke-direct {v0, v1, v2}, LX/0TXC;-><init>(LX/0qe3;LX/06ah;)V

    :goto_3
    new-instance v2, LX/0U1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U1e;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-instance v2, LX/0U1h;

    invoke-direct {v2, v1}, LX/0U1h;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    const/16 v9, 0x2a

    new-instance v5, LX/0pf9;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v5}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v1

    iget-boolean v0, v3, LX/0TWx;->A01:Z

    new-instance v4, LX/0TXJ;

    invoke-direct {v4, v1, v0}, LX/0TXJ;-><init>(LX/0gno;Z)V

    return-object v4
.end method
