.class public final Lcom/facebook/pando/PandoPaginationService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0ZDQ;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/PandoPaginationService;->Companion:LX/0ZDQ;

    const-string v0, "pando-pagination-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1, p2, p3, p4}, Lcom/facebook/pando/PandoPaginationService;->initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/pando/PandoPaginationService;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoPaginationService;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)V

    return-void
.end method

.method public static final synthetic access$initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/pando/PandoPaginationService;->initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final native appendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method private final native appendNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V
.end method

.method private final native deleteEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method private final native deleteNodeStoreEdgeNative(Ljava/lang/String;J)V
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)Lcom/facebook/jni/HybridData;
.end method

.method private final native loadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native loadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native prependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method private final native prependNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V
.end method

.method private final toNodeStoreGraphNodeOrNull(LX/06ik;)LX/0aCB;
    .locals 3

    invoke-static {p1}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    instance-of v1, v2, LX/0Zjz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Zjz;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Zjz;->A0J()LX/0aCB;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final treeOrReport(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 3

    invoke-static {p1}, LX/0eCI;->A01(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "PandoPaginationService"

    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public appendEdge(Ljava/lang/String;LX/06ik;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->toNodeStoreGraphNodeOrNull(LX/06ik;)LX/0aCB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/facebook/pando/PandoPaginationService;->appendNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->treeOrReport(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/PandoPaginationService;->appendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public deleteEdge(Ljava/lang/String;LX/06ik;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->toNodeStoreGraphNodeOrNull(LX/06ik;)LX/0aCB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/pando/PandoPaginationService;->deleteNodeStoreEdgeNative(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->treeOrReport(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/PandoPaginationService;->deleteEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public loadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;LX/0YNQ;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 12

    move-object v2, p1

    move-object/from16 v1, p8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    if-eqz p7, :cond_1

    iget v7, v0, LX/0YNQ;->A01:I

    iget v8, v0, LX/0YNQ;->A00:I

    :goto_0
    const-string v9, ""

    sget-object v0, Lcom/facebook/nativeutil/NativeMap;->Companion:LX/0RxD;

    if-nez p8, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_0
    new-instance v11, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v11, v1}, Lcom/facebook/nativeutil/NativeMap;-><init>(Ljava/util/Map;)V

    move-object v1, p0

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v11}, Lcom/facebook/pando/PandoPaginationService;->loadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public loadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;LX/0YNQ;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 10

    move-object v2, p1

    move-object v4, p3

    move-object v8, p4

    move-object/from16 v1, p6

    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    iget v5, p5, LX/0YNQ;->A01:I

    iget v6, p5, LX/0YNQ;->A00:I

    :goto_0
    const-string v7, ""

    sget-object v0, Lcom/facebook/nativeutil/NativeMap;->Companion:LX/0RxD;

    if-nez p6, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_0
    new-instance v9, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v9, v1}, Lcom/facebook/nativeutil/NativeMap;-><init>(Ljava/util/Map;)V

    move-object v1, p0

    move v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/facebook/pando/PandoPaginationService;->loadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/util/concurrent/Executor;Lcom/facebook/nativeutil/NativeMap;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public prependEdge(Ljava/lang/String;LX/06ik;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->toNodeStoreGraphNodeOrNull(LX/06ik;)LX/0aCB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/facebook/pando/PandoPaginationService;->prependNodeStoreEdgeNative(Ljava/lang/String;Lcom/facebook/pando/NodeStoreJNI;J)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/PandoPaginationService;->treeOrReport(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/PandoPaginationService;->prependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
