.class public final Lcom/meta/arfx/ems/core/EmsAssetPackages;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fjd;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/109Z;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fo5;LX/0fzk;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p2

    const/16 v6, 0x10

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0sAo;

    iget v1, v0, LX/0sAo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/0sAo;

    iget v5, v1, LX/0sAo;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_2

    sub-int/2addr v5, v4

    iput v5, v1, LX/0sAo;->A00:I

    :goto_0
    iget-object v7, v1, LX/0sAo;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0sAo;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    new-instance v1, LX/0sAo;

    invoke-direct {v1, v3, v7, v6}, LX/0sAo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0fo5;->A00:LX/0frp;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0fzk;->A02:LX/0kCZ;

    iget-object v0, v0, LX/0kCZ;->A02:LX/0yAq;

    invoke-interface {v0}, LX/0yAq;->C8i()LX/0fjd;

    move-result-object v0

    iget-object v5, v2, LX/0fo5;->A02:Ljava/lang/String;

    new-instance v11, LX/0pRe;

    invoke-direct {v11, v0, v5}, LX/0pRe;-><init>(LX/0fjd;Ljava/lang/String;)V

    iget-object v10, v7, LX/0frp;->A01:LX/0k0z;

    iget-object v13, v7, LX/0frp;->A02:LX/0jrL;

    iget-object v14, v7, LX/0frp;->A03:Ljava/lang/Long;

    iget-object v9, v7, LX/0frp;->A00:LX/0czx;

    if-eqz v9, :cond_c

    const/4 v15, 0x0

    sget-object v12, LX/0cxp;->A03:LX/0cxp;

    new-instance v8, LX/0kCZ;

    invoke-direct/range {v8 .. v15}, LX/0kCZ;-><init>(LX/0czx;LX/0k0z;LX/0yAq;LX/0cxp;LX/0jrL;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v2, v1, LX/0sAo;->A01:Ljava/lang/Object;

    move-object/from16 v9, p0

    iput-object v9, v1, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0sAo;->A05:Ljava/lang/Object;

    iput v6, v1, LX/0sAo;->A00:I

    invoke-static {v1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v7

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    :try_start_0
    sget-object v11, LX/0cx2;->A03:LX/0cx2;

    iget-object v1, v3, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pOo;

    invoke-direct {v0, v3, v6, v7}, LX/0pOo;-><init>(Lcom/meta/arfx/ems/core/EmsAssetPackages;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V

    move-object v10, v8

    move-object v12, v1

    move-object v13, v15

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, LX/109Z;->acquire(LX/0kCZ;LX/0cx2;Ljava/util/concurrent/Executor;LX/0xBy;LX/0yAo;)LX/0yAf;

    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x47

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v3, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v2, v1, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fo5;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0xCA;

    instance-of v0, v7, LX/0pPN;

    if-eqz v0, :cond_6

    check-cast v7, LX/0pPN;

    iget-object v4, v7, LX/0pPN;->A00:Ljava/lang/Object;

    return-object v4

    :cond_6
    instance-of v0, v7, LX/0pPY;

    if-eqz v0, :cond_b

    check-cast v7, LX/0pPY;

    iget-object v7, v7, LX/0pPY;->A00:LX/0k6n;

    iget-object v3, v7, LX/0k6n;->A01:LX/0xBk;

    sget-object v0, LX/0pPK;->A00:LX/0pPK;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0pOu;->A00:LX/0pOu;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0fo5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v4, LX/0coa;->A05:LX/0coa;

    :goto_1
    if-eqz v1, :cond_8

    const-string v3, "asset_verification"

    :goto_2
    invoke-static {v7}, LX/0nD9;->A02(LX/0k6n;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0k6n;->A00:LX/0k3n;

    iget-object v0, v0, LX/0k3n;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v6, LX/0rkp;

    invoke-direct {v6, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v6, LX/0rkp;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0rkp;->A01:LX/0coa;

    iput-object v3, v6, LX/0rkp;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0rkp;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0rkp;->A00:LX/0k6n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v6

    :cond_8
    const-string v3, "asset_fetch"

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    sget-object v4, LX/0coa;->A04:LX/0coa;

    goto :goto_1

    :cond_a
    sget-object v4, LX/0coa;->A02:LX/0coa;

    goto :goto_1

    :cond_b
    new-instance v6, LX/0ubI;

    invoke-direct {v6}, Ljava/lang/RuntimeException;-><init>()V

    throw v6

    :catch_0
    move-exception v4

    sget-object v3, LX/0coa;->A02:LX/0coa;

    const-string v2, "asset_fetch"

    const-string v1, "provider_exception"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0rkp;

    invoke-direct {v6, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v6, LX/0rkp;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0rkp;->A01:LX/0coa;

    iput-object v2, v6, LX/0rkp;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/0rkp;->A03:Ljava/lang/String;

    iput-object v15, v6, LX/0rkp;->A00:LX/0k6n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v6

    :catch_1
    move-exception v6

    throw v6

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6
.end method

.method public static final A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/109Z;LX/0fzk;LX/07nn;LX/07jk;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xc

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0rxO;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_0
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, v4, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    iget-object v11, v10, LX/0fzk;->A04:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fo5;

    iget-object v4, v0, LX/0fo5;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, LX/0coa;->A03:LX/0coa;

    const/4 v2, 0x0

    const-string v1, "asset_fetch"

    const-string v0, "invalid_catalog_asset_identifier"

    new-instance v5, LX/0rkp;

    invoke-direct {v5, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v5, LX/0rkp;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0rkp;->A01:LX/0coa;

    iput-object v1, v5, LX/0rkp;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0rkp;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0rkp;->A00:LX/0k6n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v5

    :cond_3
    iget-object v0, v10, LX/0fzk;->A02:LX/0kCZ;

    iget-object v0, v0, LX/0kCZ;->A02:LX/0yAq;

    invoke-interface {v0}, LX/0yAq;->C8i()LX/0fjd;

    move-result-object v9

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v9, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00:LX/0fjd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v12, 0x0

    new-instance v6, LX/0NnE;

    move-object v7, p1

    move-object/from16 v13, p4

    invoke-direct/range {v6 .. v13}, LX/0NnE;-><init>(LX/109Z;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0fjd;LX/0fzk;Ljava/util/List;LX/07nn;LX/07jk;)V

    iput v2, v5, LX/0rxO;->A00:I

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A04:Z

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fm5;

    iget-object v0, v0, LX/0fm5;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
