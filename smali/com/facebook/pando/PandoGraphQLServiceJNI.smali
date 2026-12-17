.class public final Lcom/facebook/pando/PandoGraphQLServiceJNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/pando/IPandoGraphQLService;


# static fields
.field public static final Companion:LX/04wd;


# instance fields
.field public final mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04wd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->Companion:LX/04wd;

    .line 6
    .line 7
    const-string v0, "pando-graphql-jni"

    .line 8
    .line 9
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V
    .locals 14

    .line 268435456
    move-object v1, p0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object/from16 v3, p2

    .line 268435461
    .line 268435462
    iput-object v3, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 268435463
    .line 268435464
    move-object/from16 v8, p7

    .line 268435465
    .line 268435466
    iput-object v8, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    .line 268435467
    .line 268435468
    invoke-virtual/range {p3 .. p3}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v4

    .line 268435472
    move-object v2, p1

    .line 268435473
    move/from16 v6, p4

    .line 268435474
    .line 268435475
    move/from16 v5, p5

    .line 268435476
    .line 268435477
    move-object/from16 v7, p6

    .line 268435478
    .line 268435479
    move-object/from16 v9, p8

    .line 268435480
    .line 268435481
    move/from16 v10, p9

    .line 268435482
    .line 268435483
    move/from16 v11, p10

    .line 268435484
    .line 268435485
    move/from16 v12, p11

    .line 268435486
    .line 268435487
    move/from16 v13, p12

    .line 268435488
    .line 268435489
    invoke-direct/range {v1 .. v13}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435494
    .line 268435495
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p13, 0x8

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    :cond_0
    and-int/lit8 v0, p13, 0x20

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p6, v1

    .line 11
    :cond_1
    and-int/lit16 v0, p13, 0x80

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object p8, v1

    .line 16
    :cond_2
    and-int/lit16 v0, p13, 0x100

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 p9, 0x0

    .line 21
    :cond_3
    and-int/lit16 v0, p13, 0x200

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 p10, 0x0

    .line 26
    :cond_4
    and-int/lit16 v0, p13, 0x400

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/4 p11, 0x0

    .line 31
    :cond_5
    and-int/lit16 v0, p13, 0x800

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    const/4 p12, 0x0

    .line 36
    :cond_6
    invoke-direct/range {p0 .. p12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final createDelegating(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;Ljava/util/List;Ljava/lang/Integer;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 9

    .line 0
    move-object v3, p2

    .line 1
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v7, p5

    .line 5
    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    :goto_0
    const/4 v5, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v6, p3

    .line 21
    move-object v8, p6

    .line 22
    move/from16 p0, p7

    .line 23
    .line 24
    move/from16 p1, p8

    .line 25
    .line 26
    move p3, p2

    .line 27
    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    goto :goto_0
.end method

.method public static final createNonDelegating(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/03rn;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;
    .locals 5

    .line 0
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v3, p3

    .line 4
    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object p3, p4

    .line 13
    move-object p1, p5

    .line 14
    move p4, p6

    .line 15
    move p5, p7

    .line 16
    move p6, p8

    .line 17
    move p7, p9

    .line 18
    move p0, v4

    .line 19
    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static synthetic getMGraphqlConsistency$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic getMPandoParseConfig$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final native initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static synthetic initHybridData$default(Lcom/facebook/pando/PandoGraphQLServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZILjava/lang/Object;)Lcom/facebook/jni/HybridData;
    .locals 1

    .line 0
    and-int/lit16 v0, p13, 0x80

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p8, 0x0

    .line 5
    :cond_0
    and-int/lit16 v0, p13, 0x100

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p9, 0x0

    .line 10
    :cond_1
    and-int/lit16 v0, p13, 0x200

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 p10, 0x0

    .line 15
    :cond_2
    and-int/lit16 v0, p13, 0x400

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 p11, 0x0

    .line 20
    :cond_3
    and-int/lit16 v0, p13, 0x800

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/4 p12, 0x0

    .line 25
    :cond_4
    invoke-direct/range {p0 .. p12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;ZILjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)Lcom/facebook/jni/HybridData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private final native initiateNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method

.method private final initiateWithNodeStoreResponses(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 4

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateWithNodeStoreResponsesNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 12
    .line 13
    :goto_0
    new-instance v2, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-virtual {p3, v0}, Lcom/facebook/pando/NodeStoreCallbacks;->modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v0, LX/0mmT;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v2, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 32
    .line 33
    new-instance v2, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method private final native initiateWithNodeStoreResponsesNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
.end method


# virtual methods
.method public graphQLConsistency()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/05fz;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;
    .locals 26

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, v6, Lcom/facebook/pando/PandoGraphQLRequest;->error:Lcom/facebook/pando/PandoError;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-interface {v4, v0}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, LX/0mmT;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {v6}, Lcom/facebook/pando/PandoGraphQLRequest;->getResponseBuilder()Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    .line 31
    move-result-object v18

    .line 32
    move-object/from16 v8, p0

    .line 33
    .line 34
    move-object/from16 v7, p1

    .line 35
    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    if-eqz v18, :cond_8

    .line 39
    .line 40
    sget-boolean v0, LX/0W5m;->A01:Z

    .line 41
    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iget-object v10, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, v11, LX/03rc;->A04:Z

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v11, v10}, LX/03rc;->A02(Ljava/lang/String;)LX/03rn;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, LX/03rn;->A07:LX/14dz;

    .line 67
    .line 68
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, LX/0YHk;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v0, 0x6

    .line 79
    invoke-virtual {v2, v0}, LX/0YHk;->A05(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-virtual {v2, v0}, LX/0YHk;->A06(I)I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    iget-object v12, v2, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    add-int/lit8 v0, v17, -0x4

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    const/4 v15, 0x0

    .line 98
    :goto_0
    if-eqz v16, :cond_7

    .line 99
    .line 100
    div-int/lit8 v2, v16, 0x2

    .line 101
    .line 102
    add-int v0, v15, v2

    .line 103
    .line 104
    mul-int/lit8 v9, v0, 0x4

    .line 105
    .line 106
    add-int v9, v9, v17

    .line 107
    .line 108
    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v9, v0

    .line 113
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr v0, v9

    .line 118
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    sub-int/2addr v13, v0

    .line 123
    add-int/lit8 v14, v13, 0x4

    .line 124
    .line 125
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-int/2addr v14, v0

    .line 130
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/2addr v0, v13

    .line 135
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-le v0, v1, :cond_2

    .line 140
    .line 141
    move/from16 v16, v2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    if-ge v0, v1, :cond_3

    .line 145
    .line 146
    add-int/lit8 v0, v2, 0x1

    .line 147
    .line 148
    add-int/2addr v15, v0

    .line 149
    sub-int v16, v16, v0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    sget-object v0, LX/0Vfb;->A00:LX/0Vfb;

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    new-instance v0, LX/0Vfb;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v0, LX/0Vfb;->A00:LX/0Vfb;

    .line 162
    .line 163
    :cond_4
    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sub-int v2, v9, v0

    .line 168
    .line 169
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v0, 0x4

    .line 174
    if-ge v0, v1, :cond_6

    .line 175
    .line 176
    add-int/lit8 v0, v2, 0x4

    .line 177
    .line 178
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    add-int/2addr v0, v9

    .line 185
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :goto_1
    invoke-virtual {v11, v0, v10}, LX/03rc;->A01(ILjava/lang/String;)LX/0jb6;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    if-eqz v19, :cond_7

    .line 194
    .line 195
    iget-object v2, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, LX/0aC8;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, v1, LX/0aC8;->A00:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 211
    .line 212
    new-instance v0, Lcom/facebook/pando/NodeStoreCallbacks;

    .line 213
    .line 214
    move-object/from16 v21, v1

    .line 215
    .line 216
    move-object/from16 v16, v0

    .line 217
    .line 218
    move-object/from16 v17, v4

    .line 219
    .line 220
    move-object/from16 v20, v2

    .line 221
    .line 222
    invoke-direct/range {v16 .. v21}, Lcom/facebook/pando/NodeStoreCallbacks;-><init>(LX/05fz;Lkotlin/jvm/functions/Function1;LX/0jb6;Ljava/lang/String;LX/0jb7;)V

    .line 223
    .line 224
    .line 225
    if-eqz p4, :cond_5

    .line 226
    .line 227
    if-eqz p3, :cond_5

    .line 228
    .line 229
    move-object v3, v5

    .line 230
    :cond_5
    invoke-direct {v8, v7, v6, v0, v3}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateWithNodeStoreResponses(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NodeStoreCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_6
    const/4 v0, 0x0

    .line 236
    goto :goto_1

    .line 237
    :cond_7
    const-string v1, "PandoGraphQLServiceJNI"

    .line 238
    .line 239
    const-string v0, "No reader fragment for a request; its responses are read through a Tree."

    .line 240
    .line 241
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    invoke-virtual {v6}, Lcom/facebook/pando/PandoGraphQLRequest;->getResponseBuilder()Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    new-instance v1, LX/08m9;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, v1, LX/08m9;->A01:Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    sget-boolean v0, LX/0W5m;->A01:Z

    .line 258
    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    iget-object v2, v6, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v0, LX/0Weu;

    .line 264
    .line 265
    invoke-direct {v0, v2, v3}, LX/0Weu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    iput-object v0, v1, LX/08m9;->A00:LX/0Weu;

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    new-instance v9, LX/0Liq;

    .line 275
    .line 276
    invoke-direct {v9, v1, v0}, LX/0Liq;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    new-instance v2, LX/0Liq;

    .line 281
    .line 282
    invoke-direct {v2, v1, v0}, LX/0Liq;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    :goto_3
    if-eqz p3, :cond_e

    .line 286
    .line 287
    new-instance v0, Lcom/facebook/pando/NativeCallbacks;

    .line 288
    .line 289
    invoke-direct {v0, v4, v9, v2}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/05fz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-direct {v8, v7, v6, v0, v5}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiateNative(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/pando/NativeCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v5, v7, Lcom/facebook/pando/IPandoGraphQLService$Result;->tree:Ljava/lang/Object;

    .line 297
    .line 298
    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 299
    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 303
    .line 304
    if-eqz v5, :cond_11

    .line 305
    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    iget-object v2, v1, LX/08m9;->A00:LX/0Weu;

    .line 309
    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-static {v5, v2, v0}, LX/0Weu;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Weu;Z)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :cond_9
    instance-of v2, v5, LX/0Zjz;

    .line 318
    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    move-object v0, v5

    .line 322
    check-cast v0, LX/0Zjz;

    .line 323
    .line 324
    invoke-static {v0}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    instance-of v0, v0, LX/0aCU;

    .line 329
    .line 330
    xor-int/lit8 v0, v0, 0x1

    .line 331
    .line 332
    :goto_5
    if-nez v0, :cond_12

    .line 333
    .line 334
    iget-object v1, v6, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    check-cast v5, LX/0Zjz;

    .line 342
    .line 343
    invoke-static {v5, v1}, LX/0Zjz;->A0C(LX/0Zjz;Ljava/lang/String;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_6
    const-string v0, "\n"

    .line 348
    .line 349
    const-string v7, ""

    .line 350
    .line 351
    invoke-static {v0, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz p3, :cond_a

    .line 356
    .line 357
    const-string v1, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const/4 v9, 0x0

    .line 372
    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    .line 373
    .line 374
    new-instance v5, Lcom/facebook/pando/PandoError;

    .line 375
    .line 376
    move-object v8, v7

    .line 377
    move-object v10, v7

    .line 378
    move v11, v9

    .line 379
    move-object v12, v7

    .line 380
    move-object v13, v7

    .line 381
    move v14, v9

    .line 382
    move v15, v9

    .line 383
    move/from16 v16, v9

    .line 384
    .line 385
    move/from16 v17, v9

    .line 386
    .line 387
    move/from16 v18, v9

    .line 388
    .line 389
    move-object/from16 v19, v7

    .line 390
    .line 391
    move-object/from16 v20, v7

    .line 392
    .line 393
    move/from16 v21, v9

    .line 394
    .line 395
    move/from16 v23, v9

    .line 396
    .line 397
    move-object/from16 v24, v22

    .line 398
    .line 399
    move-object/from16 v25, v3

    .line 400
    .line 401
    invoke-direct/range {v5 .. v25}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, v5}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    new-instance v1, LX/0mmT;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 413
    .line 414
    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_b
    instance-of v0, v5, Lcom/facebook/pando/TreeWithGraphQL;

    .line 419
    .line 420
    if-eqz v0, :cond_c

    .line 421
    .line 422
    check-cast v5, LX/06ig;

    .line 423
    .line 424
    invoke-virtual {v5, v1}, LX/06ig;->A08(Ljava/lang/String;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto :goto_6

    .line 429
    :cond_c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_d
    instance-of v0, v5, Lcom/facebook/pando/TreeWithGraphQL;

    .line 433
    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    move-object v0, v5

    .line 437
    check-cast v0, Lcom/facebook/pando/TreeJNI;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    goto :goto_5

    .line 444
    :cond_e
    move-object v0, v3

    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :cond_f
    const/4 v0, 0x0

    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_10
    move-object v1, v3

    .line 451
    move-object v9, v3

    .line 452
    move-object v2, v3

    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_11
    move-object v5, v3

    .line 456
    :cond_12
    if-eqz v1, :cond_13

    .line 457
    .line 458
    if-eqz v5, :cond_13

    .line 459
    .line 460
    iget-object v0, v1, LX/08m9;->A01:Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v1, v7, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 467
    .line 468
    new-instance v0, Lcom/facebook/pando/IPandoGraphQLService$Result;

    .line 469
    .line 470
    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/IPandoGraphQLService$Result;-><init>(Ljava/lang/Object;Lcom/facebook/pando/IPandoGraphQLService$Token;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_13
    return-object v7
.end method

.method public pandoAppendEdge(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoAppendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final native pandoAppendEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method

.method public pandoLoadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p6}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoLoadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final native pandoLoadNextPageNative(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public pandoLoadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoLoadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final native pandoLoadPreviousPageNative(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;
.end method

.method public pandoParseConfig()Lcom/facebook/pando/PandoParseConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mPandoParseConfig:Lcom/facebook/pando/PandoParseConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public pandoPrependEdge(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->pandoPrependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final native pandoPrependEdgeNative(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)V
.end method
