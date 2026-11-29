.class public final LX/0ZPB;
.super LX/0fF0;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/pando/TreeJNI;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:J

.field public final A04:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

.field public final A05:Lcom/facebook/pando/LiveNodeStoreSnapshot;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0ZPB;->A00:J

    iput-object p3, p0, LX/0ZPB;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object p2, p0, LX/0ZPB;->A05:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    iput-object p1, p0, LX/0ZPB;->A04:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    iput-wide p6, p0, LX/0ZPB;->A03:J

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, p0, LX/0ZPB;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/0oDK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/pando/NodeViewScope;)LX/0oDK;
    .locals 6

    iget-object v5, p0, LX/0ZPB;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ZPB;->A04:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    iget-object v4, p0, LX/0ZPB;->A01:Lcom/facebook/pando/TreeJNI;

    iget-wide v0, p0, LX/0ZPB;->A03:J

    invoke-virtual {v2, v4, p1, v0, v1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v2, v1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    new-instance v1, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/facebook/pando/LiveNodeStoreSnapshot;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;J)V

    invoke-virtual {v5, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/0oDK;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
