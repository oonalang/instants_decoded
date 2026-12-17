.class public final Lcom/instagram/pando/livetree/LiveTreeJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/02gb;

.field public static final REST_CREATION_DEBUG_INFO:I = 0x4

.field public static final REST_UPDATE_DEBUG_INFO:I = 0x1

.field public static volatile fragmentBuildConfigName:Ljava/lang/String;

.field public static volatile nonCriticalStringReadEnabled:Z


# instance fields
.field public includeNodeStoreInReadSnapshots:Z

.field public final kotlinBatchDepth:Ljava/lang/ThreadLocal;

.field public volatile liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

.field public liveTreeExperimentConfigs:LX/02fd;

.field public final readState:Ljava/util/concurrent/atomic/AtomicReference;

.field public retainedCallback:Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

.field public retainedCallbackID:Ljava/lang/String;

.field public retainedCallbackManager:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

.field public retainedCallbackTypeName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02gb;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->Companion:LX/02gb;

    .line 6
    .line 7
    const-string v0, "live-tree-jni"

    .line 8
    .line 9
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    new-instance v1, LX/0O8N;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide v2, v1, LX/0O8N;->A00:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    sget-object v0, LX/06tx;->A00:LX/06tx;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getIncludeNodeStoreInReadSnapshots$p(Lcom/instagram/pando/livetree/LiveTreeJNI;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 1
    .line 2
    return p0
.end method

.method public static final synthetic access$getNonCriticalStringReadEnabled$cp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final synthetic access$invalidateCurrentSubLiveTreePointers(Lcom/instagram/pando/livetree/LiveTreeJNI;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->invalidateCurrentSubLiveTreePointers()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$rebuildAndPublishReadSnapshot(Lcom/instagram/pando/livetree/LiveTreeJNI;[I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNonCriticalStringReadEnabled$cp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method private final buildReadSnapshot(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;J)LX/0Tiw;
    .locals 3

    .line 0
    invoke-virtual {p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->knownScope()Lcom/facebook/pando/NodeViewScope;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshotWithNodeStoreNative(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    .line 18
    .line 19
    new-instance v2, LX/0Tiw;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, LX/0Tiw;-><init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshotNative()Lcom/facebook/pando/TreeJNI;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v0, LX/0Tiw;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/0Tiw;-><init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final native buildReadSnapshotNative()Lcom/facebook/pando/TreeJNI;
.end method

.method private final native buildReadSnapshotWithNodeStoreNative(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;
.end method

.method public static final native clearGlobalRegistryNative()V
.end method

.method public static synthetic configureReadSnapshotCache$default(Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/lang/Class;LX/0ke0;Lcom/facebook/pando/NodeViewScope;ILjava/lang/Object;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p4, 0x2

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p2, v1

    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p3, v1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCache(Ljava/lang/Class;LX/0ke0;Lcom/facebook/pando/NodeViewScope;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final native configureReadSnapshotCacheNative(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method private final native configureReadSnapshotCacheWithNodeStoreNative(Ljava/lang/Class;Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;
.end method

.method public static final native create(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/pando/livetree/SupportedFieldsJNI;)Lcom/instagram/pando/livetree/LiveTreeJNI;
.end method

.method private final native createCompleteTreeSnapshotWithFragmentNative(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeWithGraphQL;
.end method

.method private final createLiveTreeCallbacks(LX/02ff;)Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;
    .locals 5

    .line 0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-instance v4, LX/07iw;

    .line 8
    .line 9
    invoke-direct {v4, v1, v0}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, LX/07jh;

    .line 13
    .line 14
    invoke-direct {v3, v1}, LX/07jh;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    new-instance v2, LX/0hcL;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, LX/0hcL;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-instance v1, LX/0wlN;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, LX/0wlN;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 31
    .line 32
    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;-><init>(Lkotlin/jvm/functions/Function1;LX/17zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final native finishResponseBatchNative()V
.end method

.method public static final getNonCriticalStringReadEnabled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method private final getOrBuildReadSnapshot()LX/0O8Y;
    .locals 12

    .line 0
    :cond_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/0QWr;

    .line 7
    .line 8
    instance-of v0, v3, LX/0O8Y;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast v3, LX/0O8Y;

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_1
    instance-of v0, v3, LX/0O8N;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v5, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    invoke-direct {p0, v5, v10, v11}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshot(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;J)LX/0Tiw;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    cmp-long v0, v1, v10

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move-object v0, v3

    .line 47
    check-cast v0, LX/0O8N;

    .line 48
    .line 49
    iget-wide v8, v0, LX/0O8N;->A00:J

    .line 50
    .line 51
    iget-object v7, v4, LX/0Tiw;->A01:Lcom/facebook/pando/TreeJNI;

    .line 52
    .line 53
    iget-object v6, v4, LX/0Tiw;->A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 54
    .line 55
    new-instance v4, LX/0O8Y;

    .line 56
    .line 57
    invoke-direct/range {v4 .. v11}, LX/0O8Y;-><init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-static {v3, v4, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    return-object v1

    .line 70
    :cond_3
    new-instance v0, LX/0ubI;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method private final invalidateCurrentSubLiveTreePointers()V
    .locals 3

    .line 0
    :cond_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0QWr;

    .line 7
    .line 8
    instance-of v0, v2, LX/0O8Y;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    check-cast v0, LX/0O8Y;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, LX/0O8Y;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/pando/LiveNodeStoreSnapshot;->invalidateSubLiveTreePointers()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v2, :cond_0

    .line 53
    .line 54
    return-void
.end method

.method private final invalidateReadSnapshot()V
    .locals 6

    .line 0
    :cond_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/0QWr;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v5}, LX/0QWr;->A00()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    new-instance v1, LX/0O8N;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide v2, v1, LX/0O8N;->A00:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    invoke-static {v5, v1, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void
.end method

.method private final native promoteInGlobalRegistryNative()V
.end method

.method public static synthetic publishBatchedUpdate$default(Lcom/instagram/pando/livetree/LiveTreeJNI;IILjava/lang/Object;)V
    .locals 1

    .line 0
    and-int/lit8 v0, p2, 0x1

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final native publishBatchedUpdateNative(I)[J
.end method

.method private final native publishRootTreeNative(Lcom/facebook/pando/TreeJNI;)[I
.end method

.method private final native publishRootTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)[I
.end method

.method private final rebuildAndPublishReadSnapshot([I)V
    .locals 12

    .line 0
    iget-object v5, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    invoke-virtual {v5, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->invalidate([I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v10

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LX/0QWr;

    .line 15
    .line 16
    invoke-direct {p0, v5, v10, v11}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshot(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;J)LX/0Tiw;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->invalidateReadSnapshot()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    cmp-long v0, v1, v10

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-wide v10, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v3}, LX/0QWr;->A00()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    add-long/2addr v8, v0

    .line 47
    iget-object v7, v4, LX/0Tiw;->A01:Lcom/facebook/pando/TreeJNI;

    .line 48
    .line 49
    iget-object v6, v4, LX/0Tiw;->A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 50
    .line 51
    new-instance v4, LX/0O8Y;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, LX/0O8Y;-><init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    goto :goto_0
.end method

.method private final refreshReadSnapshotAfterLocalMutation([I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    if-eqz p1, :cond_1

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void
.end method

.method private final retainAndRegisterCallback(LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createLiveTreeCallbacks(LX/02ff;)Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iput-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallback:Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackManager:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

    .line 7
    .line 8
    invoke-interface {p1}, LX/02ff;->CGZ()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackTypeName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, LX/02ff;->CGY()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackID:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;->addCallback$fbandroid_java_com_instagram_pando_livetree_livetree(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final setNonCriticalStringReadEnabled(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    invoke-static {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNonCriticalStringReadEnabledNative(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final native setNonCriticalStringReadEnabledNative(Z)V
.end method

.method public static final native startResponseBatchNative()V
.end method

.method public static synthetic subscribeToUpdates$default(Lcom/instagram/pando/livetree/LiveTreeJNI;Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;ILjava/lang/Object;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p6, 0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v1

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x10

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p5, v1

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdates(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final native subscribeToUpdatesNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
.end method

.method public static synthetic subscribeToUpdatesWithTreeUpdater$default(Lcom/instagram/pando/livetree/LiveTreeJNI;Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;ILjava/lang/Object;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p6, 0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v1

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x10

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p5, v1

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdatesWithTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final native subscribeToUpdatesWithTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
.end method


# virtual methods
.method public final afterLocalFieldSet(IZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    filled-new-array {p1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-direct {p0, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->refreshReadSnapshotAfterLocalMutation([I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-array v0, v0, [I

    .line 12
    .line 13
    goto :goto_0
.end method

.method public final attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->adoptScope(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v0, v1, LX/0O8Y;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v1, LX/0O8Y;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v2}, LX/0O8Y;->A01(Lcom/facebook/pando/NodeViewScope;)LX/0aCB;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final configureReadSnapshotCache(Ljava/lang/Class;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCache(Ljava/lang/Class;LX/0ke0;Lcom/facebook/pando/NodeViewScope;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final configureReadSnapshotCache(Ljava/lang/Class;LX/0ke0;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-virtual {p0, p1, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCache(Ljava/lang/Class;LX/0ke0;Lcom/facebook/pando/NodeViewScope;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public final configureReadSnapshotCache(Ljava/lang/Class;LX/0ke0;Lcom/facebook/pando/NodeViewScope;)V
    .locals 20

    .line 268435456
    move-object/from16 v15, p1

    .line 268435457
    .line 268435458
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-boolean v0, LX/0W5m;->A01:Z

    .line 268435462
    .line 268435463
    move-object/from16 v14, p0

    .line 268435464
    .line 268435465
    iput-boolean v0, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 268435466
    .line 268435467
    new-instance v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 268435468
    .line 268435469
    move-object/from16 v0, p2

    .line 268435470
    .line 268435471
    invoke-direct {v7, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;-><init>(LX/0ke0;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v7, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 268435475
    .line 268435476
    const/4 v3, 0x0

    .line 268435477
    move-object/from16 v0, p3

    .line 268435478
    .line 268435479
    if-eqz p3, :cond_2

    .line 268435480
    .line 268435481
    invoke-virtual {v7, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->adoptScope(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v17

    .line 268435485
    :goto_0
    iget-object v0, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435486
    .line 268435487
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    check-cast v0, LX/0QWr;

    .line 268435492
    .line 268435493
    invoke-virtual {v0}, LX/0QWr;->A00()J

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-wide v5

    .line 268435497
    iget-object v0, v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435498
    .line 268435499
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-wide v12

    .line 268435503
    iget-boolean v0, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 268435504
    .line 268435505
    if-eqz v0, :cond_1

    .line 268435506
    .line 268435507
    if-eqz v17, :cond_1

    .line 268435508
    .line 268435509
    move-object/from16 v16, v7

    .line 268435510
    .line 268435511
    move-wide/from16 v18, v12

    .line 268435512
    .line 268435513
    invoke-direct/range {v14 .. v19}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCacheWithNodeStoreNative(Ljava/lang/Class;Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v2

    .line 268435517
    if-eqz v2, :cond_0

    .line 268435518
    .line 268435519
    iget-object v1, v2, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    .line 268435520
    .line 268435521
    new-instance v0, LX/0Tiw;

    .line 268435522
    .line 268435523
    invoke-direct {v0, v2, v1}, LX/0Tiw;-><init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V

    .line 268435524
    .line 268435525
    .line 268435526
    :goto_1
    iget-object v1, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435527
    .line 268435528
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v4

    .line 268435532
    check-cast v4, LX/0QWr;

    .line 268435533
    .line 268435534
    invoke-virtual {v4}, LX/0QWr;->A00()J

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-wide v10

    .line 268435538
    cmp-long v1, v10, v5

    .line 268435539
    .line 268435540
    if-nez v1, :cond_0

    .line 268435541
    .line 268435542
    iget-object v1, v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435543
    .line 268435544
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-wide v2

    .line 268435548
    cmp-long v1, v2, v12

    .line 268435549
    .line 268435550
    if-nez v1, :cond_0

    .line 268435551
    .line 268435552
    iget-object v3, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435553
    .line 268435554
    const-wide/16 v1, 0x1

    .line 268435555
    .line 268435556
    add-long/2addr v10, v1

    .line 268435557
    iget-object v9, v0, LX/0Tiw;->A01:Lcom/facebook/pando/TreeJNI;

    .line 268435558
    .line 268435559
    iget-object v8, v0, LX/0Tiw;->A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 268435560
    .line 268435561
    new-instance v6, LX/0O8Y;

    .line 268435562
    .line 268435563
    invoke-direct/range {v6 .. v13}, LX/0O8Y;-><init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V

    .line 268435564
    .line 268435565
    .line 268435566
    invoke-static {v4, v6, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 268435567
    .line 268435568
    .line 268435569
    :cond_0
    return-void

    .line 268435570
    :cond_1
    invoke-direct {v14, v15}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCacheNative(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 268435571
    .line 268435572
    .line 268435573
    move-result-object v1

    .line 268435574
    if-eqz v1, :cond_0

    .line 268435575
    .line 268435576
    new-instance v0, LX/0Tiw;

    .line 268435577
    .line 268435578
    invoke-direct {v0, v3, v1}, LX/0Tiw;-><init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V

    .line 268435579
    .line 268435580
    .line 268435581
    goto :goto_1

    .line 268435582
    :cond_2
    sget-object v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->fragmentBuildConfigName:Ljava/lang/String;

    .line 268435583
    .line 268435584
    if-eqz v2, :cond_5

    .line 268435585
    .line 268435586
    iget-boolean v0, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 268435587
    .line 268435588
    if-eqz v0, :cond_3

    .line 268435589
    .line 268435590
    invoke-virtual {v14}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 268435591
    .line 268435592
    .line 268435593
    move-result-object v0

    .line 268435594
    iget-object v0, v0, LX/02fd;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435595
    .line 268435596
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435597
    .line 268435598
    .line 268435599
    move-result-object v0

    .line 268435600
    check-cast v0, Ljava/lang/Boolean;

    .line 268435601
    .line 268435602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268435603
    .line 268435604
    .line 268435605
    move-result v1

    .line 268435606
    const/4 v0, 0x1

    .line 268435607
    if-nez v1, :cond_4

    .line 268435608
    .line 268435609
    :cond_3
    const/4 v0, 0x0

    .line 268435610
    :cond_4
    invoke-virtual {v7, v2, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->scopeForStores(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    .line 268435611
    .line 268435612
    .line 268435613
    move-result-object v17

    .line 268435614
    goto/16 :goto_0

    .line 268435615
    .line 268435616
    :cond_5
    move-object/from16 v17, v3

    .line 268435617
    .line 268435618
    goto/16 :goto_0
.end method

.method public final native createCompleteTreeSnapshot(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final native createCompleteTreeSnapshotWithAST(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;ILcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final createCompleteTreeSnapshotWithAST(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;ILjava/lang/String;)Lcom/facebook/pando/TreeJNI;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p4}, LX/03rc;->A02(Ljava/lang/String;)LX/03rn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithAST(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;ILcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final createCompleteTreeSnapshotWithFragment(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeJNI;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithFragmentNative(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeWithGraphQL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "null cannot be cast to non-null type T of com.instagram.pando.livetree.LiveTreeJNI.createCompleteTreeSnapshotWithFragment"

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final native createTreeSnapshot(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final currentNodeViewScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final fragmentDataFromReadState(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 6

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    instance-of v0, v5, LX/0O8Y;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast v5, LX/0O8Y;

    .line 16
    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v2, v5, LX/0O8Y;->A01:Lcom/facebook/pando/TreeJNI;

    .line 24
    .line 25
    sget-object v1, LX/0aCT;->A00:LX/0aCT;

    .line 26
    .line 27
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p2}, LX/03rc;->A00(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/pando/TreeJNI;->recreateAsLazyFragment(LX/0jb9;II)Lcom/facebook/pando/TreeJNI;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-boolean v3, v0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 40
    .line 41
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->knownScope()Lcom/facebook/pando/NodeViewScope;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LX/02fd;->A01:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, p2, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->scopeForStores(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v5, LX/0O8Y;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v2, v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/0aCB;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v0, v2, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_2
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, p1, v0}, LX/03rc;->A01(ILjava/lang/String;)LX/0jb6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    new-instance v0, LX/0Zjz;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2, v3}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    return-object v4
.end method

.method public final getLiveTreeExperimentConfigs()LX/02fd;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02fd;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "liveTreeExperimentConfigs"

    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public final getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalBooleanValueNative(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalBooleanValueNative(I)Ljava/lang/Boolean;
.end method

.method public final getOptionalDoubleListByHashCode(I)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalDoubleListNative(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalDoubleListNative(I)Ljava/util/List;
.end method

.method public final getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalDoubleValueNative(I)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalDoubleValueNative(I)Ljava/lang/Double;
.end method

.method public final getOptionalEnumListByHashCode(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringListNative(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :cond_1
    return-object v2
.end method

.method public final getOptionalEnumValueByHashCode(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringValueNative(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final getOptionalFloatValueByHashCode(I)Ljava/lang/Float;
    .locals 3

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalDoubleValueNative(I)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    double-to-float v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final getOptionalIDListByHashCode(I)Ljava/util/List;
    .locals 4

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    instance-of v1, v3, Ljava/util/List;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v2

    .line 48
    :cond_1
    return-object v0
.end method

.method public final getOptionalIDValueByHashCode(I)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final getOptionalImageUrlByHashCode(I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringValueNative(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final getOptionalIntListByHashCode(I)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIntListNative(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalIntListNative(I)Ljava/util/List;
.end method

.method public final getOptionalIntValueByHashCode(I)Ljava/lang/Integer;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIntValueNative(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalIntValueNative(I)Ljava/lang/Integer;
.end method

.method public final getOptionalLongListByHashCode(I)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalLongListNative(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalLongListNative(I)Ljava/util/List;
.end method

.method public final getOptionalLongValueByHashCode(I)Ljava/lang/Long;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalLongValueNative(I)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalLongValueNative(I)Ljava/lang/Long;
.end method

.method public final getOptionalStringListByHashCode(I)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringListNative(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalStringListNative(I)Ljava/util/List;
.end method

.method public final getOptionalStringValueByHashCode(I)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringValueNative(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalStringValueNative(I)Ljava/lang/String;
.end method

.method public final getOptionalTreeListByHashCode(ILjava/lang/Class;)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalTreeListNative(ILjava/lang/Class;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final native getOptionalTreeListNative(ILjava/lang/Class;)Ljava/util/List;
.end method

.method public final getOptionalTreeValueByHashCode(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalTreeValueNative(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final native getOptionalTreeValueNative(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final native getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;
.end method

.method public final getSetFields()[I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final native getSetFieldsNative()[I
.end method

.method public final getStoreIDValueByHashCode(I)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreUntypedIDFieldNative(I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final native getStoreUntypedIDFieldNative(I)Ljava/lang/Object;
.end method

.method public final initialize(LX/02fd;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02fd;

    .line 4
    .line 5
    sget-boolean v0, LX/0W5m;->A01:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 8
    .line 9
    sget-boolean v1, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 10
    .line 11
    iget-boolean v0, p1, LX/02fd;->A0A:Z

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sput-boolean v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 16
    .line 17
    invoke-static {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNonCriticalStringReadEnabledNative(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final liveNodeStoreCreationCountForTest()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-string v1, "Required value was null."

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final maybeLogGetter(I)V
    .locals 0

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final maybeLogMainThreadJNI(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final maybeLogSetter(I)V
    .locals 0

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final nodeStoreRootFor(Lcom/facebook/pando/NodeViewScope;)LX/0aCB;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOrBuildReadSnapshot()LX/0O8Y;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->scopeForRequester(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, LX/0O8Y;->A01(Lcom/facebook/pando/NodeViewScope;)LX/0aCB;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    return-object v2
.end method

.method public final promoteCanonicalRegistration()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallback:Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackManager:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackTypeName:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackID:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;->promoteCallback$fbandroid_java_com_instagram_pando_livetree_livetree(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteInGlobalRegistryNative()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final publishBatchedUpdate(I)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdateNative(I)[J

    .line 18
    .line 19
    .line 20
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    sub-int/2addr v0, v4

    .line 24
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-wide v7, v9, v3

    .line 36
    .line 37
    array-length v6, v9

    .line 38
    sub-int/2addr v6, v4

    .line 39
    new-array v5, v6, [I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-ge v3, v6, :cond_0

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    aget-wide v1, v9, v3

    .line 47
    .line 48
    long-to-int v0, v1

    .line 49
    aput v0, v5, v4

    .line 50
    .line 51
    move v4, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    cmp-long v0, v7, v1

    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-direct {p0, v5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->refreshReadSnapshotAfterLocalMutation([I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v2

    .line 67
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 68
    .line 69
    sub-int/2addr v0, v4

    .line 70
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw v2
.end method

.method public final publishRootTree(Lcom/facebook/pando/TreeJNI;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishRootTreeNative(Lcom/facebook/pando/TreeJNI;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->refreshReadSnapshotAfterLocalMutation([I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final publishRootTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishRootTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->refreshReadSnapshotAfterLocalMutation([I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final reinterpretFragmentFromReadSnapshot(ILjava/lang/String;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/TreeJNI;
    .locals 5

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, LX/03rc;->A00(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOrBuildReadSnapshot()LX/0O8Y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p3, p1, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithFragment(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeJNI;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    return-object v2

    .line 28
    :cond_0
    iget-object v3, v0, LX/0O8Y;->A01:Lcom/facebook/pando/TreeJNI;

    .line 29
    .line 30
    iget-object v0, v3, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 31
    .line 32
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/facebook/pando/TreeJNI;

    .line 37
    .line 38
    iget-wide v0, v3, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 39
    .line 40
    iput-wide v0, v2, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 41
    .line 42
    iput p1, v2, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    .line 43
    .line 44
    iput v4, v2, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    .line 45
    .line 46
    iget-boolean v0, v3, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 47
    .line 48
    iput-boolean v0, v2, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 49
    .line 50
    return-object v2
.end method

.method public final reinterpretFragmentWithNodeStoreRootFromReadSnapshot(ILjava/lang/String;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;Lkotlin/jvm/functions/Function1;)LX/0pge;
    .locals 6

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, LX/03rc;->A00(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOrBuildReadSnapshot()LX/0O8Y;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_5

    .line 22
    .line 23
    iget-object v3, v4, LX/0O8Y;->A01:Lcom/facebook/pando/TreeJNI;

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget-object v0, v3, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 28
    .line 29
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/facebook/pando/TreeJNI;

    .line 34
    .line 35
    iget-wide v1, v3, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 36
    .line 37
    iput-wide v1, v0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 38
    .line 39
    iput p1, v0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    .line 40
    .line 41
    iput v5, v0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    .line 42
    .line 43
    iget-boolean v1, v3, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 46
    .line 47
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    :goto_0
    iget-object v5, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->knownScope()Lcom/facebook/pando/NodeViewScope;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, LX/02fd;->A01:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, p2, v3}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->scopeForStores(Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v0, p2, v3}, LX/0XBG;->A01(LX/03rc;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_2
    sget-object v1, Lcom/instagram/pando/livetree/LiveTreeJNI;->fragmentBuildConfigName:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    sput-object p2, Lcom/instagram/pando/livetree/LiveTreeJNI;->fragmentBuildConfigName:Ljava/lang/String;

    .line 98
    .line 99
    :cond_3
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4, v2}, LX/0O8Y;->A01(Lcom/facebook/pando/NodeViewScope;)LX/0aCB;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    new-instance v2, LX/0pge;

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_4
    sget-object v1, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0RQO;

    .line 112
    .line 113
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0aCB;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {p0, p3, p1, v5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithFragment(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeJNI;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 128
    .line 129
    goto :goto_0
.end method

.method public final setLiveTreeExperimentConfigs(LX/02fd;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02fd;

    .line 4
    .line 5
    return-void
.end method

.method public final setNullByHashCode(I)V
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final native setNullNative(I)Z
.end method

.method public final native startBatchingUpdates()V
.end method

.method public final startBatchingUpdatesTracked()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startBatchingUpdates()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final native startBatchingUpdatesWithCreationProvenanceNative(Z)I
.end method

.method public final subscribeToUpdates(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
    .locals 17

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p4

    .line 11
    .line 12
    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-direct {v2, v0, v15}, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainAndRegisterCallback(LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, LX/02fd;->A0E:Z

    .line 25
    .line 26
    xor-int/lit8 v5, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v6, v0, LX/02fd;->A08:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v7, v0, LX/02fd;->A0G:Z

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v8, v0, LX/02fd;->A09:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v9, v0, LX/02fd;->A03:Z

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v10, v0, LX/02fd;->A05:Z

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v11, v0, LX/02fd;->A0D:Z

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v12, v0, LX/02fd;->A02:Z

    .line 69
    .line 70
    iget-boolean v13, v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 71
    .line 72
    sget-object v1, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->Companion:LX/02gl;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, LX/02gl;->A00(LX/02fd;)Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    move-object/from16 v16, p5

    .line 85
    .line 86
    invoke-direct/range {v2 .. v16}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdatesNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final subscribeToUpdatesWithTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
    .locals 17

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p4

    .line 11
    .line 12
    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-direct {v2, v0, v15}, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainAndRegisterCallback(LX/02ff;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, LX/02fd;->A0E:Z

    .line 25
    .line 26
    xor-int/lit8 v5, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v6, v0, LX/02fd;->A08:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v7, v0, LX/02fd;->A0G:Z

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v8, v0, LX/02fd;->A09:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v9, v0, LX/02fd;->A03:Z

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v10, v0, LX/02fd;->A05:Z

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v11, v0, LX/02fd;->A0D:Z

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v12, v0, LX/02fd;->A02:Z

    .line 69
    .line 70
    iget-boolean v13, v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 71
    .line 72
    sget-object v1, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->Companion:LX/02gl;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, LX/02gl;->A00(LX/02fd;)Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    move-object/from16 v16, p5

    .line 85
    .line 86
    invoke-direct/range {v2 .. v16}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdatesWithTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final native unsubscribe()V
.end method

.method public final updateBooleanValueByHashCode(IZ)V
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateBooleanValueNative(IZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final native updateBooleanValueNative(IZ)Z
.end method

.method public final updateDoubleListByHashCode(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleListNative(ILjava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final native updateDoubleListNative(ILjava/util/List;)Z
.end method

.method public final updateDoubleValueByHashCode(ID)V
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleValueNative(ID)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final native updateDoubleValueNative(ID)Z
.end method

.method public final updateEnumListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/03dq;->A08()Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringListNative(ILjava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final updateEnumValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final updateFloatValueByHashCode(IF)V
    .locals 2

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    float-to-double v0, p2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleValueNative(ID)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateIDValueByHashCode(ILjava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueByHashCode(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateImageUrlByHashCode(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final updateIntListByHashCode(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntListNative(ILjava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final native updateIntListNative(ILjava/util/List;)Z
.end method

.method public final updateIntValueByHashCode(II)V
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntValueNative(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final native updateIntValueNative(II)Z
.end method

.method public final updateLongListByHashCode(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongListNative(ILjava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final native updateLongListNative(ILjava/util/List;)Z
.end method

.method public final updateLongValueByHashCode(IJ)V
    .locals 1

    .line 0
    invoke-static {}, LX/03dq;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongValueNative(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final native updateLongValueNative(IJ)Z
.end method

.method public final updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateBooleanValueByHashCode(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateOptionalDoubleListByHashCode(ILjava/util/List;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleListByHashCode(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalDoubleValueByHashCode(ILjava/lang/Double;)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleValueByHashCode(ID)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateOptionalEnumListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateEnumListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final updateOptionalEnumValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateEnumValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final updateOptionalFloatValueByHashCode(ILjava/lang/Float;)V
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateFloatValueByHashCode(IF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateOptionalIDListByHashCode(ILjava/util/List;)V
    .locals 3

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final updateOptionalIDValueByHashCode(ILjava/lang/Object;)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_0
.end method

.method public final updateOptionalImageUrlByHashCode(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateImageUrlByHashCode(ILcom/instagram/common/typedurl/ImageUrl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalIntListByHashCode(ILjava/util/List;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntListByHashCode(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntValueByHashCode(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateOptionalLongListByHashCode(ILjava/util/List;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongListByHashCode(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalLongValueByHashCode(ILjava/lang/Long;)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongValueByHashCode(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateOptionalStringListByHashCode(ILjava/util/List;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringListByHashCode(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalStringValueByHashCode(ILjava/lang/String;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueByHashCode(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalTreeListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p2, Ljava/util/Collection;

    .line 17
    .line 18
    const-string v2, "LiveTreeJNI"

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeListNative(ILjava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/facebook/pando/TreeJNI;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, LX/02fd;->A0E:Z

    .line 64
    .line 65
    xor-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeListWithUpdaterNative(ILjava/util/List;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object v1, LX/0O01;->A08:LX/0O01;

    .line 73
    .line 74
    const-string v0, "TreeUpdaters returned null!"

    .line 75
    .line 76
    invoke-static {v1, v2, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    goto :goto_0
.end method

.method public final updateOptionalTreeValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    instance-of v0, p2, Lcom/facebook/pando/TreeJNI;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p2, Lcom/facebook/pando/TreeJNI;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeValueNative(ILcom/facebook/pando/TreeJNI;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getLiveTreeExperimentConfigs()LX/02fd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, LX/02fd;->A0E:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeValueWithUpdaterNative(ILcom/facebook/pando/TreeUpdaterJNI;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0
.end method

.method public final updateStringListByHashCode(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringListNative(ILjava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final native updateStringListNative(ILjava/util/List;)Z
.end method

.method public final updateStringValueByHashCode(ILjava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final native updateStringValueNative(ILjava/lang/String;)Z
.end method

.method public final updateTreeListByHashCode(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeListNative(ILjava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final native updateTreeListNative(ILjava/util/List;)Z
.end method

.method public final native updateTreeListWithUpdaterNative(ILjava/util/List;Z)Z
.end method

.method public final native updateTreeValueNative(ILcom/facebook/pando/TreeJNI;)Z
.end method

.method public final native updateTreeValueWithUpdaterNative(ILcom/facebook/pando/TreeUpdaterJNI;Z)Z
.end method
