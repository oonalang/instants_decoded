.class public final LX/0Ghw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaX;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02M8;

.field public A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A04:LX/0GiL;

.field public A05:LX/0Luv;

.field public A06:LX/02FI;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0GjO;

.field public A09:LX/0Dys;

.field public A0A:LX/0Aot;

.field public A0B:LX/0GiN;

.field public A0C:LX/0Bjj;

.field public A0D:LX/09Na;

.field public A0E:LX/14dz;


# direct methods
.method public static final A00(LX/0Ghw;)LX/04LX;
    .locals 46

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Ghw;->A0A:LX/0Aot;

    iget-object v0, v7, LX/0Aot;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v1, v0, LX/0Fb0;->A0n:LX/00WW;

    iget-object v0, v2, LX/0Ghw;->A09:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v5

    iget-object v3, v2, LX/0Ghw;->A02:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0DyN;->A1Y:Z

    if-ne v0, v4, :cond_0

    iget-boolean v0, v5, LX/0DyN;->A1B:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Aot;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1J:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->A0Q()LX/00bX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0DyN;->A0W:LX/00bX;

    :cond_0
    iget-object v0, v2, LX/0Ghw;->A0A:LX/0Aot;

    iget-object v0, v0, LX/0Aot;->A00:LX/0DrO;

    iget-object v9, v0, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v0, v9, LX/0Fb0;->A0n:LX/00WW;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_0
    const/4 v6, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v9, LX/0Fb0;->A13:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eq v5, v6, :cond_2

    const-string v0, "pendingMediaForMetadataOnlyHasArEffect="

    invoke-static {v0, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " videoVideoViewControllerHasArEffect="

    invoke-static {v0, v5, v6}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "VideoViewEditsController_invalid_post_capture_ar_effect_setup"

    invoke-static {v0, v5, v8}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v2, LX/0Ghw;->A08:LX/0GjO;

    const/4 v6, 0x0

    iget-object v0, v0, LX/0GjO;->A0J:LX/0Jlu;

    invoke-static {v0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0DvM;->A06(Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result p0

    iget-object v5, v7, LX/0Aot;->A00:LX/0DrO;

    iget-object v0, v5, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A13:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_1
    iget-object v0, v5, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A13:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v34

    :goto_2
    iget-object v0, v2, LX/0Ghw;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Ghw;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v4

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    new-instance v7, LX/0ChO;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v13}, LX/0ChO;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v2, LX/0Ghw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ghw;->A0B:LX/0GiN;

    iget-object v0, v0, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static {v4, v0, v7}, LX/0DiS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0ChO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v9

    iget-object v0, v5, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v7

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v4

    const-string v0, "VideoViewEditsController#saveEdits"

    invoke-static {v7, v0, v4}, LX/0DAZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Ljava/lang/String;[F)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v4

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v7, v0, v4}, LX/0Dez;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;[F)V

    :cond_3
    const/4 v4, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v7, v8, v8, v4}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    :cond_4
    iget-object v10, v2, LX/0Ghw;->A06:LX/02FI;

    new-instance v7, LX/0Cns;

    invoke-direct {v7}, LX/0Cns;-><init>()V

    iget-object v4, v10, LX/02FI;->A07:LX/14dz;

    invoke-static {v4}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0Cns;->A04:Ljava/util/List;

    iget-object v10, v10, LX/02FI;->A03:LX/027J;

    iget-object v4, v10, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v4

    iput v4, v7, LX/0Cns;->A02:F

    iget-object v4, v10, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v4}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v4

    iput v4, v7, LX/0Cns;->A00:F

    iget-object v4, v10, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    invoke-static {v4}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v4

    iput v4, v7, LX/0Cns;->A03:F

    iget-object v4, v10, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0Mfx;

    invoke-static {v4}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v4

    iput v4, v7, LX/0Cns;->A01:F

    invoke-virtual {v7}, LX/0Cns;->A00()LX/044E;

    move-result-object v41

    iget-object v4, v2, LX/0Ghw;->A0B:LX/0GiN;

    invoke-virtual {v4}, LX/0GiN;->G0A()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cfs;

    invoke-static {v3}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/0Ghw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8108f6000634aeL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/0Ghw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/06nA;->A0N:LX/05jv;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/05jv;->A01()Z

    move-result v4

    if-nez v4, :cond_5

    iget v14, v3, LX/05jv;->A03:F

    iget v4, v3, LX/05jv;->A02:F

    neg-float v15, v4

    iget v4, v3, LX/05jv;->A01:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    iget v3, v3, LX/05jv;->A04:F

    div-float/2addr v3, v7

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v12, v11

    move-object v13, v11

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v10 .. v33}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    new-instance v7, LX/0Cfs;

    invoke-direct {v7, v10}, LX/0Cfs;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    :cond_5
    iget-object v3, v2, LX/0Ghw;->A04:LX/0GiL;

    iget-boolean v12, v3, LX/0GiL;->A00:Z

    iget-boolean v11, v3, LX/0GiL;->A01:Z

    iget-boolean v10, v3, LX/0GiL;->A04:Z

    iget-boolean v4, v3, LX/0GiL;->A05:Z

    iget-boolean v3, v3, LX/0GiL;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v33, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    move-object/from16 v13, v33

    move v14, v12

    move v15, v6

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v13 .. v19}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/00WW;->A1o:LX/06AM;

    if-nez v3, :cond_7

    :cond_6
    new-instance v3, LX/06AM;

    invoke-direct {v3}, LX/06AM;-><init>()V

    if-eqz v1, :cond_8

    :cond_7
    iget-boolean v6, v1, LX/00WW;->A6X:Z

    :cond_8
    invoke-virtual {v2}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v37

    iget-object v1, v5, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v1, v1, LX/0Fb0;->A0Z:LX/02FI;

    invoke-virtual {v1}, LX/02FI;->A0j()LX/06AN;

    move-result-object v39

    new-instance v32, LX/04LX;

    move-object/from16 v36, v9

    move-object/from16 v38, v0

    move-object/from16 v40, v3

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move/from16 v45, v6

    move-object/from16 v35, v7

    invoke-direct/range {v32 .. v46}, LX/04LX;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Cfs;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;LX/06AM;LX/044E;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v32

    :cond_9
    move-object v12, v8

    goto/16 :goto_3

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-boolean v0, v1, LX/00WW;->A6R:Z

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    move-object/from16 v34, v8

    goto/16 :goto_2

    :cond_c
    move-object v0, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()LX/06a1;
    .locals 7

    sget-object v1, LX/0AYA;->A00:LX/0BSl;

    iget-object v2, p0, LX/0Ghw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ghw;->A08:LX/0GjO;

    iget-object v4, v0, LX/0GjO;->A0J:LX/0Jlu;

    iget-object v5, p0, LX/0Ghw;->A0D:LX/09Na;

    iget-object v3, p0, LX/0Ghw;->A05:LX/0Luv;

    iget-object v0, p0, LX/0Ghw;->A0A:LX/0Aot;

    iget-object v0, v0, LX/0Aot;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iget-boolean v6, v0, LX/00WW;->A6X:Z

    :goto_0
    invoke-virtual/range {v1 .. v6}, LX/0BSl;->A00(Lcom/instagram/common/session/UserSession;LX/0Luv;LX/0Jlu;LX/09Na;Z)LX/06a1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A02()LX/00WW;
    .locals 12

    iget-object v1, p0, LX/0Ghw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v5

    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_4

    check-cast v5, LX/06nA;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/0Ghw;->A09:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v6, p0, LX/0Ghw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v7

    invoke-static {p0}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v8

    iget-object v1, v5, LX/06nA;->A0N:LX/05jv;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/06nA;->A1h:Z

    invoke-virtual {v1, v0}, LX/05jv;->A03(Z)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v1, v5, LX/06nA;->A0M:LX/05jv;

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/06nA;->A1h:Z

    invoke-virtual {v1, v0}, LX/05jv;->A03(Z)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static/range {v6 .. v11}, LX/0Boj;->A00(Lcom/instagram/common/session/UserSession;LX/06a1;LX/04LX;LX/0DyN;ZZ)Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v2, p0, LX/0Ghw;->A09:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v3, v0, LX/0DyN;->A0B:I

    iput v3, v0, LX/0DyN;->A0A:I

    :cond_5
    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {p0}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v4

    iget-object v1, p0, LX/0Ghw;->A0C:LX/0Bjj;

    iget-object v0, p0, LX/0Ghw;->A08:LX/0GjO;

    invoke-static {v0}, LX/0138;->A0x(LX/0GjO;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/0Bjj;->A04(LX/03vh;LX/09Df;LX/04LX;LX/0DyN;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
