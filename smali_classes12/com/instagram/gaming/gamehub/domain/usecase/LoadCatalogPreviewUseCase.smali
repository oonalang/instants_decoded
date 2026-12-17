.class public final Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0G0n;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G0n;

    invoke-direct {v0, v2, v1}, LX/0G0n;-><init>(LX/17xn;Z)V

    sput-object v0, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A01:LX/0G0n;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;LX/17yy;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_e

    move-object v4, p1

    check-cast v4, LX/0481;

    iget v0, v4, LX/0481;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0481;->A00:I

    :goto_0
    iget-object v3, v4, LX/0481;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0481;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A01:LX/0G0n;

    return-object v5

    :cond_2
    const/16 v8, 0xa

    invoke-static {p2, v8}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0LXO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_3
    new-instance v1, LX/0PBW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0PBW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Ey3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Ey3;->A00:LX/17xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    iput-object v6, v4, LX/0481;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0481;->A00:I

    invoke-virtual {v0, v6, v4}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A01(LX/0Ey3;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v6, v4, LX/0481;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ey3;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0G0n;

    iget-object v0, v3, LX/0G0n;->A00:LX/17xn;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Ey3;->A00:LX/17xn;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LXO;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lef;

    iget-object v0, v6, LX/0Ey3;->A00:LX/17xn;

    invoke-static {v10, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBW;

    iget v8, v0, LX/0PBW;->A00:I

    sget-object v1, LX/0Xql;->A00:LX/0Xql;

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v9, v1

    :goto_4
    invoke-virtual {v5, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    instance-of v0, v9, LX/0GQs;

    if-eqz v0, :cond_a

    move-object v0, v9

    check-cast v0, LX/0GQs;

    iget-object v1, v0, LX/0GQs;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_a
    instance-of v0, v9, LX/0GQq;

    if-eqz v0, :cond_f

    :try_start_0
    check-cast v9, LX/0GQq;

    iget-object v7, v9, LX/0GQq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G0m;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v7, LX/0G0m;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_d

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "All Games preview exceeded the requested "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " games"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_6
    throw v0

    :cond_c
    iget-object v0, v7, LX/0G0m;->A01:LX/06af;

    invoke-static {v0, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v7, LX/0G0m;->A00:LX/0leZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0G0m;

    invoke-direct {v7, v0, v1}, LX/0G0m;-><init>(LX/0leZ;LX/06af;)V

    :cond_d
    new-instance v9, LX/0GQq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0GQq;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-instance v9, LX/0GQs;

    invoke-direct {v9, v1}, LX/0GQs;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    invoke-static {p0, p1, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v4

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {v5}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v2

    iget-boolean v1, v3, LX/0G0n;->A01:Z

    new-instance v0, LX/0G0n;

    invoke-direct {v0, v2, v1}, LX/0G0n;-><init>(LX/17xn;Z)V

    return-object v0
.end method
