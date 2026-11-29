.class public final LX/0lBx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:LX/17ez;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cZP;

.field public A02:LX/0bK7;

.field public A03:LX/06gy;

.field public A04:LX/14iz;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:LX/1aaL;

.field public A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

.field public A08:LX/0NuT;

.field public A09:Ljava/util/concurrent/Executor;

.field public volatile A0A:LX/0nYg;


# direct methods
.method private A00(LX/0afg;)V
    .locals 53

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0lBx;->A06:LX/1aaL;

    sget-object v0, LX/0fKL;->A00:LX/04Lp;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v0}, LX/06ef;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v32

    iget-object v11, v6, LX/0lBx;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v7, v6, LX/0lBx;->A01:LX/0cZP;

    iget-object v9, v6, LX/0lBx;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0lBx;->A04:LX/14iz;

    move-object/from16 v33, v0

    sget-object v0, LX/0lBx;->A0B:LX/17ez;

    if-nez v0, :cond_3

    const-class v12, LX/0lBx;

    monitor-enter v12

    :try_start_0
    sget-object v0, LX/0lBx;->A0B:LX/17ez;

    if-nez v0, :cond_2

    const-class v1, LX/0nRl;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/0nRl;->A02:LX/0iNN;

    invoke-virtual {v0, v9}, LX/0iNN;->A00(Landroid/content/Context;)LX/0nRl;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    const-class v1, LX/0J3X;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v8, LX/0J3X;->A00:LX/0J3X;

    if-nez v8, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v8, LX/0J3X;->A01:LX/0J3X;

    sput-object v8, LX/0J3X;->A00:LX/0J3X;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_0
    :goto_0
    :try_start_6
    monitor-exit v1

    new-instance v4, LX/0nTa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0gC5;

    invoke-direct {v3}, LX/0gC5;-><init>()V

    iput-object v3, v4, LX/0nTa;->A01:LX/0gC5;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0nTa;->A03:Ljava/util/Map;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0nTa;->A02:Ljava/util/Map;

    new-instance v2, LX/0buA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0buA;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v2, LX/0buA;->A00:LX/0xcK;

    new-instance v1, LX/0b5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0gC5;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0b5q;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/0b5q;->A00:LX/0gC5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0buA;->A02:LX/0b5q;

    new-instance v0, LX/0iDq;

    invoke-direct {v0}, LX/0iDq;-><init>()V

    iput-object v0, v2, LX/0buA;->A01:LX/0iDq;

    if-eqz v8, :cond_1

    iput-object v0, v8, LX/0arv;->A00:LX/0iDq;

    :cond_1
    iput-object v7, v2, LX/0buA;->A03:LX/0cZP;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0buA;->A04:LX/14iz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0nTa;->A00:LX/0buA;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_1
    :try_start_9
    throw v0

    :goto_2
    sput-object v4, LX/0lBx;->A0B:LX/17ez;

    :cond_2
    monitor-exit v12

    goto :goto_3

    :catchall_3
    move-exception v0

    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_3
    :goto_3
    sget-object v31, LX/0lBx;->A0B:LX/17ez;

    const-class v1, LX/0nRl;

    monitor-enter v1

    :try_start_a
    sget-object v0, LX/0nRl;->A02:LX/0iNN;

    invoke-virtual {v0, v9}, LX/0iNN;->A00(Landroid/content/Context;)LX/0nRl;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    monitor-exit v1

    move-object/from16 v30, v7

    check-cast v30, LX/0J2f;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0J2f;->A01:LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810299000009fdL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v10

    :goto_4
    iget-object v8, v6, LX/0lBx;->A08:LX/0NuT;

    new-instance v3, LX/0nTh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0nTh;->A06:Ljava/util/Map;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0nTh;->A05:Ljava/util/Map;

    iput-object v8, v3, LX/0nTh;->A04:LX/0NuT;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0nTh;->A01:LX/17ez;

    const-class v1, LX/0J2f;

    monitor-enter v1

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    :try_start_b
    sget-object v0, LX/0J2f;->A02:LX/0iNM;

    invoke-virtual {v0, v8}, LX/0iNM;->A00(LX/0NuT;)LX/0J2f;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    monitor-exit v1

    iput-object v0, v3, LX/0nTh;->A02:LX/0cZP;

    iput-object v2, v3, LX/0nTh;->A00:LX/0xcK;

    iput-object v10, v3, LX/0nTh;->A03:Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;

    move-object/from16 v0, v29

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/modelmanager/metadataloader/ARModelMetadataDownloader;)V

    new-instance v0, LX/0nTm;

    invoke-direct {v0}, LX/0nTm;-><init>()V

    new-instance v28, LX/0hDF;

    invoke-direct/range {v28 .. v28}, LX/0hDF;-><init>()V

    iget-object v1, v6, LX/0lBx;->A03:LX/06gy;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0Ly1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Ly1;->A02:LX/06gy;

    iput-object v0, v10, LX/0Ly1;->A00:LX/0Qkg;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Ly1;->A01:LX/0hDF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0OgH;->A01:LX/0OgH;

    new-instance v3, LX/0nUa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nUa;->A00:LX/00Co;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v3}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/RemoteModelVersionFetcher;LX/0xcV;)V

    new-instance v10, LX/0ave;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0ave;->A00:LX/0NuT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x1

    new-instance v3, LX/0nRg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0nRg;->A01:LX/06gy;

    iput-object v9, v3, LX/0nRg;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0nRg;->A02:LX/0ave;

    invoke-static {}, LX/0BUB;->A0x()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0nRg;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;

    move-object/from16 v0, v25

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;-><init>(LX/0xcA;)V

    new-instance v3, LX/0okZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0okZ;->A00:LX/06gy;

    invoke-static {}, LX/0BUB;->A0x()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0okZ;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;-><init>(LX/1LA4;)V

    new-instance v23, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;-><init>(LX/06gy;)V

    new-instance v22, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;

    move-object/from16 v0, v22

    invoke-direct {v0, v2}, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;-><init>(LX/0xcK;)V

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81054c000018efL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    new-instance v42, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;

    move-object/from16 v10, v42

    move/from16 v11, v26

    move v12, v11

    move v13, v4

    move v14, v11

    invoke-direct/range {v10 .. v15}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;-><init>(ZZZZZ)V

    const/16 v21, 0xa

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    const-wide/16 v0, 0x320

    const/16 v11, 0x14

    shl-long/2addr v0, v11

    const-string v3, "AREffect"

    new-instance v20, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v20

    invoke-direct {v2, v10, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SparkVision:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v2}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    const-string v3, "SparkVision"

    new-instance v19, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v19

    invoke-direct {v2, v10, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Async:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v2}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    const-string v3, "Async"

    new-instance v18, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v18

    invoke-direct {v2, v10, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->Remote:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v2}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    const-string v3, "Remote"

    new-instance v17, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v17

    invoke-direct {v2, v10, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ScriptingPackage:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v10

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v11

    const-string v3, "ScriptingPackage"

    new-instance v16, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-object/from16 v2, v16

    invoke-direct {v2, v10, v3, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->FaceTrackerModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v1

    const-wide/16 v2, 0x32

    shl-long/2addr v2, v11

    const-string v0, "FaceTrackerModel"

    new-instance v15, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v15, v1, v0, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->SegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v1

    const-string v0, "SegmentationModel"

    new-instance v14, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v14, v1, v0, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->HairSegmentationModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v1

    const-string v0, "HairSegmentationModel"

    new-instance v13, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v13, v1, v0, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->MSuggestionsCoreModel:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v12

    const-wide/16 v0, 0x3

    shl-long/2addr v0, v11

    const-string v11, "MSuggestionsCoreModel"

    new-instance v10, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v10, v12, v11, v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->EMSElement:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v11

    const-string v1, "EMSElement"

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    invoke-direct {v0, v11, v1, v2, v3}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;-><init>(ILjava/lang/String;J)V

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v10

    move-object/from16 v52, v0

    filled-new-array/range {v43 .. v52}, [Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheDescriptor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v44

    instance-of v0, v8, LX/06cA;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/06cA;

    invoke-interface {v0}, LX/06ca;->getUserId()Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v0, LX/0nTl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/0vcV;->A00:LX/0vcV;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0nTl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0nTl;->A00:LX/0cZP;

    iput-object v2, v3, LX/0nTl;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0nTl;->A02:LX/0NuT;

    iput-object v1, v3, LX/0nTl;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/0nTl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nTl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_c
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "ard_ems_element"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0mIr;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/07mg;

    invoke-direct {v0, v3, v4}, LX/07mg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0mIr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v0}, LX/07mg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0mIr;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Dln;->A00:LX/0Dln;

    invoke-static {v2, v10, v0}, LX/0mIr;->A03(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "EmsElementCacheRegistry"

    const-string v1, "clearTombstone: retaining tombstone after failed delete for %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0mIr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0mIr;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_8
    :goto_8
    :try_start_e
    monitor-exit v11

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v10

    iget-object v0, v3, LX/0nTl;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgDiskCacheWrapperProviderFactory"

    const-string v0, "clearTombstone-on-construction failed for %s"

    invoke-static {v1, v10, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_9
    sget-object v0, LX/0kDK;->A00:LX/0kDK;

    iput-object v0, v3, LX/0nTl;->A01:LX/0kDK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;

    invoke-direct {v15, v3, v5, v7}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;-><init>(LX/0xcR;LX/0aRd;LX/0cZP;)V

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/06ey;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v13, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v13, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v8}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v12

    iget-object v8, v6, LX/0lBx;->A02:LX/0bK7;

    invoke-static {}, LX/06ey;->A00()LX/06ey;

    move-result-object v0

    iget-object v3, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, v6, LX/0lBx;->A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0J2f;->A01:LX/0NuT;

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x82122c00001f9cL

    invoke-static {v10, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v46

    const-wide/16 v10, 0x0

    cmp-long v0, v46, v10

    if-gtz v0, :cond_a

    const-wide/16 v46, 0x32

    :cond_a
    invoke-static {}, LX/0dFP;->A00()Ljava/util/List;

    move-result-object v11

    new-instance v10, LX/0kva;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, v10, LX/0kva;->A03:Ljava/util/WeakHashMap;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0kva;->A02:LX/14iz;

    iput-object v7, v10, LX/0kva;->A01:LX/0cZP;

    const-string v0, "activity"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, v10, LX/0kva;->A00:Landroid/app/ActivityManager;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDB;

    iget-object v1, v0, LX/0hDB;->A01:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v1}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/0hDB;->A00:I

    invoke-static {v1, v9, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_a

    :cond_c
    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v29

    move-object/from16 v36, v27

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move/from16 v41, v26

    move-object/from16 v43, v12

    move-object/from16 v45, v15

    move-object/from16 v48, v9

    move/from16 v49, v4

    move/from16 v50, v4

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v50}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;-><init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;Lcom/facebook/cameracore/ardelivery/xplat/async/AsyncMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloaderInterface;Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;ILcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatFeaturesConfig;Lcom/facebook/tigon/TigonXplatService;Ljava/util/List;Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;JLjava/util/Map;ZZ)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    new-instance v1, LX/0nYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nYg;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    iput-object v3, v1, LX/0nYg;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v1, LX/0nYg;->A03:LX/0cZP;

    iput-object v11, v1, LX/0nYg;->A0F:Ljava/util/List;

    iput-object v10, v1, LX/0nYg;->A02:LX/0kva;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0nYg;->A08:LX/0hDF;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0nYg;->A07:LX/0afg;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0nYg;->A0K:Z

    iput-object v12, v1, LX/0nYg;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v9, v1, LX/0nYg;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v4, v1, LX/0nYg;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    new-instance v0, LX/0nSc;

    invoke-direct {v0, v4}, LX/0nSc;-><init>(I)V

    iput-object v0, v1, LX/0nYg;->A01:LX/0ycy;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nYg;->A05:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    const/4 v4, 0x0

    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    new-instance v5, LX/0hmv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0hmv;->A01:LX/0cZP;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0hmv;->A00:LX/17ez;

    iput-object v8, v5, LX/0hmv;->A02:LX/0bK7;

    iput-object v2, v5, LX/0hmv;->A03:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    iput-object v3, v5, LX/0hmv;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    sput v49, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v5, v1, LX/0nYg;->A04:LX/0hmv;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0nYg;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_e

    new-instance v4, LX/0ns1;

    invoke-direct {v4}, LX/0ns1;-><init>()V

    :cond_e
    iput-object v4, v1, LX/0nYg;->A09:LX/14iz;

    const-string v0, ""

    iput-object v0, v1, LX/0nYg;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0nYg;->A0B:Ljava/lang/String;

    const-string v0, "::"

    iput-object v0, v1, LX/0nYg;->A0D:Ljava/lang/String;

    sput v49, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0lBx;->A0A:LX/0nYg;

    return-void

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw v0
.end method

.method public static declared-synchronized A01(LX/0lBx;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lBx;->A0A:LX/0nYg;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0lBx;->A08:LX/0NuT;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0afc;

    const/4 v1, 0x0

    new-instance v0, LX/0tgl;

    invoke-direct {v0, v3, v1}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afc;

    iget-object v0, v0, LX/0afc;->A00:LX/0cGi;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0afg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0afg;->A01:LX/0NuT;

    new-instance v1, LX/0aMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aMH;->A00:LX/0cGi;

    invoke-virtual {v0}, LX/0cGi;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0afg;->A00:LX/0aMH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    invoke-direct {p0, v2}, LX/0lBx;->A00(LX/0afg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
