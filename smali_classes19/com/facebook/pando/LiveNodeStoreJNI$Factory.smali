.class public final Lcom/facebook/pando/LiveNodeStoreJNI$Factory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile currentScope:Lcom/facebook/pando/NodeViewScope;

.field public volatile defaultScope:Lcom/facebook/pando/NodeViewScope;

.field public final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ownerLookup:LX/0qnX;

.field public final storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0qnX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0qnX;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0kHO;->A00(Ljava/lang/String;LX/03rd;Z)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    return-object v0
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

    iget-object v3, p1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rd;

    iget-object v2, p1, Lcom/facebook/pando/NodeViewScope;->variables:LX/0M4h;

    iget-boolean v0, p1, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0fhB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fhB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0fhB;->A01:LX/03rd;

    iput-object v2, v1, LX/0fhB;->A00:LX/0M4h;

    iput-boolean v0, v1, LX/0fhB;->A03:Z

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


# virtual methods
.method public final adoptScope(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final createStoreForNative(JJLcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI;
    .locals 2

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0qnX;

    new-instance v0, Lcom/facebook/pando/LiveNodeStoreJNI;

    invoke-direct {v0, p5, p1, p2, v1}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;JLX/0qnX;)V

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
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0qnX;

    new-instance v3, Lcom/facebook/pando/LiveNodeStoreJNI;

    invoke-direct {v3, p1, p2, v0}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0qnX;)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    return-object v0
.end method

.method public final scopeForStores(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
