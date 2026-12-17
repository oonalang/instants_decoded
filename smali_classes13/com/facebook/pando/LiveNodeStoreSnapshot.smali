.class public final Lcom/facebook/pando/LiveNodeStoreSnapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final rootNode:LX/0aCB;

.field public final store:Lcom/facebook/pando/NodeStoreJNI;

.field public final tree:Lcom/facebook/pando/TreeJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    iput-object p2, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->store:Lcom/facebook/pando/NodeStoreJNI;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/0aCB;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getRootNode()LX/0aCB;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/0aCB;

    return-object v0
.end method

.method public final getTree()Lcom/facebook/pando/TreeJNI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    return-object v0
.end method

.method public final invalidateSubLiveTreePointers()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->store:Lcom/facebook/pando/NodeStoreJNI;

    instance-of v0, v1, Lcom/facebook/pando/LiveNodeStoreJNI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/pando/LiveNodeStoreJNI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/pando/LiveNodeStoreJNI;->invalidateSubLiveTreePointers$fbandroid_libraries_pando_graphql_pando_graphql()V

    :cond_0
    return-void
.end method
