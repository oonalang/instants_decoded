.class public final LX/0YCj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0QFO;

.field public A02:LX/0nFx;

.field public A03:LX/0amM;

.field public A04:LX/0XxM;

.field public A05:LX/0R6g;

.field public A06:LX/0Qt5;

.field public A07:LX/0Uf9;

.field public A08:LX/0Wfq;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0YCj;->A0E:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0M0G;LX/0YCj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)LX/0L5o;
    .locals 4

    if-nez p4, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, p4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0YCj;->A01:LX/0QFO;

    invoke-static {v0, p2, v3, p5, p6}, LX/0RgR;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;

    move-result-object p1

    new-instance v3, LX/0L5o;

    invoke-direct/range {v3 .. v8}, LX/0L5o;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-object v3
.end method

.method public static final A01(LX/0YCj;LX/0L5n;LX/0R6g;Z)LX/0L5p;
    .locals 16

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v4, p1

    iget-object v6, v4, LX/0R1a;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0L5n;->A03:Ljava/util/Map;

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0YCj;->A01:LX/0QFO;

    new-instance v15, LX/0Xix;

    invoke-direct {v15, v2, v6, v9}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v15}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryStore:getCachedComponentsOrSubscribeToQuery:syncFetchResponseForKey"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v11, p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v12

    goto :goto_1

    :goto_0
    iget-object v0, v8, LX/0YCj;->A06:LX/0Qt5;

    iget-object v7, v11, LX/0R6g;->A01:LX/0R4i;

    if-eqz v7, :cond_4

    iget-object v10, v0, LX/0Qt5;->A00:LX/0QFO;

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/0QFO;->A00:LX/0ar0;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0R1a;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ar0;->A01(Ljava/lang/String;)LX/0SNu;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v10, v10, LX/0QFO;->A00:LX/0ar0;

    if-eqz v10, :cond_4

    iget-object v1, v4, LX/0R1a;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0R1a;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0ar0;->Ci9(Ljava/lang/String;Ljava/util/Map;)LX/0L6D;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v8, LX/0YCj;->A06:LX/0Qt5;

    invoke-virtual {v0, v4}, LX/0Qt5;->A00(LX/0R1a;)LX/0Wz0;

    move-result-object v14

    iget-object v0, v4, LX/0R1a;->A01:LX/0UpL;

    sget-object p0, LX/0M0G;->A02:LX/0M0G;

    move/from16 v1, p3

    move-object/from16 p1, v7

    move-object/from16 p2, v0

    invoke-virtual/range {v14 .. v19}, LX/0Wz0;->A02(LX/0Xix;LX/0M0G;LX/0R4i;LX/0UpL;Z)LX/0pge;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_2

    :cond_4
    iget-object v7, v11, LX/0R6g;->A00:LX/0R4i;

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_c

    invoke-static {v2, v6, v9}, LX/0Rg4;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, v8, LX/0YCj;->A04:LX/0XxM;

    invoke-virtual {v0, v4, v5, v1}, LX/0XxM;->A04(LX/0L5n;Ljava/lang/String;Z)LX/0UgF;

    move-result-object v0

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0QZO;

    instance-of v0, v1, LX/0L5t;

    if-eqz v0, :cond_5

    check-cast v1, LX/0L5t;

    iget-object v0, v1, LX/0L5t;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v4, LX/0QZO;

    :goto_4
    instance-of v0, v4, LX/0L5t;

    if-eqz v0, :cond_8

    check-cast v4, LX/0L5t;

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_6
    move-object v4, v12

    goto :goto_3

    :cond_7
    move-object v4, v12

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNn;

    instance-of v0, v1, LX/0L6I;

    if-eqz v0, :cond_a

    check-cast v1, LX/0L6I;

    iget-object v1, v1, LX/0L6I;->A02:LX/0R4h;

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Weh;

    new-instance v4, LX/0L5t;

    invoke-direct {v4, v1, v0, v5, v3}, LX/0L5t;-><init>(LX/0R4h;LX/0Weh;Ljava/lang/String;Z)V

    :goto_5
    filled-new-array {v13}, [I

    move-result-object v0

    aget v2, v0, v13

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A02:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    goto :goto_6

    :cond_a
    move-object v4, v12

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    invoke-static {v0, v1, v5, v6, v2}, LX/05ta;->A0n(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_c

    new-instance v1, LX/0L5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0L5p;->A00:LX/0QZO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {}, LX/0437;->A0r()V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_c
    :try_start_4
    invoke-static {}, LX/0437;->A0r()V

    return-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :goto_7
    :try_start_5
    invoke-static {}, LX/0437;->A0r()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception encountered when trying to perform syncFetchResponseForKey inside BloksComponentQueryWriteThroughCache: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryStore"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public static final A02(Lcom/instagram/common/bloks/payload/BloksACQResources;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/BloksACQResources;->consumedParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0YCj;LX/0QZO;)V
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0YCj;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0YCj;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC0;

    iget-object v2, v0, LX/0QC0;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QC0;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/0L5w;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0L5w;

    iget-object v0, v0, LX/0L5w;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0QZO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0QZO;->A01:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A04(LX/0L5n;Lkotlin/jvm/functions/Function1;Z)LX/0PNU;
    .locals 4

    iget-object v0, p0, LX/0YCj;->A01:LX/0QFO;

    invoke-static {v0, p1}, LX/0ReE;->A00(LX/0QFO;LX/0L5n;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0YCj;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0, p3}, LX/0YCj;->A01(LX/0YCj;LX/0L5n;LX/0R6g;Z)LX/0L5p;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v3, p0, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QC0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0QC0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0QC0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0QC0;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0YCj;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0doP;

    invoke-direct {v0, v1}, LX/0doP;-><init>(LX/0QC0;)V

    new-instance v1, LX/0L5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L5q;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(LX/0R4h;LX/0UpL;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v13, 0x1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YCj;->A01:LX/0QFO;

    move-object/from16 v5, p4

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0QFO;->A00:LX/0ar0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0ar0;->A01(Ljava/lang/String;)LX/0SNu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SNu;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0M0G;->A03:LX/0M0G;

    new-instance v3, LX/0L5n;

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    invoke-direct {v3, v6, v7, v5, v0}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0R1a;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0L5n;->A03:Ljava/util/Map;

    new-instance v5, LX/0Xix;

    invoke-direct {v5, v2, v1, v0}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0YCj;->A06:LX/0Qt5;

    invoke-virtual {v0, v3}, LX/0Qt5;->A00(LX/0R1a;)LX/0Wz0;

    move-result-object v3

    if-eqz p6, :cond_0

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v8, v4, v0}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    const/4 v9, 0x0

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    move-object v4, p1

    move-object v12, v9

    invoke-virtual/range {v3 .. v13}, LX/0Wz0;->A03(LX/0R4h;LX/0Xix;LX/0M0G;LX/0UpL;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    new-instance v0, LX/0L5t;

    invoke-direct {v0, p1, v1, v2, v13}, LX/0L5t;-><init>(LX/0R4h;LX/0Weh;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/0YCj;->A03(LX/0YCj;LX/0QZO;)V

    return-void

    :cond_0
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot write to cache for secure prepackaged query "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 13

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0YCj;->A0D:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0fe0;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, LX/0fe0;-><init>(LX/0M0G;LX/0YCj;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0UpL;->A01:LX/0UpL;

    sget-object v0, LX/0M0G;->A02:LX/0M0G;

    new-instance v4, LX/0L5n;

    invoke-direct {v4, v0, v1, p2, p3}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, LX/0R1a;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0L5n;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0YCj;->A01:LX/0QFO;

    new-instance v1, LX/0Xix;

    invoke-direct {v1, v0, v3, v2}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0YCj;->A06:LX/0Qt5;

    invoke-virtual {v0, v4}, LX/0Qt5;->A00(LX/0R1a;)LX/0Wz0;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0Wz0;->A04(LX/0Xix;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A08(LX/0R1a;)Z
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0L5o;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0L5o;

    invoke-virtual {v0}, LX/0L5o;->A02()LX/0L5n;

    move-result-object v6

    :goto_0
    move-object/from16 v13, p0

    iget-object v4, v13, LX/0YCj;->A09:Ljava/lang/Object;

    monitor-enter v4

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move-object v6, v3

    check-cast v6, LX/0L5n;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13, v6, v2, v12}, LX/0YCj;->A01(LX/0YCj;LX/0L5n;LX/0R6g;Z)LX/0L5p;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return v12

    :cond_1
    :try_start_1
    iget-object v0, v13, LX/0YCj;->A06:LX/0Qt5;

    invoke-virtual {v0, v6}, LX/0Qt5;->A00(LX/0R1a;)LX/0Wz0;

    move-result-object v7

    iget-object v5, v6, LX/0R1a;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0L5n;->A03:Ljava/util/Map;

    iget-object v0, v13, LX/0YCj;->A01:LX/0QFO;

    new-instance v8, LX/0Xix;

    invoke-direct {v8, v0, v5, v1}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v6, LX/0R1a;->A01:LX/0UpL;

    sget-object v9, LX/0M0G;->A02:LX/0M0G;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0Wz0;->A02(LX/0Xix;LX/0M0G;LX/0R4i;LX/0UpL;Z)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNn;

    :goto_2
    instance-of v0, v1, LX/0L6I;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L6I;

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0L6I;->A04:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    goto :goto_4

    :cond_3
    move-object v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v4

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/payload/BloksACQResources;

    iget-object v14, v4, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0R1a;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0YCj;->A02(Lcom/instagram/common/bloks/payload/BloksACQResources;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v1, v4, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheTtl:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-object v12, LX/0M0G;->A03:LX/0M0G;

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0YCj;->A00(LX/0M0G;LX/0YCj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)LX/0L5o;

    move-result-object v0

    invoke-virtual {v0}, LX/0L5o;->A02()LX/0L5n;

    move-result-object v0

    iget-object v1, v13, LX/0YCj;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {v13, v0, v2, v5}, LX/0YCj;->A01(LX/0YCj;LX/0L5n;LX/0R6g;Z)LX/0L5p;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return v5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
