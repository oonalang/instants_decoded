.class public final Lcom/facebook/pando/LiveNodeStoreJNI;
.super Lcom/facebook/pando/NodeStoreJNI;
.source ""


# instance fields
.field public final childStoreResolver:LX/0Q0I;

.field public final edgeChildren:Ljava/util/concurrent/ConcurrentHashMap;

.field public final generationSource:Ljava/util/concurrent/atomic/AtomicLong;

.field public final resolverDependencies:Ljava/util/concurrent/ConcurrentHashMap;

.field public rootNodeKey:J

.field public final sharedCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public final storeGeneration:J


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;JLX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 9

    .line 1078809928
    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-wide v4, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v0 .. v8}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 1078809929
    iput-wide p2, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/NodeViewScope;JLX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 536870912
    invoke-direct/range {p0 .. p10}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;JLX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;LX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p3}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p4, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->storeGeneration:J

    .line 268435460
    .line 268435461
    iput-object p6, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->generationSource:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435462
    .line 268435463
    new-instance v1, LX/0Q0I;

    .line 268435464
    .line 268435465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p2, v1, LX/0Q0I;->A00:LX/0ke0;

    .line 268435469
    .line 268435470
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, v1, LX/0Q0I;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    iput-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/0Q0I;

    .line 268435480
    .line 268435481
    iput-object p3, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->sharedCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435482
    .line 268435483
    iput-object p7, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->edgeChildren:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435484
    .line 268435485
    iput-object p8, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->resolverDependencies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 11

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v10}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI;->initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 805306368
    invoke-direct/range {p0 .. p9}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 805306369
    .line 805306370
    .line 805306371
    return-void
.end method

.method public static final synthetic access$getRootNodeKey$p(Lcom/facebook/pando/LiveNodeStoreJNI;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    return-wide v0
.end method

.method private final native initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J
.end method

.method private final resolverValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->sharedCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_6

    iget-object v6, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->resolverDependencies:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_6

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v3, LX/0Wcb;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v8, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_1
    sget-object v0, LX/0Vet;->A00:LX/0Vet;

    if-ne v8, v0, :cond_7

    return-object v9

    :cond_1
    sget-object v0, LX/0Wcb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p1, LX/0Wso;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v2, LX/0Wcb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_3
    sget-object v0, LX/0Wcb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->generationSource:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->storeGeneration:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-virtual {v6, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_5

    sget-object v8, LX/0Vet;->A00:LX/0Vet;

    :cond_5
    invoke-virtual {v7, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :cond_7
    return-object v8
.end method


# virtual methods
.method public cachedValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateSubLiveTreePointers$fbandroid_libraries_pando_graphql_pando_graphql()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/0Q0I;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Q0I;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public resolveNode(LX/0aCB;)LX/0aCB;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/0Q0I;

    iget-object v1, v2, LX/0Q0I;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCB;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Q0I;->A00:LX/0ke0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ke0;->Fy5(LX/0aCB;)LX/0aCB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0aCB;

    if-nez p1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    return-object p1
.end method
