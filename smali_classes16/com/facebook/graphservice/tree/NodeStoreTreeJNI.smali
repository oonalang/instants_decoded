.class public Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;
.super Lcom/facebook/graphservice/tree/TreeJNI;
.source ""


# static fields
.field public static final Companion:LX/0oRA;

.field public static final NONE:Ljava/lang/Object;

.field public static final childTypeNameOut:Ljava/lang/ThreadLocal;

.field public static final modelConstructors:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public volatile nodeStore:LX/0gw1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oRA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->Companion:LX/0oRA;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childTypeNameOut:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->modelConstructors:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;-><init>(I[I)V

    return-void
.end method

.method public static final attachNodeStore(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->Companion:LX/0oRA;

    invoke-virtual/range {v0 .. v5}, LX/0oRA;->attachNodeStore(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)V

    return-void
.end method

.method public static final native canonicalNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;
.end method

.method public static final native childNative(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JJILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J
.end method

.method public static final native childShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)J
.end method

.method public static final native fieldNamesNative(Lcom/facebook/graphservice/tree/TreeJNI;J)[Ljava/lang/String;
.end method

.method public static final native fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C
.end method

.method public static final native fieldTypeNameNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native fulfillsNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private final nativeTree(LX/0gw1;)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 10

    iget-object v1, p1, LX/0gw1;->A00:LX/0mQe;

    iget-object v2, v1, LX/0mQe;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, p1, LX/0gw1;->A01:LX/0oDK;

    iget-wide v3, v0, LX/0oDK;->A00:J

    iget-wide v5, v1, LX/0mQe;->A01:J

    iget-object v7, v1, LX/0mQe;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget v9, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    invoke-static/range {v2 .. v9}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStoreTreeNative(Lcom/facebook/graphservice/tree/TreeJNI;JJLjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No native tree for a NodeStore-backed "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final native nodeStoreTreeNative(Lcom/facebook/graphservice/tree/TreeJNI;JJLjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
.end method

.method public static final native primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native rootShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;)J
.end method


# virtual methods
.method public fulfillsType(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_0
    iget-object v2, v0, LX/0gw1;->A00:LX/0mQe;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LX/0mQe;->A00:[Ljava/lang/Object;

    if-eqz v5, :cond_2

    array-length v0, v5

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/02dm;->A00(III)I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v5, v1

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v5, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_2

    add-int/lit8 v1, v1, 0x2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    iget-object v1, v2, LX/0mQe;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/0mQe;->A05:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fulfillsNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    monitor-enter v2

    const/4 v0, 0x3

    :try_start_1
    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0mQe;->A00:[Ljava/lang/Object;

    if-nez v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    :cond_3
    invoke-static {v0, v1}, LX/0AK9;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0mQe;->A00:[Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public getAliases()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0gw1;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getBooleanList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A01(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(I)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x10

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A02(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gw1;->A00:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    if-eq v0, p0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getDoubleList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A01(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getDoubleValue(I)D
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v1, 0x11

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A02(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0gw1;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getIntList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A01(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getIntValue(I)I
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x12

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A02(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getPaginationMetadata(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginationMetadata;
    .locals 36

    const/4 v14, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v14, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v6, :cond_0

    move/from16 v0, p3

    invoke-super {v3, v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getPaginationMetadata(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-virtual {v6, v7}, LX/0gw1;->A00(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v6, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v0, v1}, LX/0mQe;->A01(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0gw1;->A01:LX/0oDK;

    iget-object v2, v0, LX/0mQe;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v3, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    const/16 v5, 0x76

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0oDK;Ljava/lang/String;)LX/0oDK;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "edges"

    iget-object v0, v6, LX/0gw1;->A00:LX/0mQe;

    iget-object v3, v0, LX/0mQe;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v2, LX/0oDK;->A00:J

    invoke-static {v3, v0, v1, v4}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v2, v4}, LX/0oDK;->EgT(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v7}, LX/0gw1;->A00(I)I

    move-result v8

    const-string v0, "*paginate_on_edge"

    invoke-virtual {v2, v0}, LX/0oDK;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oDK;

    if-nez v13, :cond_2

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v9, "node"

    iget-object v0, v6, LX/0gw1;->A00:LX/0mQe;

    iget-object v3, v0, LX/0mQe;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v4, LX/0oDK;->A00:J

    invoke-static {v3, v0, v1, v9}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, v4, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v4, v9}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0oDK;Ljava/lang/String;)LX/0oDK;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    const-string v13, ""

    new-instance v12, Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v23}, Lcom/facebook/graphservice/interfaces/PaginationMetadata;-><init>(Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v12

    :cond_2
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "__typename"

    invoke-virtual {v4, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v3, v6, LX/0gw1;->A00:LX/0mQe;

    iget-object v11, v3, LX/0mQe;->A08:[Ljava/lang/Object;

    if-nez v11, :cond_3

    iget-object v0, v3, LX/0mQe;->A02:LX/0fFP;

    iget-object v0, v0, LX/0fFP;->A02:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    iput-object v11, v3, LX/0mQe;->A08:[Ljava/lang/Object;

    :cond_3
    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v10, v0, 0x1

    aget-object v1, v11, v10

    if-nez v1, :cond_5

    iget-object v9, v3, LX/0mQe;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-wide v0, v3, LX/0mQe;->A01:J

    iget-object v3, v3, LX/0mQe;->A05:Ljava/lang/String;

    invoke-static {v9, v0, v1, v8, v3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldTypeNameNative(Lcom/facebook/graphservice/tree/TreeJNI;JILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    :cond_4
    aput-object v1, v11, v10

    :cond_5
    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v0, v1, v8}, LX/0mQe;->A00(Ljava/lang/String;I)LX/0mQe;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0gw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gw1;->A01:LX/0oDK;

    iput-object v0, v1, LX/0gw1;->A00:LX/0mQe;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string v1, "page_info"

    iget-object v0, v2, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0oDK;Ljava/lang/String;)LX/0oDK;

    move-result-object v1

    const/16 v0, 0x435

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v3, ""

    if-nez v25, :cond_8

    move-object/from16 v25, v3

    :cond_8
    const/16 v29, 0x0

    if-eqz v1, :cond_e

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oDK;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_2
    const-string v0, "has_next_page"

    invoke-virtual {v1, v0}, LX/0oDK;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_3
    const/16 v0, 0x438

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oDK;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v28

    const/16 v0, 0x437

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oDK;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :cond_9
    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_a

    move-object/from16 v32, v3

    :cond_a
    const/16 v0, 0x439

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_b

    move-object/from16 v33, v3

    :cond_b
    if-eqz v1, :cond_c

    const-string v0, "end_cursor"

    invoke-virtual {v1, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_d

    :cond_c
    move-object/from16 v34, v3

    :cond_d
    new-instance v12, Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-object/from16 v24, v12

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, Lcom/facebook/graphservice/interfaces/PaginationMetadata;-><init>(Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v12

    :cond_e
    const/16 v26, 0x0

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_f
    const/16 v27, 0x0

    goto :goto_3
.end method

.method public getPrimaryKeyAsString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getPrimaryKeyAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v2, v0, LX/0gw1;->A01:LX/0oDK;

    const-string v0, "__typename"

    invoke-virtual {v2, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const-string v1, "Query"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "__FBQueryPrimaryKeyValue"

    :goto_0
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    const-string v0, "\u001f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_3
    const-string v1, "Viewer"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "__FBSingletonViewerPrimaryKeyValue"

    goto :goto_0

    :cond_4
    const-string v0, "strong_id__"

    invoke-virtual {v2, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 7

    iget-object v5, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v5, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v5, p1}, LX/0gw1;->A00(I)I

    move-result v4

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    iget-object v3, v5, LX/0gw1;->A02:[Ljava/lang/Object;

    if-nez v3, :cond_2

    iget-object v0, v5, LX/0gw1;->A00:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A02:LX/0fFP;

    iget-object v0, v0, LX/0fFP;->A02:[Ljava/lang/String;

    array-length v0, v0

    new-array v3, v0, [Ljava/lang/Object;

    iput-object v3, v5, LX/0gw1;->A02:[Ljava/lang/Object;

    :cond_2
    aget-object v1, v3, v4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    move-object v6, v1

    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/String;

    return-object v6

    :cond_4
    iget-object v2, v5, LX/0gw1;->A00:LX/0mQe;

    iget-object v1, v2, LX/0mQe;->A07:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-object v1, v2, LX/0mQe;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/0mQe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    move-object v1, v0

    :cond_5
    iput-object v0, v2, LX/0mQe;->A07:Ljava/lang/Object;

    :cond_6
    sget-object v2, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v2, :cond_8

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0gw1;->A00:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A02:LX/0fFP;

    iget-object v0, v0, LX/0fFP;->A02:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0gw1;->A01:LX/0oDK;

    const-string v0, "strong_id__"

    :goto_1
    invoke-virtual {v1, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-nez v6, :cond_7

    move-object v0, v2

    :cond_7
    aput-object v0, v3, v4

    goto :goto_0

    :cond_8
    iget-object v1, v5, LX/0gw1;->A01:LX/0oDK;

    iget-object v0, v5, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v0, v4}, LX/0mQe;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public getStringAsNonOwningBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringAsNonOwningBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStringList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A01(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTimeList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A01(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTimeValue(I)J
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0gw1;->A02(LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    move/from16 v0, p1

    move/from16 v3, p3

    if-nez v2, :cond_0

    invoke-super {v5, v0, v4, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/0gw1;->A00(I)I

    move-result v14

    const/4 v7, 0x0

    if-ltz v14, :cond_2

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childTypeNameOut:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-nez v5, :cond_1

    new-array v5, v1, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    aput-object v7, v5, v6

    iget-object v1, v2, LX/0gw1;->A00:LX/0mQe;

    iget-object v8, v1, LX/0mQe;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v9, v1, LX/0mQe;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v2, LX/0gw1;->A01:LX/0oDK;

    iget-wide v10, v0, LX/0oDK;->A00:J

    iget-wide v12, v1, LX/0mQe;->A01:J

    invoke-virtual {v1, v14}, LX/0mQe;->A01(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0mQe;->A05:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childNative(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JJILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    aget-object v5, v5, v6

    if-eqz v5, :cond_2

    iget-object v2, v2, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v2, v5, v14}, LX/0mQe;->A00(Ljava/lang/String;I)LX/0mQe;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0oDK;

    move-result-object v0

    new-instance v1, LX/0gw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gw1;->A01:LX/0oDK;

    iput-object v2, v1, LX/0gw1;->A00:LX/0mQe;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v3}, LX/0oRA;->A01(LX/0gw1;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7
.end method

.method public getTree(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    if-eqz p2, :cond_0

    .line 268435464
    .line 268435465
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    return-object v0

    .line 268435474
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gw1;->A00:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasFieldValue(I)Z
    .locals 5

    iget-object v3, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v3, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3, p1}, LX/0gw1;->A00(I)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0gw1;->A01:LX/0oDK;

    iget-object v1, v3, LX/0gw1;->A00:LX/0mQe;

    iget-object v3, v1, LX/0mQe;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v1, v2, LX/0oDK;->A00:J

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v1

    const/16 v0, 0x76

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_2
    iget-object v0, v3, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v0, v1}, LX/0mQe;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public hasFieldValue(Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    return v0

    .line 268435472
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(Ljava/lang/String;)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    return v0
.end method

.method public hasPrimaryKey()Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v3, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasPrimaryKey()Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, v3, LX/0gw1;->A00:LX/0mQe;

    iget-object v1, v2, LX/0mQe;->A07:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0mQe;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/0mQe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    move-object v1, v0

    :cond_1
    iput-object v0, v2, LX/0mQe;->A07:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0gw1;->A01:LX/0oDK;

    const-string v0, "strong_id__"

    invoke-virtual {v1, v0}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0gw1;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0gw1;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public isFieldSet(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0gw1;->A00(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, LX/0gw1;->A00:LX/0mQe;

    invoke-virtual {v1, v0}, LX/0mQe;->A01(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0gw1;->A01:LX/0oDK;

    iget-object v2, v1, LX/0mQe;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public isPandoBacked()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isPandoBacked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isValidGraphServicesJNIModel()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public logToFlipper(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0gw1;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->logToFlipper(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->logToFlipper(Ljava/lang/String;)V

    return-void
.end method

.method public reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p1, p2}, LX/0oRA;->A01(LX/0gw1;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public toExpensiveHumanReadableDebugString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0gw1;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->toExpensiveHumanReadableDebugString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->toExpensiveHumanReadableDebugString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0gw1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0gw1;->A00:LX/0mQe;

    iget-object v3, v0, LX/0mQe;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0gw1;->A01:LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0BYF;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
