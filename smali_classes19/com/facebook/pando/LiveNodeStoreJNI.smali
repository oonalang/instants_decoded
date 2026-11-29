.class public final Lcom/facebook/pando/LiveNodeStoreJNI;
.super Lcom/facebook/pando/NodeStoreJNI;
.source ""


# instance fields
.field public final childStoreResolver:LX/0eR1;

.field public rootNodeKey:J


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;JLX/0qnX;)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p1, p4}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0qnX;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-wide p2, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 805306372
    .line 805306373
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/NodeViewScope;JLX/0qnX;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;JLX/0qnX;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;LX/0qnX;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 536870914
    .line 536870915
    .line 536870916
    new-instance v1, LX/0eR1;

    .line 536870917
    .line 536870918
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object p2, v1, LX/0eR1;->A00:LX/0qnX;

    .line 536870922
    .line 536870923
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    iput-object v0, v1, LX/0eR1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870928
    .line 536870929
    const/4 v0, 0x0

    .line 536870930
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870931
    .line 536870932
    iput-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/0eR1;

    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0qnX;)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0qnX;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI;->initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0qnX;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1073741824
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0qnX;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    return-void
.end method

.method public static final synthetic access$getRootNodeKey$p(Lcom/facebook/pando/LiveNodeStoreJNI;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    return-wide v0
.end method

.method private final native initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J
.end method


# virtual methods
.method public final invalidateSubLiveTreePointers$fbandroid_libraries_pando_graphql_pando_graphql()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/0eR1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0eR1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public resolveNode(LX/0oDK;)LX/0oDK;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/0eR1;

    iget-object v1, v2, LX/0eR1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oDK;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0eR1;->A00:LX/0qnX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0qnX;->GCi(LX/0oDK;)LX/0oDK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0oDK;

    if-nez p1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    return-object p1
.end method
