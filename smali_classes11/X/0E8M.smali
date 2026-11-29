.class public final LX/0E8M;
.super LX/0RNw;
.source ""


# instance fields
.field public A00:LX/0ado;

.field public A01:LX/0baR;

.field public A02:LX/0bnl;

.field public A03:LX/0PZZ;

.field public A04:LX/0RMv;

.field public A05:LX/0PNr;

.field public A06:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public A07:LX/0RPn;

.field public A08:LX/0RPn;

.field public A09:LX/0E8o;

.field public A0A:LX/0JZz;

.field public A0B:Ljava/util/HashSet;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0E8M;->A06:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E8M;->A00:LX/0ado;

    invoke-interface {v0}, LX/0ado;->B0e()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    iput-object v0, p0, LX/0E8M;->A06:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v0, p0, LX/0E8M;->A01:LX/0baR;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0baR;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(LX/0bpn;LX/0NNp;LX/0bqm;LX/0bsl;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/0bqm;
    .locals 15

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0RNw;->A02()Z

    move-result v0

    move-object/from16 v4, p3

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object p3

    :cond_0
    :try_start_1
    const-string v0, "IgluFilterMediaGraphRenderer.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p4

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    :try_start_2
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v14}, LX/0E8M;->A04(LX/0bpn;LX/0NNp;LX/0bqm;LX/0bsl;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIZZZ)LX/0bqm;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A04(LX/0bpn;LX/0NNp;LX/0bqm;LX/0bsl;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIZZZ)LX/0bqm;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v17, p1

    move-object/from16 v1, p3

    move/from16 v3, p9

    move/from16 v0, p10

    move-object/from16 v16, v2

    monitor-enter v16

    move-object/from16 v44, p7

    if-eqz p8, :cond_0

    :try_start_0
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0adp;

    move-object/from16 v4, v44

    invoke-interface {v5, v4}, LX/0adp;->Gu9(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    move-object/from16 v45, p6

    if-nez p1, :cond_1

    const/16 v6, 0x3f3

    move-object/from16 v5, v45

    move-object/from16 v4, v44

    invoke-interface {v5, v4, v6}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0bpn;

    :cond_1
    iget-object v9, v2, LX/0E8M;->A04:LX/0RMv;

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/0RMv;->A02:Ljava/util/HashMap;

    const-string v4, "IgluExternalARModelRender"

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cbA;

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, LX/0cbA;->Fzz(LX/0bqm;)LX/0bqm;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v27

    invoke-interface {v1}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v8

    if-eqz v27, :cond_3b

    if-eqz v8, :cond_3b

    if-eqz v9, :cond_3

    iget v7, v8, LX/0PPg;->A01:I

    iget v6, v8, LX/0PPg;->A00:I

    iget-object v5, v9, LX/0RMv;->A02:Ljava/util/HashMap;

    const-string v4, "IgluExternalARModelRender"

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cbA;

    if-eqz v4, :cond_3

    invoke-interface {v4, v7, v6}, LX/0cbA;->GtC(II)V

    :cond_3
    const/4 v4, -0x1

    if-eq v3, v4, :cond_39

    if-eq v0, v4, :cond_39

    if-eqz p9, :cond_3a

    if-eqz p10, :cond_3a

    move-object/from16 v22, p4

    move-object/from16 v9, p5

    if-eqz p13, :cond_6

    if-eqz p4, :cond_3b

    if-eqz p5, :cond_4

    move-object/from16 v4, v22

    invoke-interface {v4, v1, v9}, LX/0bsl;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object/from16 v4, v22

    invoke-interface {v4, v1}, LX/0bsl;->GvU(LX/0bqm;)LX/0PPg;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_3b

    iget-boolean v5, v2, LX/0E8M;->A0D:Z

    if-eqz v5, :cond_8

    iget v7, v4, LX/0PPg;->A01:I

    iget v6, v4, LX/0PPg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v5, v2, LX/0E8M;->A05:LX/0PNr;

    if-eqz p5, :cond_5

    :try_start_1
    invoke-virtual {v5, v9, v8, v7, v6}, LX/0PNr;->A01(LX/0QLn;LX/0PPg;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v8, v7, v6}, LX/0PNr;->A02(LX/0PPg;II)V

    :goto_2
    move v0, v6

    move v3, v7

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    iget-object v5, v2, LX/0E8M;->A05:LX/0PNr;

    if-eqz p5, :cond_7

    :try_start_2
    invoke-virtual {v5, v9, v8, v3, v0}, LX/0PNr;->A01(LX/0QLn;LX/0PPg;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v8, v3, v0}, LX/0PNr;->A02(LX/0PPg;II)V

    :goto_3
    move v7, v3

    move v6, v0

    goto :goto_4

    :cond_8
    iget-object v5, v2, LX/0E8M;->A05:LX/0PNr;

    invoke-static {v5, v8, v4}, LX/0PNr;->A00(LX/0PNr;LX/0PPg;LX/0PPg;)V

    iget-object v9, v5, LX/0PNr;->A01:[F

    iget-object v11, v8, LX/0PPg;->A02:[F

    iget-object v6, v5, LX/0PNr;->A00:LX/0E8n;

    invoke-virtual {v6}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v6

    iget-object v13, v6, LX/0PPg;->A02:[F

    const/4 v10, 0x0

    move v12, v10

    move v14, v10

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v7, v4, LX/0PPg;->A01:I

    iget v6, v4, LX/0PPg;->A00:I

    :goto_4
    iget-object v11, v2, LX/0E8M;->A0A:LX/0JZz;

    if-eqz v11, :cond_20

    iget v9, v8, LX/0PPg;->A01:I

    iget v4, v8, LX/0PPg;->A00:I

    new-instance v10, LX/0OIG;

    invoke-direct {v10, v9, v4}, LX/0OIG;-><init>(II)V

    new-instance v9, LX/0OIG;

    invoke-direct {v9, v7, v6}, LX/0OIG;-><init>(II)V

    invoke-interface/range {v17 .. v17}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v8

    instance-of v4, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v4, :cond_20

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v26, 0x0

    const/16 v25, 0x1

    const-string v24, "filterChain"

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v43, v4

    invoke-static {v8}, LX/0DBh;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v4, v11, LX/0JZz;->A02:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v4, :cond_d

    move-object/from16 v21, v10

    iget-object v15, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    move/from16 v4, v19

    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    move-object/from16 v20, v4

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v18

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_5
    move/from16 v4, v18

    if-ge v13, v4, :cond_c

    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v14

    move/from16 v4, v19

    if-gt v14, v4, :cond_c

    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v12, :cond_9

    move-object/from16 v21, v12

    :cond_9
    move-object/from16 v4, v20

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    if-nez v14, :cond_a

    goto :goto_6

    :cond_a
    new-instance v12, LX/0OIG;

    iget v4, v14, Landroid/graphics/Point;->x:I

    iget v14, v14, Landroid/graphics/Point;->y:I

    invoke-direct {v12, v4, v14}, LX/0OIG;-><init>(II)V

    goto :goto_7

    :goto_6
    move-object v12, v9

    :cond_b
    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_c
    move-object/from16 v4, v21

    iget v15, v4, LX/0OIG;->A01:I

    iget v14, v4, LX/0OIG;->A00:I

    iget v13, v9, LX/0OIG;->A01:I

    iget v12, v9, LX/0OIG;->A00:I

    invoke-static {}, LX/0138;->A0S()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v29

    iget-object v4, v11, LX/0JZz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bgu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    const-string v30, "TransformMatrixUpdater"

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v28, v4

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v26

    move/from16 v34, v13

    move/from16 v35, v12

    move/from16 v36, v26

    move/from16 v37, v26

    move/from16 v38, v25

    move/from16 v39, v26

    move/from16 v40, v25

    move/from16 v41, v26

    invoke-direct/range {v28 .. v42}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IIIIIZZZZZZZ)V

    iput-object v4, v11, LX/0JZz;->A02:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_d
    iget-object v12, v11, LX/0JZz;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v12, :cond_e

    move-object/from16 v4, v43

    invoke-static {v12, v4}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_e
    invoke-static {v8}, LX/0DBh;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)Ljava/lang/Integer;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v8, v12}, LX/0130;->A0X(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/0130;->A1Z([F)[F

    move-result-object v4

    :cond_f
    iget-object v13, v11, LX/0JZz;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v13, :cond_10

    new-instance v21, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v12, v21

    invoke-direct {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    :goto_8
    const-string v23, ""

    if-eqz v4, :cond_11

    iget-object v13, v11, LX/0JZz;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v12, v26

    invoke-static {v13, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x810374000e0e4aL

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    goto :goto_9

    :cond_10
    const/16 v21, 0x0

    goto :goto_8

    :goto_9
    if-eqz v12, :cond_11

    const/4 v12, 0x5

    aget v15, v4, v12

    iget v12, v10, LX/0OIG;->A01:I

    int-to-float v14, v12

    iget v12, v10, LX/0OIG;->A00:I

    int-to-float v12, v12

    div-float/2addr v14, v12

    iget v12, v9, LX/0OIG;->A01:I

    int-to-float v13, v12

    iget v12, v9, LX/0OIG;->A00:I

    int-to-float v12, v12

    div-float/2addr v13, v12

    invoke-virtual/range {v43 .. v43}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05()Z

    move-result v12

    const/16 v20, 0x0

    if-eqz v12, :cond_12

    cmpg-float v12, v14, v13

    if-eqz v12, :cond_12

    div-float/2addr v14, v13

    invoke-static {v15, v14}, LX/012B;->A02(FF)F

    move-result v12

    float-to-double v12, v12

    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v14, v12, v18

    if-lez v14, :cond_12

    const/16 v20, 0x1

    goto :goto_a

    :cond_11
    const/16 v20, 0x0

    move-object/from16 v12, v23

    goto :goto_b

    :cond_12
    :goto_a
    const-string v12, "aspectRatio"

    :goto_b
    iget-object v13, v11, LX/0JZz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v13

    move-object v14, v13

    move/from16 v13, v26

    invoke-static {v14, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v13, 0x810374000d0e49L

    invoke-static {v15, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_14

    iget v14, v9, LX/0OIG;->A01:I

    const/16 v13, 0x1e0

    if-ne v14, v13, :cond_13

    iget v14, v9, LX/0OIG;->A00:I

    const/16 v13, 0x360

    if-ne v14, v13, :cond_13

    const/16 v20, 0x1

    :cond_13
    invoke-static {v12}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "480x864"

    invoke-static {v12, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_14
    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v13, v43

    invoke-direct {v14, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iput-object v14, v11, LX/0JZz;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v13, v11, LX/0JZz;->A02:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v13, :cond_15

    iget-object v14, v13, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v13, v43

    invoke-virtual {v14, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    :cond_15
    iget-object v13, v11, LX/0JZz;->A02:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04()V

    :cond_16
    if-nez v20, :cond_17

    iget-object v13, v11, LX/0JZz;->A02:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dca()[F

    move-result-object v13

    invoke-static {v8, v13}, LX/0DBh;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;[F)V

    :cond_17
    iget-object v13, v11, LX/0JZz;->A02:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dca()[F

    move-result-object v14

    iget-boolean v13, v11, LX/0JZz;->A04:Z

    if-nez v13, :cond_20

    if-eqz v4, :cond_20

    invoke-static {v4, v14}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v13

    if-nez v13, :cond_20

    invoke-static {v4, v14}, LX/0DBh;->A03([F[F)Z

    move-result v20

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v19

    iget v13, v10, LX/0OIG;->A01:I

    iget v15, v10, LX/0OIG;->A00:I

    iget v10, v9, LX/0OIG;->A01:I

    move/from16 v29, v10

    iget v9, v9, LX/0OIG;->A00:I

    move/from16 v28, v9

    iget-object v9, v11, LX/0JZz;->A02:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v9, :cond_18

    iget v10, v9, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v9, v9, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_c
    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v4, "TransformMatrixEncapsulationM1 mpInputWidth: "

    invoke-static {v13, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v4, "\nmpInputHeight: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nmpOutputWidth: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v29

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nmpOutputHeight: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v28

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nfilterInputWidth: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nfilterInputHeight: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nlegacyTransformMatrix: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nnewTransformMatrix: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nprevious transform matrix params: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nupdated transform matrix params: "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v43

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-static {v4, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/06dz;->A01:LX/06dz;

    const v9, 0x30c02051

    const-string v4, "TransformMatrixUpdaterImpl"

    invoke-virtual {v13, v4, v9}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v14

    if-eqz v14, :cond_1f

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    if-eqz v20, :cond_19

    goto :goto_e

    :cond_19
    const-string v9, "false"

    goto :goto_f

    :goto_e
    const-string v9, "true"

    :goto_f
    const-string v4, "error_01_percent"

    invoke-interface {v14, v4, v9}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "igluPostCapGraphCreator"

    iget-object v4, v11, LX/0JZz;->A03:Ljava/lang/String;

    invoke-interface {v14, v9, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "navChain"

    move-object/from16 v4, v19

    invoke-interface {v14, v9, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v23

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v12, "default"

    :cond_1a
    const-string v4, "skipsEnabled"

    invoke-interface {v14, v4, v12}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "debugMessage"

    invoke-interface {v14, v4, v10}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v30

    move/from16 v4, v26

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v9, 0x81037400080e44L

    invoke-static {v4, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v26}, Landroid/util/SparseArray;->size()I

    move-result v21

    const-string v20, "FilterChain:\n"

    const/4 v13, 0x0

    :goto_10
    move/from16 v4, v21

    if-ge v13, v4, :cond_1d

    move-object/from16 v4, v26

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v4, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    invoke-interface {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v15, "enabled"

    :goto_11
    invoke-interface {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object v9

    sget-object v4, LX/0PVI;->A01:[F

    invoke-static {v9, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v18

    if-eqz v10, :cond_1b

    iget v4, v10, Landroid/graphics/Point;->x:I

    move v9, v4

    iget v4, v10, Landroid/graphics/Point;->y:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v10, v9, v4}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_12
    invoke-static/range {v20 .. v20}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "> default transform<"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v18

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "> outputSize<"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ">\n"

    invoke-static {v4, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    goto :goto_13

    :cond_1b
    move-object/from16 v10, v23

    goto :goto_12

    :cond_1c
    const-string v15, "disabled"

    goto :goto_11

    :goto_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1d
    move-object/from16 v8, v24

    move-object/from16 v4, v20

    invoke-interface {v14, v8, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v14}, LX/06ea;->report()V

    :cond_1f
    move/from16 v4, v25

    iput-boolean v4, v11, LX/0JZz;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_20
    :try_start_3
    invoke-direct {v2}, LX/0E8M;->A00()V

    iget-object v4, v2, LX/0E8M;->A0B:Ljava/util/HashSet;

    move-object/from16 v13, p2

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v2, LX/0E8M;->A01:LX/0baR;

    iget-object v11, v2, LX/0E8M;->A04:LX/0RMv;

    iget-boolean v10, v2, LX/0E8M;->A0C:Z

    iget-object v9, v13, LX/0NNp;->A00:LX/0ca5;

    if-nez v9, :cond_21

    sget-object v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->sPerformanceMetricsStateLock:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v8, 0x8

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v4, v10, v9, v9, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    const/4 v8, 0x0

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v9, v12, v11, v8, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0baR;LX/0RMv;LX/0KTe;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iput-object v9, v13, LX/0NNp;->A00:LX/0ca5;

    iput-object v2, v13, LX/0NNp;->A01:LX/0E8M;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    :try_start_4
    const-string v4, "filterUpdater"

    invoke-static {v4}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v4, "applyFilter"

    invoke-static {v4}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-interface {v4, v9}, LX/0bpn;->ARp(LX/0ca5;)V

    invoke-static {}, LX/0QKK;->A00()V

    const-string v4, "applyUniforms"

    invoke-static {v4}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-interface {v4, v9}, LX/0bpn;->ASH(LX/0ca5;)V

    invoke-static {}, LX/0QKK;->A00()V

    const-string v4, "applyModelTextures"

    invoke-static {v4}, LX/0QKK;->A02(Ljava/lang/String;)V

    new-instance v10, LX/0Qj0;

    move-object/from16 v4, v45

    invoke-direct {v10, v2, v4}, LX/0Qj0;-><init>(LX/0E8M;LX/0bsm;)V

    move-object/from16 v8, v17

    move-object/from16 v4, v44

    invoke-interface {v8, v9, v10, v4}, LX/0bpn;->ARx(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V

    iget-object v10, v2, LX/0E8M;->A02:LX/0bnl;

    if-eqz v10, :cond_22

    invoke-interface {v8, v9, v10, v4}, LX/0bpn;->ARw(LX/0ca5;LX/0bnl;Ljava/lang/Long;)V

    :cond_22
    invoke-static {}, LX/0QKK;->A00()V

    const-string v4, "applyTransform"

    invoke-static {v4}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/0bpn;->Ght()Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move v12, v11

    move v13, v11

    move v14, v7

    move v15, v6

    invoke-interface/range {v8 .. v15}, LX/0bpn;->ASG(LX/0ca5;FFFFII)V

    :goto_14
    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_15

    :cond_23
    move-object/from16 v30, v1

    iget-object v8, v5, LX/0PNr;->A02:[F

    iget-object v5, v5, LX/0PNr;->A01:[F

    move-object/from16 v4, v17

    invoke-interface {v4, v9, v8, v5}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_15
    :try_start_5
    invoke-direct {v2}, LX/0E8M;->A00()V

    iget-object v11, v2, LX/0E8M;->A06:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v9}, LX/0ca5;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    sget-object v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->Companion:LX/0KYV;

    move-object/from16 v4, v27

    iget v13, v4, LX/0PZZ;->A00:I

    iget v10, v4, LX/0PZZ;->A01:I

    iget-object v5, v4, LX/0PZZ;->A02:LX/0KDa;

    iget v15, v5, LX/0KDa;->A05:I

    iget v14, v5, LX/0KDa;->A03:I

    invoke-interface {v1}, LX/0bqm;->BhD()I

    move-result v4

    move/from16 v12, p12

    invoke-static {v4, v10, v12}, LX/0OMw;->A00(IIZ)I

    move-result v27

    invoke-interface {v1}, LX/0bqm;->BhD()I

    move-result v4

    invoke-static {v4, v12}, LX/0OMw;->A01(IZ)I

    move-result v28

    move-object v8, v9

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v4, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFeatures:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v4, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v4, :cond_24

    iget-boolean v5, v5, LX/0KDa;->A06:Z

    :goto_16
    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v23, v13

    move/from16 v24, v10

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v5

    iput-object v5, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v11, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    move/from16 v4, p11

    invoke-virtual {v11, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-interface {v1}, LX/0bqm;->BhD()I

    move-result v4

    if-nez p4, :cond_25

    goto :goto_17

    :cond_24
    const/4 v5, 0x0

    goto :goto_16

    :cond_25
    invoke-interface/range {v22 .. v22}, LX/0bsl;->Cry()I

    move-result v5

    goto :goto_18

    :goto_17
    const/4 v5, 0x0

    :goto_18
    if-nez p12, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v10, 0x6

    if-eq v4, v10, :cond_27

    const/4 v10, 0x7

    if-eq v4, v10, :cond_27

    goto :goto_19

    :cond_27
    const/4 v4, 0x3

    if-eq v5, v4, :cond_28

    sget-object v4, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_1b

    :cond_28
    :goto_19
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1b

    :goto_1a
    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v4}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v10

    move v4, v10

    if-eqz p13, :cond_2d

    if-eqz p4, :cond_3b

    invoke-interface/range {v22 .. v22}, LX/0bsl;->CZO()Ljava/lang/Object;

    move-result-object v12

    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface/range {v22 .. v22}, LX/0bsl;->EZB()Ljava/lang/Exception;

    move-result-object v4

    if-eqz v4, :cond_29

    monitor-exit v12

    goto/16 :goto_22

    :cond_29
    if-lez v7, :cond_2b

    if-lez v6, :cond_2b

    if-ne v7, v3, :cond_2a

    if-eq v6, v0, :cond_2b

    :cond_2a
    int-to-float v8, v3

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v5, v7

    int-to-float v4, v6

    div-float v0, v5, v4

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2c

    mul-float/2addr v4, v8

    sub-float/2addr v5, v4

    div-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x0

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_1d

    :cond_2c
    div-float/2addr v5, v8

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v3, 0x0

    :goto_1c
    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v7, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v6, v0

    invoke-static {v3, v4, v7, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_1d
    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V

    const-string v0, "nativeRender"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v0, "IgluFilterMediaGraphRenderer"

    const-wide/16 v3, -0x1

    invoke-virtual {v11, v0, v3, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    invoke-static {}, LX/0QKK;->A00()V

    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface/range {v22 .. v22}, LX/0bsl;->swapBuffers()V

    iget-object v0, v2, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bom;->makeCurrent()V

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0PRt;->A01(LX/0ca5;LX/0bpn;)V

    goto/16 :goto_22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v12

    goto/16 :goto_21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_2d
    :try_start_a
    iget-object v6, v2, LX/0E8M;->A09:LX/0E8o;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-virtual {v6, v3, v0, v3, v0}, LX/0QLn;->A09(IIII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v1, v2, LX/0E8M;->A07:LX/0RPn;

    if-nez v1, :cond_2e

    new-instance v1, LX/0RPn;

    invoke-direct {v1}, LX/0RPn;-><init>()V

    iput-object v1, v2, LX/0E8M;->A07:LX/0RPn;

    iget-object v1, v2, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0E8M;->A07:LX/0RPn;

    goto :goto_1e

    :cond_2e
    iget-object v1, v1, LX/0RPn;->A05:LX/0PZZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LX/0PZZ;->A00:I

    if-ne v1, v13, :cond_30

    iget-object v1, v2, LX/0E8M;->A08:LX/0RPn;

    if-nez v1, :cond_2f

    new-instance v1, LX/0RPn;

    invoke-direct {v1}, LX/0RPn;-><init>()V

    iput-object v1, v2, LX/0E8M;->A08:LX/0RPn;

    iget-object v1, v2, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    iget-object v7, v2, LX/0E8M;->A07:LX/0RPn;

    iget-object v1, v2, LX/0E8M;->A08:LX/0RPn;

    iput-object v1, v2, LX/0E8M;->A07:LX/0RPn;

    iput-object v7, v2, LX/0E8M;->A08:LX/0RPn;

    :cond_30
    iget-object v1, v2, LX/0E8M;->A07:LX/0RPn;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_1e
    :try_start_c
    iget-object v2, v2, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v2

    iget v2, v2, LX/0QKF;->A00:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_32

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eq v10, v2, :cond_31

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-ne v10, v2, :cond_32

    :cond_31
    const/4 v7, 0x1

    goto :goto_1f

    :cond_32
    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v1, v3, v0, v7}, LX/0RPn;->A00(IIZ)V

    iget-object v0, v1, LX/0RPn;->A05:LX/0PZZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v0, LX/0PZZ;->A00:I

    iget v14, v0, LX/0PZZ;->A01:I

    iget-object v2, v0, LX/0PZZ;->A02:LX/0KDa;

    iget v13, v2, LX/0KDa;->A05:I

    iget v3, v2, LX/0KDa;->A03:I

    if-nez v7, :cond_33

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v10

    :cond_33
    iget-object v0, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFeatures:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v0, :cond_34

    iget-boolean v12, v2, LX/0KDa;->A06:Z

    :cond_34
    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v12

    invoke-static/range {v18 .. v24}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v11, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const-string v0, "nativeRender"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v0, "IgluFilterMediaGraphRenderer"

    const-wide/16 v2, -0x1

    invoke-virtual {v11, v0, v2, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    invoke-static {}, LX/0QKK;->A00()V

    invoke-interface/range {v30 .. v30}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    iput-object v0, v1, LX/0RPn;->A06:LX/0PPg;

    invoke-interface/range {v30 .. v30}, LX/0bqm;->getTimestamp()J

    move-result-wide v2

    iput-wide v2, v1, LX/0RPn;->A03:J

    invoke-interface/range {v30 .. v30}, LX/0bqm;->EDD()Z

    move-result v0

    iput-boolean v0, v1, LX/0RPn;->A09:Z

    invoke-interface/range {v30 .. v30}, LX/0bqm;->Buy()I

    move-result v0

    iput v0, v1, LX/0RPn;->A01:I

    invoke-interface/range {v30 .. v30}, LX/0bqm;->Cs3()I

    move-result v0

    iput v0, v1, LX/0RPn;->A02:I

    invoke-interface/range {v30 .. v30}, LX/0bqm;->BhD()I

    move-result v0

    iput v0, v1, LX/0RPn;->A00:I

    invoke-interface/range {v30 .. v30}, LX/0bqm;->CIV()LX/0NHw;

    move-result-object v0

    iput-object v0, v1, LX/0RPn;->A07:LX/0NHw;

    invoke-interface/range {v30 .. v30}, LX/0bqm;->ELs()Z

    move-result v0

    iput-boolean v0, v1, LX/0RPn;->A0A:Z

    invoke-interface/range {v30 .. v30}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0RPn;->A0E:Ljava/lang/Boolean;

    invoke-interface/range {v30 .. v30}, LX/0bqm;->DfE()LX/0HkE;

    move-result-object v0

    iput-object v0, v1, LX/0RPn;->A0D:LX/0HkE;

    invoke-virtual {v6}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    iput-object v0, v1, LX/0RPn;->A06:LX/0PPg;

    iput v5, v1, LX/0RPn;->A01:I

    iput v5, v1, LX/0RPn;->A02:I

    if-eqz v7, :cond_38

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_35

    const/4 v2, 0x7

    goto :goto_20

    :cond_35
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v4, v0, :cond_36

    const/4 v2, 0x6

    goto :goto_20

    :cond_36
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x0

    if-ne v4, v0, :cond_37

    const/4 v2, -0x1

    :cond_37
    :goto_20
    iput v2, v1, LX/0RPn;->A00:I

    :cond_38
    const-string v0, "updateDetectors"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0PRt;->A01(LX/0ca5;LX/0bpn;)V

    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_22
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_21

    :cond_39
    :try_start_d
    const-string v0, "updatePipeline not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_21

    :cond_3a
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "invalid output dimension - width: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-static {v1, v2, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_21
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_3b
    :goto_22
    monitor-exit v16

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A05(LX/0bpn;LX/0NNp;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIIZZ)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, LX/0RNw;->A02()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "IgluFilterMediaGraphRenderer.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v0, p9

    invoke-interface {v13, v14, v0}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bqm;

    iget-boolean v0, v7, LX/0E8M;->A0E:Z

    if-eqz v0, :cond_3

    invoke-interface {v13}, LX/0bsm;->CEq()Ljava/util/List;

    move-result-object v6

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v2, v11

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bsl;

    invoke-interface {v1, v10}, LX/0bsl;->EBM(LX/0bqm;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_2
    monitor-exit v6

    move-object v11, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_3
    const/4 v11, 0x0

    :goto_2
    iget-object v0, v7, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    iget v0, v0, LX/0QKF;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    and-int/lit8 v0, v0, 0x20

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    if-eqz v11, :cond_4

    const/16 v20, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    :try_start_4
    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v18, p10

    move/from16 v19, p11

    invoke-virtual/range {v7 .. v20}, LX/0E8M;->A04(LX/0bpn;LX/0NNp;LX/0bqm;LX/0bsl;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIZZZ)LX/0bqm;

    move-result-object v0

    if-nez v20, :cond_6

    invoke-interface {v13, v0, v3}, LX/0bsm;->GH4(LX/0bqm;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :try_start_5
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {}, LX/0QKK;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    :goto_3
    monitor-exit v7

    return-void

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
