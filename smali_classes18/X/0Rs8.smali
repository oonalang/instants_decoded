.class public final LX/0Rs8;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/15zQ;


# instance fields
.field public A00:LX/0c6M;

.field public A01:LX/0lzo;

.field public A02:LX/0YOJ;


# virtual methods
.method public final A0C(LX/0f0j;)V
    .locals 62

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Rs8;->A02:LX/0YOJ;

    if-nez v0, :cond_0

    sget-object v1, LX/0mqF;->A00:LX/0HTb;

    iget-object v0, v2, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqF;

    check-cast v0, LX/0YOJ;

    iput-object v0, v2, LX/0Rs8;->A02:LX/0YOJ;

    :cond_0
    sget-object v1, LX/0mqn;->A01:LX/0HTb;

    iget-object v0, v2, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v22, LX/0mqn;

    move-object/from16 v5, p1

    if-eqz p1, :cond_25

    iget-object v3, v2, LX/0Rs8;->A02:LX/0YOJ;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YOJ;->A01:LX/0WxO;

    iget-object v0, v3, LX/0YOJ;->A05:LX/0lzo;

    invoke-virtual {v1, v0}, LX/0WxO;->A00(LX/0lzo;)LX/0mHx;

    move-result-object v26

    iget-object v2, v3, LX/0YOJ;->A06:LX/0j9N;

    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YOJ;->A02:LX/0yjl;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0YOJ;->A03:LX/0ykN;

    move-object/from16 v29, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    iget-object v1, v5, LX/0f0j;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_26

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0enb;

    if-eqz v6, :cond_26

    iget-object v0, v6, LX/0enb;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const-string v27, "0"

    move-object/from16 v11, v27

    iget-object v8, v2, LX/0j9N;->A00:Landroid/content/Context;

    new-instance v0, LX/0mXg;

    invoke-direct {v0}, LX/0mXg;-><init>()V

    new-instance v1, LX/0UHo;

    invoke-direct {v1, v8, v4, v4, v3}, LX/0UHo;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;Z)V

    iput-object v1, v0, LX/0mXg;->A05:LX/0UHo;

    iget-object v10, v6, LX/0enb;->A02:Ljava/lang/String;

    move-object/from16 v61, v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object/from16 v61, v11

    :cond_2
    iget-object v1, v6, LX/0enb;->A04:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v6, LX/0enb;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v59, v1

    iget-object v1, v2, LX/0j9N;->A0E:Ljava/lang/String;

    move-object/from16 v58, v1

    sget-object v25, LX/0cxz;->A04:LX/0cxz;

    iget-object v1, v5, LX/0f0j;->A04:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v5, LX/0f0j;->A05:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v6, LX/0enb;->A01:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v6, LX/0enb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v27, v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v27, v11

    :cond_3
    iget-object v1, v5, LX/0f0j;->A02:LX/0ifi;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v6, v1, LX/0ifi;->A03:Z

    const/16 v33, 0x4

    if-eqz v6, :cond_4

    const/16 v33, 0x0

    :cond_4
    iget-boolean v11, v1, LX/0ifi;->A01:Z

    iget-boolean v6, v1, LX/0ifi;->A04:Z

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v34, v6

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v3

    invoke-static/range {v31 .. v39}, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;->initHybrid(ZZIZZZZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v6

    iput-object v6, v1, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0mXg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v6, v5, LX/0f0j;->A00:LX/0jKp;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0f0j;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v28

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v11, v6, LX/0jKp;->A00:Ljava/util/Map;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v14, :cond_8

    sget-object v1, LX/0cqJ;->A0B:LX/0cqJ;

    invoke-virtual {v14, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0cqJ;->A09:LX/0cqJ;

    invoke-virtual {v14, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0cqJ;->A0A:LX/0cqJ;

    invoke-virtual {v14, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0cqJ;->A0C:LX/0cqJ;

    invoke-virtual {v14, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v15, LX/0hRn;->A00:[Ljava/lang/String;

    aget-object v1, v15, v3

    invoke-virtual {v5, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v15, v7

    invoke-virtual {v5, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object v1, v15, v1

    invoke-virtual {v5, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v1, v15, v1

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v14}, LX/0gKZ;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    array-length v12, v13

    new-array v6, v12, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v12, :cond_5

    aget-object v1, v13, v5

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v5, :cond_1e

    sget-object v1, LX/0cqJ;->A08:LX/0cqJ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v12, :cond_6

    sget-object v1, LX/0cqJ;->A0G:LX/0cqJ;

    invoke-virtual {v12, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v16

    :cond_6
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v1, :cond_7

    sget-object v12, LX/0cqJ;->A0F:LX/0cqJ;

    invoke-virtual {v1, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v17

    :cond_7
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0eyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0eyz;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/0eyz;->A05:[Ljava/lang/String;

    iput-object v6, v1, LX/0eyz;->A04:[Ljava/lang/String;

    iput-object v4, v1, LX/0eyz;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

    iput-boolean v3, v1, LX/0eyz;->A03:Z

    iput-object v5, v1, LX/0eyz;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0mXg;->A00:LX/0eyz;

    :cond_8
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-nez v1, :cond_9

    if-eqz v13, :cond_c

    :cond_9
    sget-object v6, LX/0RrD;->A00:LX/0RrD;

    const/16 v5, 0x200

    new-instance v12, LX/0n6K;

    invoke-direct {v12, v6, v5}, LX/0n6K;-><init>(LX/0dhI;I)V

    if-eqz v14, :cond_b

    sget-object v5, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v14, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v21

    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v14, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v20

    sget-object v5, LX/0cqJ;->A05:LX/0cqJ;

    invoke-virtual {v14, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v23

    sget-object v6, LX/0cqJ;->A0D:LX/0cqJ;

    iget-object v5, v14, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v14, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v19

    :cond_a
    sget-object v6, LX/0cqJ;->A0E:LX/0cqJ;

    iget-object v5, v14, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v14, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v18

    :cond_b
    if-eqz v1, :cond_1c

    iget-object v5, v2, LX/0j9N;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v5, 0x20810ee300015406L    # 4.071216135447601E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    sget-object v5, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1b

    if-eqz v5, :cond_1a

    invoke-virtual {v12, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v15

    :goto_2
    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v12, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v14

    :goto_3
    sget-object v5, LX/0cqJ;->A05:LX/0cqJ;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v12, v1}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v6

    :goto_4
    if-eqz v13, :cond_18

    sget-object v1, LX/0cqJ;->A0D:LX/0cqJ;

    invoke-static {v12, v1, v13}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v5

    sget-object v1, LX/0cqJ;->A0E:LX/0cqJ;

    invoke-static {v12, v1, v13}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v1

    :goto_5
    invoke-static {v12, v6, v1, v5}, LX/0n6K;->A02(LX/0n6K;III)V

    invoke-virtual {v12, v7, v14}, LX/0n6K;->A0C(II)V

    invoke-virtual {v12, v3, v15}, LX/0n6K;->A0C(II)V

    const/4 v1, 0x5

    invoke-virtual {v12, v1}, LX/0n6K;->A06(I)V

    invoke-virtual {v12}, LX/0n6K;->A03()I

    move-result v1

    invoke-virtual {v12, v1}, LX/0n6K;->A08(I)V

    const-class v1, LX/0RrY;

    invoke-static {v12, v1}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v5

    sget-object v1, LX/0d5o;->A0S:LX/0d5o;

    invoke-static {v0, v1, v5}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_c
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_d

    sget-object v15, LX/0Rur;->A02:LX/0lo9;

    sget-object v1, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_24

    sget-object v1, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    const-string v12, "initNetPath"

    const-string v5, "predictNetPath"

    new-instance v1, LX/0Rur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v12}, LX/0gLw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5}, LX/0gLw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v1, LX/0Rur;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0Rur;->A01:Ljava/lang/String;

    invoke-static {v0, v15, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v5, :cond_e

    sget-object v12, LX/0cqJ;->A03:LX/0cqJ;

    invoke-virtual {v5, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0cqJ;->A04:LX/0cqJ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v5, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_22

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_21

    invoke-virtual {v5, v12}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_20

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0cqJ;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_1f

    new-instance v1, LX/0iha;

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    invoke-direct/range {v31 .. v36}, LX/0iha;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0mXg;->A01:LX/0iha;

    :cond_e
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v1, :cond_f

    sget-object v6, LX/0RrD;->A00:LX/0RrD;

    const/16 v5, 0x100

    new-instance v13, LX/0n6K;

    invoke-direct {v13, v6, v5}, LX/0n6K;-><init>(LX/0dhI;I)V

    sget-object v5, LX/0cqJ;->A03:LX/0cqJ;

    invoke-static {v13, v5, v1}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v12

    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-static {v13, v5, v1}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v11

    iget v6, v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    const v5, 0xafc8

    const/4 v1, 0x5

    invoke-virtual {v13, v1}, LX/0n6K;->A0A(I)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1, v6}, LX/0n6K;->A0B(II)V

    const/4 v1, 0x3

    invoke-virtual {v13, v1, v5}, LX/0n6K;->A0B(II)V

    invoke-virtual {v13, v7, v11}, LX/0n6K;->A0C(II)V

    invoke-virtual {v13, v3, v12}, LX/0n6K;->A0C(II)V

    const/4 v1, 0x2

    invoke-virtual {v13, v1}, LX/0n6K;->A06(I)V

    invoke-virtual {v13}, LX/0n6K;->A03()I

    move-result v1

    invoke-virtual {v13, v1}, LX/0n6K;->A08(I)V

    const-class v1, LX/0RrF;

    invoke-static {v13, v1}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v5

    sget-object v1, LX/0d5o;->A03:LX/0d5o;

    invoke-static {v0, v1, v5}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_f
    iget-object v6, v2, LX/0j9N;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0VfG;->A00(LX/08fd;)I

    move-result v5

    const/16 v1, 0xf

    if-gt v5, v1, :cond_10

    invoke-static {v8}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v5

    const/16 v1, 0x7e0

    if-lt v5, v1, :cond_13

    :cond_10
    iget-object v1, v2, LX/0j9N;->A0A:LX/0i7N;

    iget-object v1, v1, LX/0i7N;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WBo;

    iget-object v1, v1, LX/0WBo;->A01:LX/0UtQ;

    if-eqz v1, :cond_17

    iget-object v11, v1, LX/0UtQ;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    if-eqz v11, :cond_17

    const v5, -0x7e88ff6

    const-string v1, "itas-android"

    invoke-virtual {v11, v5, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x254e8c17

    invoke-interface {v1, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v49, 0x0

    invoke-static {v5}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v32

    const v5, -0x254e8c16

    invoke-interface {v1, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v34

    const v5, -0x10d3fb26

    invoke-interface {v1, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v36

    const v5, -0x6a04ac22

    invoke-interface {v1, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v38

    const v5, -0x6a04ac21

    invoke-interface {v1, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v40

    sget-object v48, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    const v5, -0x44c21bba

    invoke-interface {v1, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v49

    :cond_11
    const v5, 0x27a00161

    invoke-interface {v1, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const v5, -0x5c49a9ce

    invoke-interface {v1, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    const-wide v42, -0x3ffe3a7ce5229d1cL    # -2.221441469079183

    const-wide v44, 0x4001c5831add62e4L    # 2.221441469079183

    const-wide/16 v46, 0x0

    const-string v53, ""

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v54}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v5, LX/0RvY;

    invoke-direct {v5, v8, v1}, LX/0RvY;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;)V

    :goto_6
    iput-object v5, v0, LX/0mXg;->A03:LX/0fCd;

    :cond_13
    if-eqz v30, :cond_14

    sget-object v11, LX/0Ru4;->A01:LX/0lo9;

    new-instance v5, LX/0Ru4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v1, v5, LX/0Ru4;->A00:LX/0yjl;

    invoke-static {v0, v11, v5}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    if-eqz v29, :cond_15

    sget-object v11, LX/0Ru7;->A01:LX/0lo9;

    new-instance v5, LX/0Ru7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v5, LX/0Ru7;->A00:LX/0ykN;

    invoke-static {v0, v11, v5}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    iget-object v11, v2, LX/0j9N;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v11, :cond_16

    sget-object v5, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/0lo9;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    invoke-static {v0, v5, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    new-instance v11, LX/0oRy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0oRy;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    sget-object v5, LX/0Rtu;->A01:LX/0lo9;

    new-instance v1, LX/0Rtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Rtu;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v0, v5, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0Rts;->A01:LX/0lo9;

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExampleExternalAssetLocalDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Rts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rts;->A00:Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;

    invoke-static {v0, v11, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oRh;

    invoke-direct {v5, v8, v1, v7}, LX/0oRh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    sget-object v7, LX/0RsS;->A01:LX/0lo9;

    new-instance v1, LX/0RsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RsS;->A00:LX/0wyl;

    invoke-static {v0, v7, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0Ru6;->A01:LX/0lo9;

    iget-object v5, v2, LX/0j9N;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v1, LX/0Ru6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ru6;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    invoke-static {v0, v7, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0RuY;->A02:LX/0lo9;

    iget-object v7, v2, LX/0j9N;->A0B:LX/0k6m;

    iget-object v5, v2, LX/0j9N;->A03:LX/0jLZ;

    new-instance v1, LX/0RuY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RuY;->A01:LX/0k6m;

    iput-object v5, v1, LX/0RuY;->A00:LX/0jLZ;

    invoke-static {v0, v11, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0Rtt;->A01:LX/0lo9;

    new-instance v5, LX/0e4O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v5, LX/0e4O;->A00:Landroid/content/Context;

    const-string v1, "vibrator"

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, v5, LX/0e4O;->A01:Landroid/os/Vibrator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rtt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rtt;->A00:LX/0e4O;

    invoke-static {v0, v7, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0RvT;->A02:LX/0lo9;

    sget-object v31, LX/0j9N;->A0F:LX/0oSL;

    iget-object v7, v2, LX/0j9N;->A06:LX/0yc2;

    iget-object v5, v2, LX/0j9N;->A07:LX/0yc5;

    sget-object v33, LX/0j9N;->A0G:LX/0oSc;

    new-instance v1, LX/0RvT;

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v32, v5

    move-object/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/0RvT;-><init>(LX/0yc2;LX/0yBB;LX/0yc5;LX/0xl0;Ljava/lang/String;)V

    iget-object v5, v0, LX/0mXg;->A07:Ljava/util/HashMap;

    invoke-virtual {v5, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hnX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mXg;->A02:LX/0hnX;

    sget-object v5, LX/0RtW;->A01:LX/0lo9;

    new-instance v1, LX/0oRn;

    invoke-direct {v1, v3}, LX/0oRn;-><init>(I)V

    new-instance v3, LX/0RtW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RtW;->A00:LX/0xkA;

    iget-object v1, v0, LX/0mXg;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0RuD;->A01:LX/0lo9;

    new-instance v3, LX/0jTo;

    invoke-direct {v3}, LX/0jTo;-><init>()V

    new-instance v1, LX/0RuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RuD;->A00:LX/0jTo;

    invoke-static {v0, v5, v1}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rv8;->A01:LX/0lo9;

    iget-object v1, v2, LX/0j9N;->A09:LX/0lqX;

    new-instance v3, LX/0Rv8;

    invoke-direct {v3, v1}, LX/0Rv8;-><init>(LX/0lqX;)V

    iget-object v1, v0, LX/0mXg;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0Rv4;->A05:LX/0lo9;

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0F6B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0F6B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0F6B;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Rw7;

    invoke-direct {v12}, LX/0Rw7;-><init>()V

    new-instance v7, LX/0Rw3;

    invoke-direct {v7}, LX/0Rw3;-><init>()V

    iget-object v1, v2, LX/0j9N;->A01:LX/0dPo;

    invoke-virtual {v1}, LX/0dPo;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v6

    invoke-virtual {v1}, LX/0dPo;->A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v5

    sget-object v1, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    sget-object v1, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v1}, LX/0cmX;->A00()LX/06eu;

    move-result-object v1

    iget-object v1, v1, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v3, v1}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v1, LX/0oSC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oSC;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0oSC;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v5, v1, LX/0oSC;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v3, v1, LX/0oSC;->A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Rw3;

    invoke-direct {v5}, LX/0Rw3;-><init>()V

    new-instance v3, LX/0Rv4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Rv4;->A04:LX/0xkP;

    iput-object v12, v3, LX/0Rv4;->A03:LX/0xkP;

    iput-object v7, v3, LX/0Rv4;->A00:LX/0xkP;

    iput-object v1, v3, LX/0Rv4;->A01:LX/0xkP;

    iput-object v5, v3, LX/0Rv4;->A02:LX/0xkP;

    invoke-static {v0, v11, v3}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0je9;

    invoke-direct {v1, v0}, LX/0je9;-><init>(LX/0mXg;)V

    new-instance v0, LX/0mFI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v0, LX/0mFI;->A00:LX/0mHx;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0fjD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0fjD;->A0J:Ljava/util/HashMap;

    move-object/from16 v5, v21

    iput-object v5, v3, LX/0fjD;->A0G:Ljava/lang/String;

    move-object/from16 v5, v20

    iput-object v5, v3, LX/0fjD;->A0H:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v3, LX/0fjD;->A0D:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v3, LX/0fjD;->A0E:Ljava/lang/String;

    move-object/from16 v5, v23

    iput-object v5, v3, LX/0fjD;->A0F:Ljava/lang/String;

    move/from16 v5, v28

    iput-boolean v5, v3, LX/0fjD;->A0M:Z

    move-object/from16 v5, v55

    iput-object v5, v3, LX/0fjD;->A06:Ljava/lang/String;

    move-object/from16 v5, v61

    iput-object v5, v3, LX/0fjD;->A0A:Ljava/lang/String;

    move-object/from16 v5, v27

    iput-object v5, v3, LX/0fjD;->A0B:Ljava/lang/String;

    move-object/from16 v5, v60

    iput-object v5, v3, LX/0fjD;->A0C:Ljava/lang/String;

    move-object/from16 v5, v58

    iput-object v5, v3, LX/0fjD;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0fjD;->A04:Ljava/lang/String;

    move-object/from16 v5, v25

    iput-object v5, v3, LX/0fjD;->A02:LX/0cxz;

    iput-object v1, v3, LX/0fjD;->A01:LX/0je9;

    iput-object v4, v3, LX/0fjD;->A0L:Ljava/util/Map;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/0fjD;->A09:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0fjD;->A0I:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0fjD;->A08:Ljava/lang/String;

    move-object/from16 v1, v59

    iput-object v1, v3, LX/0fjD;->A0K:Ljava/util/List;

    iput-object v0, v3, LX/0fjD;->A00:LX/1Efm;

    move-object/from16 v0, v57

    iput-object v0, v3, LX/0fjD;->A05:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0fjD;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0j9N;->A08:LX/0fjH;

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v3, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    goto :goto_8

    :cond_17
    new-instance v5, LX/0RvY;

    invoke-direct {v5, v8}, LX/0RvY;-><init>(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_18
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v15

    sget-object v5, LX/0cqJ;->A04:LX/0cqJ;

    invoke-static {v12, v5, v1}, LX/0n6K;->A00(LX/0n6K;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v14

    goto :goto_7

    :cond_1c
    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_1d
    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const/4 v0, 0x0

    new-instance v1, LX/0p0N;

    invoke-direct {v1, v0, v0}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    goto :goto_8

    :cond_26
    new-instance v1, LX/0p0N;

    invoke-direct {v1, v4, v4}, LX/0p0N;-><init>(LX/0fjD;LX/0fjH;)V

    :goto_8
    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0mqn;->FGj(LX/0mJe;)V

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/15zQ;->A01:LX/0HTb;

    return-object v0
.end method
