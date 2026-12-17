.class public abstract synthetic LX/0YAn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cq;Ljava/lang/Object;)LX/0loF;
    .locals 2

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/06cr;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0W5m;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0RQO;

    move-object v0, p0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0aCB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aCE;->A01:LX/0aCB;

    iput-object p0, v1, LX/0aCE;->A00:LX/06cq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aCw;->A01:LX/0mBh;

    iput-object p1, v1, LX/0aCw;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aCw;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0
.end method

.method public static A01(LX/06cq;)LX/0lks;
    .locals 4

    invoke-interface {p0}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/06cq;->Aus()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zk0;

    invoke-direct {v0, v1, v3, v2}, LX/0Zk0;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0Zk0;->Gjm()LX/0lks;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/pando/NodeViewScope;LX/06cq;)LX/0aCv;
    .locals 5

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/06cq;->Aus()Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x0

    sget-boolean p1, LX/0W5m;->A00:Z

    new-instance v1, LX/0aCC;

    invoke-direct/range {v1 .. v6}, LX/0aCC;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v0, LX/0aCv;

    invoke-direct {v0, v1}, LX/0aCv;-><init>(LX/0aCC;)V

    return-object v0
.end method

.method public static A03(LX/06cq;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelData;->Bpl(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/06cq;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0YAn;->A03(LX/06cq;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
