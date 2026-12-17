.class public final LX/0Weu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Weu;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Weu;->A00:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Weu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Weu;Z)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 6

    sget-boolean v0, LX/0W5m;->A01:Z

    if-eqz v0, :cond_6

    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v5, :cond_6

    iget-object p0, p1, LX/0Weu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    :cond_0
    iget-object v4, p1, LX/0Weu;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Weu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v0, v4}, LX/03rc;->A01(ILjava/lang/String;)LX/0jb6;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v5

    :cond_2
    invoke-virtual {v5}, Lcom/facebook/pando/TreeJNI;->getReaderFragmentNameHash()I

    move-result v0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    if-nez v1, :cond_4

    const/4 v2, 0x0

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/pando/TreeJNI;->getUseSegmentedCanonicalArguments()Z

    move-result v0

    invoke-static {v1, v5, v4, v0}, LX/0XBG;->A01(LX/03rc;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    move-result-object v1

    invoke-static {v2, v1, p0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    :cond_4
    sget-object v0, LX/0Zjz;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0RQO;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0aCB;

    new-instance v0, LX/0Zjz;

    invoke-direct {v0, v3, v1, p2}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object p0
.end method
