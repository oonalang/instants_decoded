.class public final Lcom/facebook/pando/LiveNodeStoreJNI$Factory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile currentScope:Lcom/facebook/pando/NodeViewScope;

.field public volatile defaultScope:Lcom/facebook/pando/NodeViewScope;

.field public final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ownerLookup:LX/0ke0;

.field public final sharedEdgeChildren:Ljava/util/concurrent/ConcurrentHashMap;

.field public final sharedFieldCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public final sharedResolverDependencies:Ljava/util/concurrent/ConcurrentHashMap;

.field public final storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0ke0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0ke0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedFieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedEdgeChildren:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedResolverDependencies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final defaultScope(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope:Lcom/facebook/pando/NodeViewScope;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->emptyScope(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope:Lcom/facebook/pando/NodeViewScope;

    goto :goto_1

    :goto_0
    if-ne v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final emptyScope(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 1

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0VBu;->A00(Ljava/lang/String;LX/03rc;Z)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    return-object v0
.end method

.method private final evictChangedFields(Ljava/util/Set;)V
    .locals 8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, LX/06ge;

    invoke-direct {v4}, LX/06ge;-><init>()V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedEdgeChildren:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wso;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-wide v0, v6, LX/0Wso;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0Wso;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->evictChangedFields$collect(Ljava/util/Set;LX/06ge;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->evictChangedFields$collect(Ljava/util/Set;LX/06ge;J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedFieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0Wso;

    iget-object v0, v5, LX/0Wso;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v5, LX/0Wso;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0Wso;->A01:LX/0P7x;

    sget-object v0, LX/0P7x;->A0D:LX/0P7x;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedResolverDependencies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {p1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedFieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedResolverDependencies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->sharedEdgeChildren:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v1, p1, v3}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final evictChangedFields$collect(Ljava/util/Set;LX/06ge;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic fromTree$default(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;JILjava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    return-object v0
.end method

.method private final intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;
    .locals 5

    iget-object v4, p1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    iget-object v2, p1, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-boolean v0, p1, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0R8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0R8m;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0R8m;->A01:LX/03rc;

    iput-object v2, v1, LX/0R8m;->A00:LX/0RYu;

    iput-boolean v0, v1, LX/0R8m;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method private final sharedEdgeChildrenIfEnabled()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private final sharedFieldCacheIfEnabled()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private final sharedResolverDependenciesIfEnabled()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final adoptScope(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final createStoreForNative(JJLcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI;
    .locals 11

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v4, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0ke0;

    const/4 v5, 0x0

    iget-object v8, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/facebook/pando/LiveNodeStoreJNI;

    move-wide v2, p1

    move-wide v6, p3

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;JLX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v0
.end method

.method public final currentGeneration()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final currentScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v6, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0ke0;

    const/4 v7, 0x0

    iget-object v10, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, Lcom/facebook/pando/LiveNodeStoreJNI;

    move-wide/from16 v8, p3

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0ke0;Ljava/util/concurrent/ConcurrentHashMap;JLjava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-wide v1, v3, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    new-instance v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    return-object v0
.end method

.method public final invalidate([I)J
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final knownScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope:Lcom/facebook/pando/NodeViewScope;

    :cond_0
    return-object v0
.end method

.method public final scopeForRequester(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    return-object v0
.end method

.method public final scopeForStores(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final storeCreationCountForTest()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
