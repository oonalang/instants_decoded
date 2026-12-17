.class public final LX/0g1m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:LX/1Ihl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0YDb;

.field public A02:LX/0WzK;

.field public A03:LX/06gu;

.field public A04:LX/0yi0;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:LX/1Kdm;

.field public A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

.field public A08:LX/08fd;

.field public A09:Ljava/util/concurrent/Executor;

.field public volatile A0A:LX/0mHx;


# direct methods
.method private A00(LX/0WTN;)V
    .locals 53

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0g1m;->A06:LX/1Kdm;

    sget-object v0, LX/0aKb;->A00:LX/0IN8;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v0}, LX/06eb;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v32

    iget-object v11, v6, LX/0g1m;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v7, v6, LX/0g1m;->A01:LX/0YDb;

    iget-object v9, v6, LX/0g1m;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0g1m;->A04:LX/0yi0;

    move-object/from16 v33, v0

    sget-object v0, LX/0g1m;->A0B:LX/1Ihl;

    if-nez v0, :cond_3

    const-class v12, LX/0g1m;

    monitor-enter v12

    :try_start_0
    sget-object v0, LX/0g1m;->A0B:LX/1Ihl;

    if-nez v0, :cond_2

    const-class v1, LX/0mFG;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/0mFG;->A02:LX/0cOQ;

    invoke-virtual {v0, v9}, LX/0cOQ;->A00(Landroid/content/Context;)LX/0mFG;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    const-class v1, LX/0F60;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v8, LX/0F60;->A00:LX/0F60;

    if-nez v8, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v8, LX/0F60;->A01:LX/0F60;

    sput-object v8, LX/0F60;->A00:LX/0F60;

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

    new-instance v4, LX/0mFN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0bC9;

    invoke-direct {v3}, LX/0bC9;-><init>()V

    iput-object v3, v4, LX/0mFN;->A01:LX/0bC9;

    invoke-static {}, LX/0951;->A0y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0mFN;->A03:Ljava/util/Map;

    invoke-static {}, LX/0951;->A0y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0mFN;->A02:Ljava/util/Map;

    new-instance v2, LX/0Xe8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Xe8;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v2, LX/0Xe8;->A00:LX/11yw;

    new-instance v1, LX/0WTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0bC9;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0WTM;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/0WTM;->A00:LX/0bC9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Xe8;->A02:LX/0WTM;

    new-instance v0, LX/0cIQ;

    invoke-direct {v0}, LX/0cIQ;-><init>()V

    iput-object v0, v2, LX/0Xe8;->A01:LX/0cIQ;

    if-eqz v8, :cond_1

    iput-object v0, v8, LX/0WCU;->A00:LX/0cIQ;

    :cond_1
    iput-object v7, v2, LX/0Xe8;->A03:LX/0YDb;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0Xe8;->A04:LX/0yi0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0mFN;->A00:LX/0Xe8;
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
    sput-object v4, LX/0g1m;->A0B:LX/1Ihl;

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
    sget-object v31, LX/0g1m;->A0B:LX/1Ihl;

    const-class v1, LX/0mFG;

    monitor-enter v1

    :try_start_a
    sget-object v0, LX/0mFG;->A02:LX/0cOQ;

    invoke-virtual {v0, v9}, LX/0cOQ;->A00(Landroid/content/Context;)LX/0mFG;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    monitor-exit v1

    move-object/from16 v30, v7

    check-cast v30, LX/0F5g;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0F5g;->A01:LX/08fd;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810294000009b7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v10

    :goto_4
    iget-object v8, v6, LX/0g1m;->A08:LX/08fd;

    new-instance v3, LX/0mFZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0951;->A0y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0mFZ;->A06:Ljava/util/Map;

    invoke-static {}, LX/0951;->A0y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0mFZ;->A05:Ljava/util/Map;

    iput-object v8, v3, LX/0mFZ;->A04:LX/08fd;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0mFZ;->A01:LX/1Ihl;

    const-class v1, LX/0F5g;

    monitor-enter v1

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    :try_start_b
    sget-object v0, LX/0F5g;->A02:LX/0cOL;

    invoke-virtual {v0, v8}, LX/0cOL;->A00(LX/08fd;)LX/0F5g;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    monitor-exit v1

    iput-object v0, v3, LX/0mFZ;->A02:LX/0YDb;

    iput-object v2, v3, LX/0mFZ;->A00:LX/11yw;

    iput-object v10, v3, LX/0mFZ;->A03:Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;

    move-object/from16 v0, v29

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/XplatModelMetadataFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/modelmanager/metadataloader/ARModelMetadataDownloader;)V

    new-instance v0, LX/0mFq;

    invoke-direct {v0}, LX/0mFq;-><init>()V

    new-instance v28, LX/0be4;

    invoke-direct/range {v28 .. v28}, LX/0be4;-><init>()V

    iget-object v1, v6, LX/0g1m;->A03:LX/06gu;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0FfJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0FfJ;->A02:LX/06gu;

    iput-object v0, v10, LX/0FfJ;->A00:LX/0NAB;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0FfJ;->A01:LX/0be4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    new-instance v3, LX/0FfK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FfK;->A00:LX/002z;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v3}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetcher;-><init>(Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/RemoteModelVersionFetcher;LX/0Mvl;)V

    new-instance v10, LX/0OZ7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0OZ7;->A00:LX/08fd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x1

    new-instance v3, LX/0YLo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YLo;->A01:LX/06gu;

    iput-object v9, v3, LX/0YLo;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0YLo;->A02:LX/0OZ7;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0YLo;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;

    move-object/from16 v0, v25

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataFetcher;-><init>(LX/0lku;)V

    new-instance v3, LX/0Ff2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ff2;->A00:LX/06gu;

    invoke-static {}, LX/0996;->A0J()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0Ff2;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataFetcher;-><init>(LX/0Mvj;)V

    new-instance v23, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataDownloader;-><init>(LX/06gu;)V

    new-instance v22, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;

    move-object/from16 v0, v22

    invoke-direct {v0, v2}, Lcom/facebook/cameracore/ardelivery/xplat/connectioninfo/XplatDataConnectionManager;-><init>(LX/11yw;)V

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810544000018a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v44

    instance-of v0, v8, LX/06by;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/06by;

    invoke-interface {v0}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v0, LX/0mFo;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/0ANk;->A00:LX/0ANk;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0mFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mFo;->A00:LX/0YDb;

    iput-object v2, v3, LX/0mFo;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0mFo;->A02:LX/08fd;

    iput-object v1, v3, LX/0mFo;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/0mFo;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0mFo;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_c
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "ard_ems_element"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0jbs;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, LX/0kaH;

    invoke-direct {v0, v3, v4}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0jbs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v0}, LX/0kaH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0jbs;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0MfI;->A00:LX/0MfI;

    invoke-static {v2, v10, v0}, LX/0jbs;->A03(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "EmsElementCacheRegistry"

    const-string v1, "clearTombstone: retaining tombstone after failed delete for %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0jbs;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0jbs;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    iget-object v0, v3, LX/0mFo;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgDiskCacheWrapperProviderFactory"

    const-string v0, "clearTombstone-on-construction failed for %s"

    invoke-static {v1, v10, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_9
    sget-object v0, LX/0ee2;->A00:LX/0ee2;

    iput-object v0, v3, LX/0mFo;->A01:LX/0ee2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;

    invoke-direct {v15, v3, v5, v7}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;-><init>(LX/11yx;LX/0Us2;LX/0YDb;)V

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    invoke-static {}, LX/06eu;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v13, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v13, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v8}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v12

    iget-object v8, v6, LX/0g1m;->A02:LX/0WzK;

    invoke-static {}, LX/06eu;->A00()LX/06eu;

    move-result-object v0

    iget-object v3, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, v6, LX/0g1m;->A07:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0F5g;->A01:LX/08fd;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x82120700001f4cL

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v46

    const-wide/16 v10, 0x0

    cmp-long v0, v46, v10

    if-gtz v0, :cond_a

    const-wide/16 v46, 0x32

    :cond_a
    invoke-static {}, LX/0Yo8;->A00()Ljava/util/List;

    move-result-object v11

    new-instance v10, LX/0flw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, v10, LX/0flw;->A03:Ljava/util/WeakHashMap;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0flw;->A02:LX/0yi0;

    iput-object v7, v10, LX/0flw;->A01:LX/0YDb;

    const-string v0, "activity"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, v10, LX/0flw;->A00:Landroid/app/ActivityManager;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdc;

    iget-object v1, v0, LX/0bdc;->A01:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v1}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->getXplatValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/0bdc;->A00:I

    invoke-static {v1, v9, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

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

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    new-instance v1, LX/0mHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mHx;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    iput-object v3, v1, LX/0mHx;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v1, LX/0mHx;->A03:LX/0YDb;

    iput-object v11, v1, LX/0mHx;->A0F:Ljava/util/List;

    iput-object v10, v1, LX/0mHx;->A02:LX/0flw;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0mHx;->A08:LX/0be4;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0mHx;->A07:LX/0WTN;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0mHx;->A0K:Z

    iput-object v12, v1, LX/0mHx;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v9, v1, LX/0mHx;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v4, v1, LX/0mHx;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    new-instance v0, LX/0mFJ;

    invoke-direct {v0, v4}, LX/0mFJ;-><init>(I)V

    iput-object v0, v1, LX/0mHx;->A01:LX/16zy;

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mHx;->A05:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    const/4 v4, 0x0

    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    new-instance v5, LX/0c3m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0c3m;->A01:LX/0YDb;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0c3m;->A00:LX/1Ihl;

    iput-object v8, v5, LX/0c3m;->A02:LX/0WzK;

    iput-object v2, v5, LX/0c3m;->A03:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    iput-object v3, v5, LX/0c3m;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    sput v49, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v5, v1, LX/0mHx;->A04:LX/0c3m;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_e

    new-instance v4, LX/0ZcW;

    invoke-direct {v4}, LX/0ZcW;-><init>()V

    :cond_e
    iput-object v4, v1, LX/0mHx;->A09:LX/0yi0;

    const-string v0, ""

    iput-object v0, v1, LX/0mHx;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0mHx;->A0B:Ljava/lang/String;

    const-string v0, "::"

    iput-object v0, v1, LX/0mHx;->A0D:Ljava/lang/String;

    sput v49, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0g1m;->A0A:LX/0mHx;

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

.method public static declared-synchronized A01(LX/0g1m;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0g1m;->A0A:LX/0mHx;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0g1m;->A08:LX/08fd;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0c6n;

    const/4 v1, 0x3

    new-instance v0, LX/0wAU;

    invoke-direct {v0, v3, v1}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c6n;

    iget-object v0, v0, LX/0c6n;->A00:LX/0dkZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0WTN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WTN;->A01:LX/08fd;

    new-instance v1, LX/0WCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WCR;->A00:LX/0dkZ;

    invoke-virtual {v0}, LX/0dkZ;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0WTN;->A00:LX/0WCR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    invoke-direct {p0, v2}, LX/0g1m;->A00(LX/0WTN;)V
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
