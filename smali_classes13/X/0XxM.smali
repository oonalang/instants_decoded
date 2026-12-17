.class public final LX/0XxM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QFO;

.field public A01:LX/0lnu;

.field public A02:LX/0kr0;

.field public A03:LX/0kr0;

.field public A04:LX/0Qt5;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Z


# direct methods
.method public static final A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/0XxM;LX/0Weh;LX/0R1a;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0pge;Z)Ljava/util/List;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v1, p6

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4g;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/16 v17, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0L5o;

    if-eqz v0, :cond_1

    check-cast v4, LX/0L5o;

    invoke-virtual {v4}, LX/0L5o;->A02()LX/0L5n;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/0XxM;->A00:LX/0QFO;

    invoke-static {v0, v4}, LX/0ReE;->A00(LX/0QFO;LX/0L5n;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Expected a valid component query response but found empty"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    check-cast v3, LX/0Weh;

    filled-new-array {v5, v3}, [LX/0Weh;

    move-result-object v0

    invoke-static {v0}, LX/0Rf4;->A00([LX/0Weh;)LX/0Weh;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0L6C;

    invoke-direct {v0, v1, v2, v6, v4}, LX/0L6C;-><init>(LX/0R6f;LX/0Weh;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast v4, LX/0L5n;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v0, LX/0R4g;->A00:Ljava/util/List;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9m;

    iget-object v8, v6, LX/0XxM;->A00:LX/0QFO;

    iget-object v7, v0, LX/0R9m;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0R9m;->A05:Ljava/util/Map;

    if-nez v1, :cond_3

    invoke-virtual {v4}, LX/0R1a;->A00()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, LX/0R9m;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0XxM;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_3
    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Xix;

    invoke-direct {v0, v8, v7, v1}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R9m;

    iget-object v10, v7, LX/0R9m;->A05:Ljava/util/Map;

    iget-object v8, v7, LX/0R9m;->A03:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v9, v6, LX/0XxM;->A00:LX/0QFO;

    const-wide/16 v0, 0x258

    invoke-static {v9, v8, v10, v0, v1}, LX/0RgR;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;

    move-result-object v1

    sget-object v0, LX/0M0G;->A03:LX/0M0G;

    :goto_3
    new-instance v12, LX/0L5n;

    invoke-direct {v12, v0, v1, v8, v10}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0XxM;->A00:LX/0QFO;

    invoke-static {v0, v12}, LX/0ReE;->A00(LX/0QFO;LX/0L5n;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v0

    aget v15, v0, v17

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v13, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A04:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    move-object v11, v3

    check-cast v11, LX/0Weh;

    filled-new-array {v5, v11}, [LX/0Weh;

    move-result-object v0

    invoke-static {v0}, LX/0Rf4;->A00([LX/0Weh;)LX/0Weh;

    move-result-object v0

    const-string v10, "points"

    iget-object v1, v0, LX/0Weh;->A01:Ljava/util/Map;

    invoke-static {v10, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "annotations"

    iget-object v0, v0, LX/0Weh;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v10}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    invoke-static {v13, v14, v9, v8, v15}, LX/05ta;->A0n(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v7, LX/0R9m;->A02:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v0, v8, v1}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    iget-object v8, v7, LX/0R9m;->A00:LX/0R4h;

    iget-object v7, v7, LX/0R9m;->A01:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move/from16 v10, p7

    move-object/from16 p0, v12

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move/from16 p6, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v26}, LX/0XxM;->A02(LX/0R4h;LX/0XxM;LX/0L5n;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    filled-new-array {v5, v11}, [LX/0Weh;

    move-result-object v0

    invoke-static {v0}, LX/0Rf4;->A00([LX/0Weh;)LX/0Weh;

    move-result-object v1

    new-instance v0, LX/0L5t;

    invoke-direct {v0, v8, v1, v9, v10}, LX/0L5t;-><init>(LX/0R4h;LX/0Weh;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_5

    filled-new-array {v5, v11}, [LX/0Weh;

    move-result-object v0

    invoke-static {v0}, LX/0Rf4;->A00([LX/0Weh;)LX/0Weh;

    move-result-object v1

    new-instance v0, LX/0L5v;

    invoke-direct {v0, v1, v7, v9, v10}, LX/0L5v;-><init>(LX/0Weh;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4}, LX/0R1a;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0R9m;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0XxM;->A00(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v1, v4, LX/0R1a;->A01:LX/0UpL;

    iget-object v0, v4, LX/0R1a;->A00:LX/0M0G;

    goto/16 :goto_3
.end method

.method public static final A02(LX/0R4h;LX/0XxM;LX/0L5n;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 9

    :try_start_0
    iget-object v0, p1, LX/0XxM;->A04:LX/0Qt5;

    invoke-virtual {v0, p2}, LX/0Qt5;->A00(LX/0R1a;)LX/0Wz0;

    move-result-object v4

    iget-object v2, p2, LX/0R1a;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/0L5n;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0XxM;->A00:LX/0QFO;

    new-instance v6, LX/0Xix;

    invoke-direct {v6, v0, v2, v1}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, p2, LX/0R1a;->A01:LX/0UpL;

    iget-object v7, p2, LX/0R1a;->A00:LX/0M0G;

    move-object v5, p0

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move-object/from16 p4, p7

    move/from16 p5, p8

    invoke-virtual/range {v4 .. v14}, LX/0Wz0;->A03(LX/0R4h;LX/0Xix;LX/0M0G;LX/0UpL;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Component query fetcher successfully fetched from network but failed to write to cache: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryFetcher"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0QC1;LX/0XxM;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0QC1;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QC1;->A02:Z

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x2aea2491

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/0XxM;->A01:LX/0lnu;

    iget v0, p0, LX/0QC1;->A00:I

    invoke-interface {v1, v2, v0}, LX/0lnu;->Arh(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0XxM;->A01:LX/0lnu;

    iget v0, p0, LX/0QC1;->A00:I

    invoke-interface {v1, v2, v0}, LX/0lnu;->Ari(II)V

    return-void

    :cond_2
    iget-object v1, p1, LX/0XxM;->A01:LX/0lnu;

    iget v0, p0, LX/0QC1;->A00:I

    invoke-interface {v1, v2, v0}, LX/0lnu;->Arj(II)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0L5n;Ljava/lang/String;Z)LX/0UgF;
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0R1a;->A02:Ljava/lang/String;

    new-instance v2, LX/0fl0;

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/0fl0;-><init>(LX/0XxM;LX/0L5n;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0UgF;

    invoke-direct {v1, v2}, LX/0UgF;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/0XxM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgF;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A05(LX/0R1a;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v9, p1

    iget-object v6, v9, LX/0R1a;->A02:Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0XxM;->A05:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QC1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0QC1;->A01:Ljava/util/Set;

    iget-object v0, v9, LX/0R1a;->A00:LX/0M0G;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0QC1;->A01:Ljava/util/Set;

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    iget-object v5, v9, LX/0R1a;->A00:LX/0M0G;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0QC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QC1;->A01:Ljava/util/Set;

    iput v11, v1, LX/0QC1;->A00:I

    iput-boolean v8, v1, LX/0QC1;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0XxM;->A01:LX/0lnu;

    const v4, 0x2aea2491

    invoke-interface {v0, v4, v11}, LX/0lnu;->Arl(II)V

    const-string v2, "app_id"

    invoke-interface {v0, v4, v11, v2, v6}, LX/0lnu;->Are(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "purpose"

    invoke-interface {v0, v4, v11, v2, v3}, LX/0lnu;->Are(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, LX/0XxM;->A00:LX/0QFO;

    if-eqz v11, :cond_2

    iget-object v2, v11, LX/0QFO;->A00:LX/0ar0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, LX/0ar0;->A01(Ljava/lang/String;)LX/0SNu;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v14, 0x0

    if-eqz v11, :cond_4

    :cond_3
    invoke-virtual {v9}, LX/0R1a;->A00()Ljava/util/Map;

    move-result-object v2

    invoke-static {v11, v6, v2}, LX/0Rg4;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v7, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const-string v2, "component_query_fetcher"

    new-instance v4, LX/0L5I;

    invoke-direct {v4, v2}, LX/0UgR;-><init>(Ljava/lang/String;)V

    const-string v3, "query_src"

    const-string v2, "www"

    invoke-virtual {v4, v3, v2}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    new-instance v15, LX/0Uk3;

    move-object/from16 v23, p3

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move/from16 v26, p6

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v18, v4

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v26}, LX/0Uk3;-><init>(LX/0QC1;LX/0XxM;LX/0L5I;LX/0R1a;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v12, "request_start"

    invoke-virtual {v4, v12, v0, v1}, LX/0UgR;->A00(Ljava/lang/String;J)V

    if-eqz v14, :cond_7

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Sf8;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "cdn"

    invoke-virtual {v4, v3, v0}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0QFO;->A02:LX/0kr0;

    :goto_0
    invoke-virtual {v9}, LX/0R1a;->A01()Ljava/util/Map;

    move-result-object v4

    :goto_1
    move-object v1, v5

    move-object v2, v15

    move-object v3, v6

    move-object/from16 v5, v23

    move v6, v8

    :goto_2
    invoke-interface/range {v0 .. v6}, LX/0kr0;->Aue(LX/0M0G;LX/0Uk3;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    return-void

    :cond_7
    invoke-virtual {v4, v3, v2}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_9

    iget-boolean v0, v10, LX/0XxM;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0XxM;->A02:LX/0kr0;

    invoke-virtual {v9}, LX/0R1a;->A01()Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/0M0G;->A04:LX/0M0G;

    move-object v2, v15

    move-object v3, v6

    move-object/from16 v5, v23

    move v6, v7

    goto :goto_2

    :cond_8
    iget-object v0, v10, LX/0XxM;->A03:LX/0kr0;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0R1a;->A01()Ljava/util/Map;

    move-result-object v4

    sget-object v5, LX/0M0G;->A04:LX/0M0G;

    goto :goto_1

    :cond_9
    iget-object v0, v10, LX/0XxM;->A02:LX/0kr0;

    goto :goto_0
.end method
