.class public abstract synthetic LX/0alX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cs;Ljava/lang/Object;)LX/0rFJ;
    .locals 2

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/06cu;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0FPK;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0gE2;

    move-object v0, p0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0oDK;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0oDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oDL;->A01:LX/0oDK;

    iput-object p0, v1, LX/0oDL;->A00:LX/06cs;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bZl;->A01:LX/0hdl;

    iput-object p1, v1, LX/0bZl;->A00:Lcom/facebook/pando/NodeViewScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0bZl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/pando/NodeViewScope;LX/06cs;)LX/0bZk;
    .locals 5

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/06cs;->BEK()Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x0

    sget-boolean p1, LX/0FPK;->A00:Z

    new-instance v1, LX/0bWl;

    invoke-direct/range {v1 .. v6}, LX/0bWl;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v0, LX/0bZk;

    invoke-direct {v0, v1}, LX/0bZk;-><init>(LX/0bWl;)V

    return-object v0
.end method

.method public static A02(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0alX;->A02(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
