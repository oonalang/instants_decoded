.class public Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;
.super Lcom/facebook/graphservice/tree/TreeJNI;
.source ""


# static fields
.field public static final Companion:LX/0nFQ;

.field public static final NONE:Ljava/lang/Object;

.field public static final childTypeNameOut:Ljava/lang/ThreadLocal;

.field public static final modelConstructors:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public volatile nodeStore:LX/0k1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->Companion:LX/0nFQ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->shapeFieldsByShape:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childTypeNameOut:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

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

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->Companion:LX/0nFQ;

    invoke-virtual/range {v0 .. v5}, LX/0nFQ;->attachNodeStore(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)V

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

.method private final nativeTree(LX/0k1n;)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 10

    iget-object v1, p1, LX/0k1n;->A00:LX/0jnv;

    iget-object v2, v1, LX/0jnv;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, p1, LX/0k1n;->A01:LX/0aCB;

    iget-wide v3, v0, LX/0aCB;->A00:J

    iget-wide v5, v1, LX/0jnv;->A01:J

    iget-object v7, v1, LX/0jnv;->A05:Ljava/lang/String;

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

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final native nodeStoreTreeNative(Lcom/facebook/graphservice/tree/TreeJNI;JJLjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
.end method

.method private final paginationMetadata(LX/0aCB;)Lcom/facebook/graphservice/interfaces/PaginationMetadata;
    .locals 14

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)LX/0aCB;

    move-result-object v1

    const/16 v0, 0x5be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aCB;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aCB;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    const/16 v0, 0x5c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0aCB;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v6

    const/16 v0, 0x5c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0aCB;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    const/16 v0, 0x5bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v2

    :cond_2
    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    if-eqz v1, :cond_4

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v2

    :cond_5
    const/4 v13, 0x1

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move v9, v8

    invoke-direct/range {v2 .. v13}, Lcom/facebook/graphservice/interfaces/PaginationMetadata;-><init>(Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_6
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static final native primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native rootShapeNative(Lcom/facebook/graphservice/tree/TreeJNI;)J
.end method


# virtual methods
.method public fulfillsType(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_0
    iget-object v2, v0, LX/0k1n;->A00:LX/0jnv;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LX/0jnv;->A00:[Ljava/lang/Object;

    if-eqz v5, :cond_2

    array-length v0, v5

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/02dn;->A00(III)I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v5, v1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v5, v0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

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

    iget-object v1, v2, LX/0jnv;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/0jnv;->A05:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fulfillsNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    monitor-enter v2

    const/4 v0, 0x3

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v2, LX/0jnv;->A00:[Ljava/lang/Object;

    if-nez v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    :cond_3
    invoke-static {v0, v1}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0jnv;->A00:[Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0k1n;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getBooleanList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A02(LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(I)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0xc

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A03(LX/10AB;I)Ljava/lang/Object;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0k1n;->A00:LX/0jnv;

    iget-object v0, v0, LX/0jnv;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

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

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A02(LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getDoubleValue(I)D
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A03(LX/10AB;I)Ljava/lang/Object;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0k1n;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getIntList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/16 v1, 0xf

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A02(LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getIntValue(I)I
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x10

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A03(LX/10AB;I)Ljava/lang/Object;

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
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v13, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v6, :cond_0

    move/from16 v0, p3

    invoke-super {v7, v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getPaginationMetadata(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-virtual {v6, v8}, LX/0k1n;->A01(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v6, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v0, v1}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0k1n;->A01:LX/0aCB;

    iget-object v2, v0, LX/0jnv;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v3, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v4}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    const/16 v5, 0x76

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)LX/0aCB;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "edges"

    iget-object v0, v6, LX/0k1n;->A00:LX/0jnv;

    iget-object v2, v0, LX/0jnv;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v4, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v4, v3}, LX/0aCB;->ERC(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v8}, LX/0k1n;->A01(I)I

    move-result v9

    const-string v0, "*paginate_on_edge"

    invoke-virtual {v4, v0}, LX/0aCB;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aCB;

    if-nez v12, :cond_2

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, "node"

    iget-object v0, v6, LX/0k1n;->A00:LX/0jnv;

    iget-object v2, v0, LX/0jnv;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v10, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, v10, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v10, v3}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)LX/0aCB;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v12, ""

    new-instance v11, Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v22}, Lcom/facebook/graphservice/interfaces/PaginationMetadata;-><init>(Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v11

    :cond_2
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v10, v9}, LX/0k1n;->A00(LX/0k1n;LX/0aCB;I)LX/0k1n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {v7, v4}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->paginationMetadata(LX/0aCB;)Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v11

    return-object v11
.end method

.method public getPandoConnectionPaginationMetadata()Lcom/facebook/graphservice/interfaces/PaginationMetadata;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getPandoConnectionPaginationMetadata()Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0k1n;->A01:LX/0aCB;

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->paginationMetadata(LX/0aCB;)Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v0

    return-object v0
.end method

.method public getPrimaryKeyAsString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getPrimaryKeyAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v2, v0, LX/0k1n;->A01:LX/0aCB;

    const-string v0, "__typename"

    invoke-virtual {v2, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    const-string v0, "\u001f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-virtual {v2, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 7

    iget-object v5, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v5, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v5, p1}, LX/0k1n;->A01(I)I

    move-result v4

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    iget-object v3, v5, LX/0k1n;->A02:[Ljava/lang/Object;

    if-nez v3, :cond_2

    iget-object v0, v5, LX/0k1n;->A00:LX/0jnv;

    iget-object v0, v0, LX/0jnv;->A02:LX/0ejB;

    iget-object v0, v0, LX/0ejB;->A02:[Ljava/lang/String;

    array-length v0, v0

    new-array v3, v0, [Ljava/lang/Object;

    iput-object v3, v5, LX/0k1n;->A02:[Ljava/lang/Object;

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
    iget-object v2, v5, LX/0k1n;->A00:LX/0jnv;

    iget-object v1, v2, LX/0jnv;->A07:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-object v1, v2, LX/0jnv;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/0jnv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    move-object v1, v0

    :cond_5
    iput-object v0, v2, LX/0jnv;->A07:Ljava/lang/Object;

    :cond_6
    sget-object v2, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v2, :cond_8

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0k1n;->A00:LX/0jnv;

    iget-object v0, v0, LX/0jnv;->A02:LX/0ejB;

    iget-object v0, v0, LX/0ejB;->A02:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0k1n;->A01:LX/0aCB;

    const-string v0, "strong_id__"

    :goto_1
    invoke-virtual {v1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-nez v6, :cond_7

    move-object v0, v2

    :cond_7
    aput-object v0, v3, v4

    goto :goto_0

    :cond_8
    iget-object v1, v5, LX/0k1n;->A01:LX/0aCB;

    iget-object v0, v5, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v0, v4}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public getStringAsNonOwningBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringAsNonOwningBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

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

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/16 v1, 0x11

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A02(LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTimeList(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/16 v1, 0x12

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A02(LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTimeValue(I)J
    .locals 3

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v1, 0x13

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-virtual {v2, v0, p1}, LX/0k1n;->A03(LX/10AB;I)Ljava/lang/Object;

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

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    move/from16 v0, p1

    move/from16 v3, p3

    if-nez v2, :cond_0

    invoke-super {v5, v0, v4, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/0k1n;->A01(I)I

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

    iget-object v1, v2, LX/0k1n;->A00:LX/0jnv;

    iget-object v8, v1, LX/0jnv;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v9, v1, LX/0jnv;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v2, LX/0k1n;->A01:LX/0aCB;

    iget-wide v10, v0, LX/0aCB;->A00:J

    iget-wide v12, v1, LX/0jnv;->A01:J

    invoke-virtual {v1, v14}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0jnv;->A05:Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->childNative(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;JJILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    aget-object v5, v5, v6

    if-eqz v5, :cond_2

    iget-object v2, v2, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v2, v5, v14}, LX/0jnv;->A00(Ljava/lang/String;I)LX/0jnv;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;

    move-result-object v0

    new-instance v1, LX/0k1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0k1n;->A01:LX/0aCB;

    iput-object v2, v1, LX/0k1n;->A00:LX/0jnv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v3}, LX/0nFQ;->A01(LX/0k1n;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7
.end method

.method public getTree(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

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

.method public getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    const-class v5, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v6, :cond_0

    invoke-super {p0, p1, v5, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v6, p1}, LX/0k1n;->A01(I)I

    move-result v7

    if-ltz v7, :cond_4

    iget-object v0, v6, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v0, v7}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, LX/0k1n;->A01:LX/0aCB;

    iget-object v2, v0, LX/0jnv;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v3, LX/0aCB;->A00:J

    invoke-static {v2, v0, v1, v8}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v1

    const/16 v0, 0x76

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v8}, LX/0aCB;->ERC(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCB;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v0, v7}, LX/0k1n;->A00(LX/0k1n;LX/0aCB;I)LX/0k1n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k1n;

    invoke-static {v0, v5, v4}, LX/0nFQ;->A01(LX/0k1n;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    .line 268435456
    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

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
    invoke-virtual {p0, v0, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    return-object v0

    .line 268435472
    :cond_0
    invoke-super {p0, p1, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0k1n;->A00:LX/0jnv;

    iget-object v0, v0, LX/0jnv;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasFieldValue(I)Z
    .locals 5

    iget-object v3, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v3, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3, p1}, LX/0k1n;->A01(I)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0k1n;->A01:LX/0aCB;

    iget-object v1, v3, LX/0k1n;->A00:LX/0jnv;

    iget-object v3, v1, LX/0jnv;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v1, v2, LX/0aCB;->A00:J

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v1

    const/16 v0, 0x76

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_2
    iget-object v0, v3, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v0, v1}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public hasFieldValue(Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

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

    iget-object v3, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v3, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasPrimaryKey()Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, v3, LX/0k1n;->A00:LX/0jnv;

    iget-object v1, v2, LX/0jnv;->A07:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0jnv;->A03:Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    iget-object v0, v2, LX/0jnv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->primaryKeyFieldNameNative(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    move-object v1, v0

    :cond_1
    iput-object v0, v2, LX/0jnv;->A07:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->NONE:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0k1n;->A01:LX/0aCB;

    const-string v0, "strong_id__"

    invoke-virtual {v1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0k1n;)Lcom/facebook/graphservice/tree/TreeJNI;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0k1n;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqualBestGuess(Lcom/facebook/graphservice/tree/TreeJNI;)Lcom/facebook/graphservice/interfaces/Tree$DeepEqualGuess;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public isFieldSet(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0k1n;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, LX/0k1n;->A00:LX/0jnv;

    invoke-virtual {v1, v0}, LX/0jnv;->A01(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0k1n;->A01:LX/0aCB;

    iget-object v2, v1, LX/0jnv;->A04:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0aCB;->A00:J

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

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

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

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0k1n;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->logToFlipper(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->logToFlipper(Ljava/lang/String;)V

    return-void
.end method

.method public reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p1, p2}, LX/0nFQ;->A01(LX/0k1n;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public toExpensiveHumanReadableDebugString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nativeTree(LX/0k1n;)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->toExpensiveHumanReadableDebugString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->toExpensiveHumanReadableDebugString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/facebook/graphservice/tree/NodeStoreTreeJNI;->nodeStore:LX/0k1n;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0k1n;->A00:LX/0jnv;

    iget-object v3, v0, LX/0jnv;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0k1n;->A01:LX/0aCB;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
