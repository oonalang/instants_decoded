.class public final Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloaderInterface;


# instance fields
.field public final graphQLQueryExecutor:LX/06gy;


# direct methods
.method public constructor <init>(LX/06gy;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;->graphQLQueryExecutor:LX/06gy;

    return-void
.end method

.method public static final synthetic access$parseResults(Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/cameracore/ardelivery/sparkvision/SparkVisionMetadataResponse;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;->parseResults(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/cameracore/ardelivery/sparkvision/SparkVisionMetadataResponse;

    move-result-object p0

    return-object p0
.end method

.method private final makeQuery(Lcom/google/common/collect/ImmutableList;)LX/06ed;
    .locals 4

    const/16 v0, 0x13

    invoke-static {v0}, LX/0136;->A06(I)LX/06ij;

    move-result-object v3

    const-string v1, "TAR_BROTLI"

    const-string v0, "None"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bytecodeVersion"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "supportedCompressions"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0dDg;->A00()LX/0ijr;

    move-result-object v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ijr;->A01:LX/06ih;

    const-string v0, "model_request_metadatas"

    invoke-virtual {v1, v0, p1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ijr;->A00:Z

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ijr;->A00()LX/06ed;

    move-result-object v0

    return-object v0
.end method

.method private final makeRequest(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/16 v8, 0x19

    new-instance v3, LX/06ij;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final parseResults(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/cameracore/ardelivery/sparkvision/SparkVisionMetadataResponse;
    .locals 36

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19z0;

    move-object v0, v2

    check-cast v0, LX/06iq;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/19z0;->BP9()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    if-gt v3, v2, :cond_2

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19rl;

    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_0

    const-string v19, ""

    :cond_0
    iget-object v2, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, 0x44ab932f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, -0x19c745e5

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v7, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v5, LX/0ZmX;->A03:LX/0ZmX;

    const v4, -0x7a4b218d

    invoke-interface {v7, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->fromString(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v11

    iget-object v5, v6, LX/06iq;->innerData:LX/06ip;

    const v4, 0x7feb6eb8

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x0

    const-string v21, ""

    const/16 v33, 0x0

    const-wide/16 v31, 0x0

    sget-object v12, Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;->A01:Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;

    sget-object v10, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v28, -0x1

    new-instance v9, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-wide/from16 v29, v2

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v35}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARAssetType;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;LX/0ZLc;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJZZZ)V

    new-instance v2, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;

    invoke-direct {v2, v9}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatRemoteAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, 0x64368929

    invoke-interface {v3, v2}, LX/06cp;->BgY(I)I

    move-result v2

    int-to-long v2, v2

    goto :goto_1

    :cond_2
    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Lcom/facebook/cameracore/ardelivery/sparkvision/SparkVisionMetadataResponse;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/sparkvision/SparkVisionMetadataResponse;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public downloadModelMetadata(Ljava/util/List;LX/0iDF;Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;->makeRequest(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;->makeQuery(Lcom/google/common/collect/ImmutableList;)LX/06ed;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v4, LX/1GA0;

    invoke-direct {v4, p3, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;->graphQLQueryExecutor:LX/06gy;

    const/4 v0, 0x0

    new-instance v2, LX/0ni9;

    invoke-direct {v2, v0, p3, p0, v4}, LX/0ni9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0OjD;

    invoke-direct {v1, v4, v0}, LX/0OjD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public xplatDownloadModelMetadata(Ljava/util/List;Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0lGz;->A00()LX/0lGz;

    move-result-object v0

    invoke-virtual {v0}, LX/0lGz;->A01()LX/0iDF;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;->downloadModelMetadata(Ljava/util/List;LX/0iDF;Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;)V

    return-void
.end method
