.class public final Lcom/facebook/pando/PandoGraphQLConsistencyJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/02fx;


# instance fields
.field public final consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

.field public final flipperExecutor:Ljava/util/concurrent/Executor;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final parseConfig:Lcom/facebook/pando/PandoParseConfig;

.field public final qplMarkerId:I

.field public final subscribeExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02fx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->Companion:LX/02fx;

    .line 6
    .line 7
    const-string v0, "pando-graphql-jni"

    .line 8
    .line 9
    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->parseConfig:Lcom/facebook/pando/PandoParseConfig;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->flipperExecutor:Ljava/util/concurrent/Executor;

    .line 268435470
    .line 268435471
    iput p4, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->qplMarkerId:I

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeExecutor:Ljava/util/concurrent/Executor;

    .line 268435474
    .line 268435475
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;I)Lcom/facebook/jni/HybridData;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p6, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance p2, Lcom/facebook/pando/PandoParseConfig;

    .line 7
    .line 8
    invoke-direct {p2, v0, v0, v1}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_1
    and-int/lit8 v0, p6, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    :cond_2
    and-int/lit8 v0, p6, 0x10

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    move-object p5, v1

    .line 27
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ILjava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$subscribeToBuilder(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/0Rnk;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToBuilder(LX/0Rnk;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$subscribeToModel(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/06ir;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToModel(LX/06ir;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final copiedTreeNodeResultOrNull(LX/0gb8;)LX/0nv3;
    .locals 4

    .line 0
    instance-of v0, p1, LX/0bXm;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p1, LX/0bXm;

    .line 5
    .line 6
    invoke-virtual {p1}, LX/0bXm;->A01()LX/0nv3;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    return-object v3

    .line 11
    :cond_1
    instance-of v0, p1, LX/0bNz;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, LX/0bNz;

    .line 17
    .line 18
    iget-object v1, p1, LX/0bNz;->A00:LX/0bNm;

    .line 19
    .line 20
    iget-object v0, v1, LX/0bNm;->A01:LX/0VNP;

    .line 21
    .line 22
    iget-object v2, v0, LX/0VNP;->A01:LX/06ip;

    .line 23
    .line 24
    iget-boolean v1, v1, LX/0bNm;->A04:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    :cond_2
    instance-of v0, v2, LX/0nv3;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, LX/0bNz;->DCS()LX/06ip;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v0, v1, LX/0nv3;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v1, LX/0nv3;

    .line 45
    .line 46
    return-object v1
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final native initHybridData(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;I)Lcom/facebook/jni/HybridData;
.end method

.method private final javaReaderFragment(LX/0kBg;)LX/0qWj;
    .locals 3

    .line 0
    invoke-static {}, LX/03pi;->A00()LX/03rd;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p1, LX/0kBg;->A01:Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p1, LX/0kBg;->A00:I

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, LX/03rd;->A01(ILjava/lang/String;)LX/0qWj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final native lookupAndSubscribeNative(Lcom/facebook/pando/TreeUpdaterJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public static synthetic maybeSchedulePrune$default(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->maybeSchedulePrune(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final modelConstructorFromClass(Ljava/lang/Class;)Lkotlin/jvm/functions/Function1;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, LX/06iq;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, LX/1Fzo;

    .line 12
    .line 13
    invoke-direct {v1, p1}, LX/1Fzo;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v1
.end method

.method private final nodeStoreTreeNodeOrNull(LX/06ir;)LX/0nv3;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0S3N;->A00(LX/06ir;)LX/06ip;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    instance-of v0, v4, LX/0nv3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v4, LX/0nv3;

    .line 9
    .line 10
    invoke-virtual {v4}, LX/0nv3;->A0I()LX/0oDK;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget-object v1, v4, LX/0nv3;->A00:LX/0qWj;

    .line 17
    .line 18
    iget-boolean v0, v4, LX/0nv3;->A02:Z

    .line 19
    .line 20
    new-instance v2, LX/0nv3;

    .line 21
    .line 22
    invoke-direct {v2, v1, v3, v0}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v2

    .line 26
    :cond_1
    instance-of v0, v4, Lcom/facebook/pando/TreeWithGraphQL;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v4, Lcom/facebook/pando/TreeWithGraphQL;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->readerFragmentIdentityFromClass(Ljava/lang/Class;)LX/0kBg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->javaReaderFragment(LX/0kBg;)LX/0qWj;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, LX/0kBg;->A01:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, LX/03pi;->A00()LX/03rd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4}, Lcom/facebook/pando/TreeJNI;->getUseSegmentedCanonicalArguments()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v1, v4, v2, v0}, LX/0md8;->A01(LX/03rd;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v0, LX/0nv3;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    .line 65
    invoke-static {v4, v1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0oDK;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    new-instance v2, LX/0nv3;

    .line 73
    .line 74
    invoke-direct {v2, v3, v1, v0}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    return-object v2
.end method

.method private final nodeStoreTreeNodeOrNull(LX/0gb8;)LX/0nv3;
    .locals 11

    .line 268531627
    invoke-direct {p0, p1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->copiedTreeNodeResultOrNull(LX/0gb8;)LX/0nv3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 268531628
    invoke-virtual {v0}, LX/0nv3;->A0I()LX/0oDK;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0nv3;->A00:LX/0qWj;

    iget-boolean v0, v0, LX/0nv3;->A02:Z

    new-instance v6, LX/0nv3;

    invoke-direct {v6, v1, v2, v0}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    .line 268531629
    :cond_0
    return-object v6

    :cond_1
    invoke-interface {p1}, LX/0gb8;->D6s()LX/0kBg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 268531630
    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->javaReaderFragment(LX/0kBg;)LX/0qWj;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 268531631
    iget-object v4, v0, LX/0kBg;->A01:Ljava/lang/String;

    .line 268531632
    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v5

    const/16 v9, 0x1c

    const/4 v8, 0x0

    .line 268531633
    new-instance v3, Lcom/facebook/pando/NodeViewScope;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v10}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rd;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268531634
    sget-object v0, LX/0nv3;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0gE2;

    invoke-interface {p1}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    .line 268531635
    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268531636
    invoke-static {v0, v3}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    .line 268531637
    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0oDK;

    .line 268531638
    new-instance v0, LX/0nv3;

    .line 268531639
    invoke-direct {v0, v2, v1, v8}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    return-object v0

    .line 268531640
    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public static synthetic publishTreeUpdaters$default(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 1

    .line 0
    and-int/lit8 v0, p3, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final native publishTreeUpdatersFromBuilders(Ljava/util/List;)V
.end method

.method private final readerFragmentIdentityFromClass(Ljava/lang/Class;)LX/0kBg;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    const-string v0, "Companion"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "getBUILD_CONFIG_NAME"

    .line 16
    .line 17
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 26
    .line 27
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "getFRAGMENT_NAME_HASH"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 43
    .line 44
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-instance v1, LX/0kBg;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-instance v1, LX/0ZHl;

    .line 61
    .line 62
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    instance-of v0, v1, LX/0ZHl;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    :cond_0
    check-cast v4, LX/0kBg;

    .line 71
    .line 72
    return-object v4
.end method

.method private final setUpSubscription(LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeExecutor:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v1, LX/0oDy;

    .line 12
    .line 13
    invoke-direct {v1}, LX/0oDy;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, LX/0suO;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, p2, p3}, LX/0suO;-><init>(LX/0oDy;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private final native subscribeNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method

.method private final subscribeToBuilder(LX/0Rnk;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 10

    .line 0
    invoke-static {p1}, LX/0S4i;->A00(LX/0Rnk;)LX/0gb8;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    move-object v4, p0

    .line 5
    move-object v8, p2

    .line 6
    move-object v9, p3

    .line 7
    move-object v7, p4

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    sget-boolean v0, LX/0FPK;->A01:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->nodeStoreTreeNodeOrNull(LX/0gb8;)LX/0nv3;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToNodeStore(LX/0nv3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-direct {p0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->copiedTreeNodeResultOrNull(LX/0gb8;)LX/0nv3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, LX/0nv3;->A0K()Lcom/facebook/pando/TreeWithGraphQL;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string v1, "PandoGraphQLConsistencyJNI"

    .line 44
    .line 45
    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    .line 46
    .line 47
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/0ovB;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v1, 0x0

    .line 61
    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    .line 62
    .line 63
    invoke-direct {v0, p2, p4, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/05gA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v3, v2, v0, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferASTNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-interface {v1}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1}, LX/0gb8;->Dir()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v1, 0x0

    .line 80
    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    .line 81
    .line 82
    invoke-direct {v0, p2, p4, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/05gA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v3, v2, v0, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->lookupAndSubscribeNative(Lcom/facebook/pando/TreeUpdaterJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method private final subscribeToModel(LX/06ir;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 10

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    move-object v4, p0

    .line 5
    invoke-direct {p0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->modelConstructorFromClass(Ljava/lang/Class;)Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    move-object v8, p2

    .line 10
    move-object v9, p3

    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    sget-boolean v0, LX/0FPK;->A01:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->nodeStoreTreeNodeOrNull(LX/06ir;)LX/0nv3;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-direct/range {v4 .. v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToNodeStore(LX/0nv3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-static {p1}, LX/0hpp;->A00(LX/06ir;)Lcom/facebook/pando/TreeWithGraphQL;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string v1, "PandoGraphQLConsistencyJNI"

    .line 37
    .line 38
    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/0ovB;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v1, 0x0

    .line 54
    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    .line 55
    .line 56
    invoke-direct {v0, p2, v7, v1}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/05gA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v3, v2, v0, p3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferASTNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private final subscribeToNodeStore(LX/0nv3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 19

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    move-object/from16 v12, p2

    .line 3
    .line 4
    move-object/from16 v14, p4

    .line 5
    .line 6
    move-object/from16 v11, p5

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string v1, "PandoGraphQLConsistencyJNI"

    .line 11
    .line 12
    const-string v0, "A model with no NodeStore form reached a subscription or an edge change."

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0osv;

    .line 18
    .line 19
    invoke-direct {v0, v14, v12}, LX/0osv;-><init>(LX/05gA;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v0, LX/0ovB;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    iget-object v3, v1, LX/0nv3;->A01:LX/0rKj;

    .line 32
    .line 33
    move-object v0, v3

    .line 34
    check-cast v0, LX/0oDK;

    .line 35
    .line 36
    iget-object v4, v0, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 37
    .line 38
    iget-wide v5, v0, LX/0oDK;->A00:J

    .line 39
    .line 40
    iget-object v2, v1, LX/0nv3;->A00:LX/0qWj;

    .line 41
    .line 42
    move-object v0, v2

    .line 43
    check-cast v0, LX/0oCu;

    .line 44
    .line 45
    iget v7, v0, LX/0oCu;->A00:I

    .line 46
    .line 47
    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0M4h;

    .line 52
    .line 53
    iget-object v0, v0, LX/0M4h;->A00:LX/0fEt;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/0fEt;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rd;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-static {}, LX/03pi;->A00()LX/03rd;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, LX/03rd;->A00(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-interface {v3}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, LX/0oDI;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, LX/0oDI;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 97
    .line 98
    new-instance v10, Lcom/facebook/pando/NodeStoreCallbacks;

    .line 99
    .line 100
    move-object/from16 v15, p3

    .line 101
    .line 102
    move-object v13, v10

    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    move-object/from16 v17, v12

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    invoke-direct/range {v13 .. v18}, Lcom/facebook/pando/NodeStoreCallbacks;-><init>(LX/05gA;Lkotlin/jvm/functions/Function1;LX/0qWj;Ljava/lang/String;LX/0qXB;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v3, p0

    .line 113
    .line 114
    invoke-direct/range {v3 .. v12}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeToNodeStoreNative(Lcom/facebook/pando/NodeStoreJNI;JILcom/facebook/pando/QueryVariablesJNI;ILcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    goto :goto_0
.end method

.method private final native subscribeToNodeStoreNative(Lcom/facebook/pando/NodeStoreJNI;JILcom/facebook/pando/QueryVariablesJNI;ILcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method private final native subscribeWithFlatbufferASTNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method


# virtual methods
.method public final getInnerConsistencyService()Lcom/facebook/pando/PandoConsistencyServiceJNI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hasSubscribersRacey()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscriptionsCountRacey()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final lookupAndSubscribe(LX/0Rnk;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 6

    .line 0
    move-object v1, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v4, p3

    .line 9
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0iAF;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-object v5, p4

    .line 16
    invoke-direct/range {v0 .. v5}, LX/0iAF;-><init>(LX/0Rnk;LX/05gA;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->setUpSubscription(LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final native maybeSchedulePrune(Z)V
.end method

.method public final native publish(Ljava/lang/String;)V
.end method

.method public final varargs publishBuilders([LX/0Rnk;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-object v0, p1, v1

    .line 13
    .line 14
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/0S4i;->A00(LX/0Rnk;)LX/0gb8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, v3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdatersFromBuilders(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final native publishTreeUpdaters(Ljava/util/List;Z)V
.end method

.method public final subscribe(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 26

    .line 0
    const/4 v9, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p2

    .line 7
    .line 8
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    .line 23
    .line 24
    invoke-direct {v0, v4, v3, v3}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/05gA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p0

    .line 28
    .line 29
    invoke-direct {v6, v2, v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeNative(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/facebook/pando/TreeJNI;

    .line 36
    .line 37
    instance-of v0, v1, Lcom/facebook/pando/TreeWithGraphQL;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    check-cast v1, LX/06il;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, LX/06il;->A08(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "\n"

    .line 58
    .line 59
    const-string v7, ""

    .line 60
    .line 61
    invoke-static {v0, v7, v7, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v1, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v22, LX/0284;->A00:LX/0284;

    .line 80
    .line 81
    new-instance v5, Lcom/facebook/pando/PandoError;

    .line 82
    .line 83
    move-object v8, v7

    .line 84
    move-object v10, v7

    .line 85
    move v11, v9

    .line 86
    move-object v12, v7

    .line 87
    move-object v13, v7

    .line 88
    move v14, v9

    .line 89
    move v15, v9

    .line 90
    move/from16 v16, v9

    .line 91
    .line 92
    move/from16 v17, v9

    .line 93
    .line 94
    move/from16 v18, v9

    .line 95
    .line 96
    move-object/from16 v19, v7

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    move/from16 v21, v9

    .line 101
    .line 102
    move/from16 v23, v9

    .line 103
    .line 104
    move-object/from16 v24, v22

    .line 105
    .line 106
    move-object/from16 v25, v3

    .line 107
    .line 108
    invoke-direct/range {v5 .. v25}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v5}, LX/05gA;->onError(Lcom/facebook/pando/PandoError;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, LX/0ovB;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 120
    .line 121
    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_0
    return-object v2
.end method

.method public final subscribeWithFlatbufferAST(LX/06ir;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 6

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v5, p3

    .line 9
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/0WAK;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    invoke-direct/range {v0 .. v5}, LX/0WAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->setUpSubscription(LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final native subscriptionsCountRacey()I
.end method
