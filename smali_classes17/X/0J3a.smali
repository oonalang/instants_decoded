.class public final LX/0J3a;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/19zl;


# instance fields
.field public A00:LX/0b5s;

.field public A01:LX/0yoN;

.field public A02:LX/0nVd;


# virtual methods
.method public final A0F(LX/0c0P;)V
    .locals 62

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0J3a;->A02:LX/0nVd;

    if-nez v0, :cond_0

    sget-object v1, LX/19zO;->A00:LX/0EEE;

    iget-object v0, v2, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/19zO;

    check-cast v0, LX/0nVd;

    iput-object v0, v2, LX/0J3a;->A02:LX/0nVd;

    :cond_0
    sget-object v1, LX/0cat;->A01:LX/0EEE;

    iget-object v0, v2, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, LX/0cat;

    move-object/from16 v5, p1

    if-eqz p1, :cond_26

    iget-object v3, v2, LX/0J3a;->A02:LX/0nVd;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nVd;->A01:LX/0oqL;

    iget-object v2, v3, LX/0nVd;->A05:LX/0yoN;

    iget-object v1, v0, LX/0oqL;->A00:LX/0lBx;

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0lBx;->A01(LX/0lBx;)V

    :cond_1
    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0nYg;->A09(LX/0yoN;)V

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    move-object/from16 v61, v0

    iget-object v2, v3, LX/0nVd;->A06:LX/0iJm;

    invoke-static/range {v61 .. v61}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nVd;->A02:LX/0xd2;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0nVd;->A03:LX/0xdJ;

    move-object/from16 v28, v0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v1, v5, LX/0c0P;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_27

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0boF;

    if-eqz v6, :cond_27

    iget-object v0, v6, LX/0boF;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const-string v22, "0"

    move-object/from16 v11, v22

    iget-object v7, v2, LX/0iJm;->A00:Landroid/content/Context;

    invoke-static {v7, v4}, LX/0lHp;->A00(Landroid/content/Context;Z)LX/0lwF;

    move-result-object v0

    iget-object v9, v6, LX/0boF;->A02:Ljava/lang/String;

    move-object/from16 v60, v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object/from16 v60, v11

    :cond_3
    iget-object v1, v6, LX/0boF;->A04:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v6, LX/0boF;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v58, v1

    iget-object v1, v2, LX/0iJm;->A0E:Ljava/lang/String;

    move-object/from16 v57, v1

    sget-object v21, LX/0ZgQ;->A04:LX/0ZgQ;

    iget-object v1, v5, LX/0c0P;->A04:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v5, LX/0c0P;->A05:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v6, LX/0boF;->A01:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v6, LX/0boF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v22, v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v22, v11

    :cond_4
    iget-object v1, v5, LX/0c0P;->A02:LX/0hmt;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v6, v1, LX/0hmt;->A03:Z

    const/16 v32, 0x4

    if-eqz v6, :cond_5

    const/16 v32, 0x0

    :cond_5
    iget-boolean v11, v1, LX/0hmt;->A01:Z

    iget-boolean v6, v1, LX/0hmt;->A04:Z

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v33, v6

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v3

    invoke-static/range {v30 .. v38}, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;->initHybrid(ZZIZZZZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v6

    iput-object v6, v1, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0lwF;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v6, v5, LX/0c0P;->A00:LX/0ifa;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0c0P;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Facetracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget-object v11, v6, LX/0ifa;->A00:Ljava/util/Map;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/0BX5;->A0E(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

    move-result-object v26

    invoke-static {v14}, LX/0dDr;->A00(Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)Ljava/util/HashMap;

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
    if-ge v5, v12, :cond_6

    aget-object v1, v13, v5

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v5

    if-eqz v5, :cond_1f

    sget-object v1, LX/0ZrQ;->A08:LX/0ZrQ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFittingRTRRetargeting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v1, LX/0ZrQ;->A0G:LX/0ZrQ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v16

    :cond_7
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceWave:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v5, LX/0ZrQ;->A0F:LX/0ZrQ;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v17

    :cond_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v1, v13, v6, v3}, LX/0i4m;->A00(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;[Ljava/lang/String;[Ljava/lang/String;Z)LX/0i4m;

    move-result-object v1

    iput-object v12, v1, LX/0i4m;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0lwF;->A00:LX/0i4m;

    :cond_9
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Segmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v1

    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->MulticlassSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v5, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v13

    if-nez v1, :cond_a

    if-eqz v13, :cond_d

    :cond_a
    sget-object v6, LX/0J2E;->A00:LX/0J2E;

    const/16 v5, 0x200

    new-instance v12, LX/0mLn;

    invoke-direct {v12, v6, v5}, LX/0mLn;-><init>(LX/0cHR;I)V

    if-eqz v14, :cond_c

    sget-object v5, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v14, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v25

    sget-object v5, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v14, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v24

    sget-object v5, LX/0ZrQ;->A05:LX/0ZrQ;

    invoke-virtual {v14, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v23

    sget-object v6, LX/0ZrQ;->A0D:LX/0ZrQ;

    iget-object v5, v14, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v14, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v19

    :cond_b
    sget-object v6, LX/0ZrQ;->A0E:LX/0ZrQ;

    iget-object v5, v14, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mModelPaths:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v14, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v18

    :cond_c
    if-eqz v1, :cond_1d

    iget-object v5, v2, LX/0iJm;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v5, 0x20810f02000154b4L    # 4.071329030253738E-152

    invoke-static {v14, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v5, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1c

    if-eqz v5, :cond_1b

    invoke-virtual {v12, v5}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v15

    :goto_2
    sget-object v5, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v12, v5}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v14

    :goto_3
    sget-object v5, LX/0ZrQ;->A05:LX/0ZrQ;

    invoke-virtual {v1, v5}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v12, v1}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v6

    :goto_4
    if-eqz v13, :cond_19

    sget-object v1, LX/0ZrQ;->A0D:LX/0ZrQ;

    invoke-static {v12, v1, v13}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v5

    sget-object v1, LX/0ZrQ;->A0E:LX/0ZrQ;

    invoke-static {v12, v1, v13}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v1

    :goto_5
    invoke-static {v12, v6, v1, v5}, LX/0mLn;->A03(LX/0mLn;III)V

    invoke-virtual {v12, v4, v14}, LX/0mLn;->A0E(II)V

    invoke-virtual {v12, v3, v15}, LX/0mLn;->A0E(II)V

    const/4 v1, 0x5

    invoke-static {v12, v1, v4}, LX/0mLn;->A04(LX/0mLn;IZ)V

    const-class v1, LX/0J2S;

    invoke-static {v12, v1}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v5

    sget-object v1, LX/0Zta;->A0S:LX/0Zta;

    invoke-static {v0, v1, v5}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_d
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HairSegmentation:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v5

    const-string v15, "Required value was null."

    if-eqz v5, :cond_e

    sget-object v14, LX/0J6S;->A02:LX/0kqy;

    sget-object v1, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    sget-object v1, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    const-string v6, "initNetPath"

    const-string v5, "predictNetPath"

    new-instance v1, LX/0J6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v6}, LX/0dKK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v5}, LX/0dKK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v1, LX/0J6S;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0J6S;->A01:Ljava/lang/String;

    invoke-static {v0, v14, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->HandTracker:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v6, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-virtual {v5, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v1, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v5, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_23

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_22

    invoke-virtual {v5, v6}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_21

    invoke-virtual {v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_20

    new-instance v1, LX/0hjA;

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    invoke-direct/range {v30 .. v35}, LX/0hjA;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0lwF;->A01:LX/0hjA;

    :cond_f
    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->BodyTracking:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v1, v11}, LX/0BTH;->A0N(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v6, LX/0J2E;->A00:LX/0J2E;

    const/16 v5, 0x100

    new-instance v13, LX/0mLn;

    invoke-direct {v13, v6, v5}, LX/0mLn;-><init>(LX/0cHR;I)V

    sget-object v5, LX/0ZrQ;->A03:LX/0ZrQ;

    invoke-static {v13, v5, v1}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v12

    sget-object v5, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-static {v13, v5, v1}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v11

    iget v6, v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    const v5, 0xafc8

    const/4 v1, 0x5

    invoke-virtual {v13, v1}, LX/0mLn;->A0C(I)V

    const/4 v1, 0x4

    invoke-virtual {v13, v1, v6}, LX/0mLn;->A0D(II)V

    const/4 v1, 0x3

    invoke-virtual {v13, v1, v5}, LX/0mLn;->A0D(II)V

    invoke-virtual {v13, v4, v11}, LX/0mLn;->A0E(II)V

    invoke-virtual {v13, v3, v12}, LX/0mLn;->A0E(II)V

    const/4 v1, 0x2

    invoke-static {v13, v1, v4}, LX/0mLn;->A04(LX/0mLn;IZ)V

    const-class v1, LX/0J2F;

    invoke-static {v13, v1}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v5

    sget-object v1, LX/0Zta;->A03:LX/0Zta;

    invoke-static {v0, v1, v5}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_10
    iget-object v6, v2, LX/0iJm;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0kSN;->A00(LX/0NuT;)I

    move-result v5

    const/16 v1, 0xf

    if-gt v5, v1, :cond_11

    invoke-static {v7}, LX/00Fg;->A00(Landroid/content/Context;)I

    move-result v5

    const/16 v1, 0x7e0

    if-lt v5, v1, :cond_14

    :cond_11
    iget-object v1, v2, LX/0iJm;->A0A:LX/0gNA;

    iget-object v1, v1, LX/0gNA;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aL0;

    iget-object v1, v1, LX/0aL0;->A01:LX/0Vhg;

    if-eqz v1, :cond_18

    iget-object v11, v1, LX/0Vhg;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    if-eqz v11, :cond_18

    const v5, -0x7e88ff6

    const-string v1, "itas-android"

    invoke-static {v11, v1, v5, v3}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v5, -0x254e8c17

    invoke-interface {v1, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v48, 0x0

    invoke-static {v5}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v31

    const v5, -0x254e8c16

    invoke-interface {v1, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v33

    const v5, -0x10d3fb26

    invoke-interface {v1, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v35

    const v5, -0x6a04ac22

    invoke-interface {v1, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v37

    const v5, -0x6a04ac21

    invoke-interface {v1, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v39

    sget-object v47, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->DEFAULT_SKIP_ATTITUDE_INPUT:Ljava/lang/Boolean;

    const v5, -0x44c21bba

    invoke-interface {v1, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    :cond_12
    const v5, 0x27a00161

    invoke-interface {v1, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    const v5, -0x5c49a9ce

    invoke-interface {v1, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_13
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    const-wide v41, -0x3ffe3a7ce5229d1cL    # -2.221441469079183

    const-wide v43, 0x4001c5831add62e4L    # 2.221441469079183

    const-wide/16 v45, 0x0

    const-string v52, ""

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v53}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;-><init>(DDDDDDDDLjava/lang/Boolean;DLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v5, LX/0J7K;

    invoke-direct {v5, v7, v1}, LX/0J7K;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;)V

    :goto_6
    iput-object v5, v0, LX/0lwF;->A03:LX/0c5M;

    :cond_14
    if-eqz v29, :cond_15

    sget-object v11, LX/0J5Y;->A01:LX/0kqy;

    new-instance v5, LX/0J5Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v5, LX/0J5Y;->A00:LX/0xd2;

    invoke-static {v0, v11, v5}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    if-eqz v28, :cond_16

    sget-object v11, LX/0J5s;->A01:LX/0kqy;

    new-instance v5, LX/0J5s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v28

    iput-object v1, v5, LX/0J5s;->A00:LX/0xdJ;

    invoke-static {v0, v11, v5}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    iget-object v11, v2, LX/0iJm;->A04:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    if-eqz v11, :cond_17

    sget-object v5, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/0kqy;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    invoke-static {v0, v5, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    new-instance v11, LX/0nWi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0nWi;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    sget-object v5, LX/0J5W;->A01:LX/0kqy;

    new-instance v1, LX/0J5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0J5W;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v0, v5, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0J5S;->A01:LX/0kqy;

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExampleExternalAssetLocalDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0J5S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0J5S;->A00:Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetLocalDataSource;

    invoke-static {v0, v11, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0nWa;

    invoke-direct {v5, v7, v1, v4}, LX/0nWa;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    sget-object v4, LX/0J4a;->A01:LX/0kqy;

    new-instance v1, LX/0J4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0J4a;->A00:LX/0xd0;

    invoke-static {v0, v4, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0J5e;->A01:LX/0kqy;

    iget-object v4, v2, LX/0iJm;->A05:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    new-instance v1, LX/0J5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0J5e;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    invoke-static {v0, v5, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0J6R;->A02:LX/0kqy;

    iget-object v5, v2, LX/0iJm;->A0B:LX/0jOA;

    iget-object v4, v2, LX/0iJm;->A03:LX/0ifi;

    new-instance v1, LX/0J6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0J6R;->A01:LX/0jOA;

    iput-object v4, v1, LX/0J6R;->A00:LX/0ifi;

    invoke-static {v0, v11, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0J5U;->A01:LX/0kqy;

    new-instance v4, LX/0b6J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v4, LX/0b6J;->A00:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, v4, LX/0b6J;->A01:Landroid/os/Vibrator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0J5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0J5U;->A00:LX/0b6J;

    invoke-static {v0, v5, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0J6q;->A02:LX/0kqy;

    sget-object v30, LX/0iJm;->A0F:LX/0nXa;

    iget-object v5, v2, LX/0iJm;->A06:LX/12mz;

    iget-object v4, v2, LX/0iJm;->A07:LX/12wj;

    sget-object v32, LX/0iJm;->A0G:LX/0nXh;

    new-instance v1, LX/0J6q;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v33}, LX/0J6q;-><init>(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;Ljava/lang/String;)V

    iget-object v4, v0, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0gD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0lwF;->A02:LX/0gD4;

    sget-object v4, LX/0J4s;->A01:LX/0kqy;

    new-instance v1, LX/0nWg;

    invoke-direct {v1, v3}, LX/0nWg;-><init>(I)V

    new-instance v3, LX/0J4s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0J4s;->A00:LX/0ydp;

    iget-object v1, v0, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0J5t;->A01:LX/0kqy;

    new-instance v3, LX/0jeU;

    invoke-direct {v3}, LX/0jeU;-><init>()V

    new-instance v1, LX/0J5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J5t;->A00:LX/0jeU;

    invoke-static {v0, v4, v1}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0J6f;->A01:LX/0kqy;

    iget-object v1, v2, LX/0iJm;->A09:LX/0krL;

    new-instance v3, LX/0J6f;

    invoke-direct {v3, v1}, LX/0J6f;-><init>(LX/0krL;)V

    iget-object v1, v0, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0J6c;->A05:LX/0kqy;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0J7d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0J7d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0J7d;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0J7t;

    invoke-direct {v12}, LX/0J7t;-><init>()V

    new-instance v6, LX/0J7e;

    invoke-direct {v6}, LX/0J7e;-><init>()V

    iget-object v1, v2, LX/0iJm;->A01:LX/0mPb;

    invoke-virtual {v1}, LX/0mPb;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v5

    invoke-virtual {v1}, LX/0mPb;->A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v4

    sget-object v1, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    new-instance v3, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v3, v1}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v1, LX/0nWm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nWm;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0nWm;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v4, v1, LX/0nWm;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v3, v1, LX/0nWm;->A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0J7e;

    invoke-direct {v4}, LX/0J7e;-><init>()V

    new-instance v3, LX/0J6c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0J6c;->A04:LX/0ydy;

    iput-object v12, v3, LX/0J6c;->A03:LX/0ydy;

    iput-object v6, v3, LX/0J6c;->A00:LX/0ydy;

    iput-object v1, v3, LX/0J6c;->A01:LX/0ydy;

    iput-object v4, v3, LX/0J6c;->A02:LX/0ydy;

    invoke-static {v0, v11, v3}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0lHp;

    invoke-direct {v4, v0}, LX/0lHp;-><init>(LX/0lwF;)V

    new-instance v3, LX/0nRz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v61

    iput-object v0, v3, LX/0nRz;->A00:LX/0nYg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ciR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ciR;->A0J:Ljava/util/HashMap;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ciR;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ciR;->A0H:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ciR;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ciR;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ciR;->A0F:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0ciR;->A0M:Z

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0ciR;->A06:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0ciR;->A0A:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ciR;->A0B:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0ciR;->A0C:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0ciR;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0ciR;->A04:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ciR;->A02:LX/0ZgQ;

    iput-object v4, v1, LX/0ciR;->A01:LX/0lHp;

    iput-object v8, v1, LX/0ciR;->A0L:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ciR;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ciR;->A0I:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ciR;->A08:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0ciR;->A0K:Ljava/util/List;

    iput-object v3, v1, LX/0ciR;->A00:LX/11yI;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0ciR;->A05:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0ciR;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0iJm;->A08:LX/0cZQ;

    new-instance v2, LX/0oVk;

    invoke-direct {v2, v1, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    goto :goto_8

    :cond_18
    new-instance v5, LX/0J7K;

    invoke-direct {v5, v7}, LX/0J7K;-><init>(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_19
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v15

    sget-object v5, LX/0ZrQ;->A04:LX/0ZrQ;

    invoke-static {v12, v5, v1}, LX/0mLn;->A00(LX/0mLn;LX/0ZrQ;Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;)I

    move-result v14

    goto :goto_7

    :cond_1d
    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_1e
    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v0, 0x0

    new-instance v2, LX/0oVk;

    invoke-direct {v2, v0, v0}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    goto :goto_8

    :cond_27
    new-instance v2, LX/0oVk;

    invoke-direct {v2, v8, v8}, LX/0oVk;-><init>(LX/0ciR;LX/0cZQ;)V

    :goto_8
    invoke-interface {v10, v2}, LX/0cat;->FVX(LX/0bAE;)V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/19zl;->A01:LX/0EEE;

    return-object v0
.end method
