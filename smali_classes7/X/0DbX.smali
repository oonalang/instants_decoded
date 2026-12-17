.class public final LX/0DbX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DbX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DbX;->A00:LX/0DbX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)[F
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v4, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/4 v0, 0x4

    new-array v2, v0, [F

    invoke-static {v2, v4, v3, v1}, LX/0138;->A1W([FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    aput v1, v2, v0

    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0muf;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;
    .locals 39

    const/4 v6, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v10

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v11

    const/16 v29, 0x0

    const/16 v20, 0x0

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, v16

    move/from16 v12, v20

    move v13, v12

    move v14, v12

    move/from16 v15, v29

    invoke-static/range {v8 .. v15}, LX/0XhT;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    invoke-interface/range {p2 .. p2}, LX/0muf;->Da9()LX/06AM;

    move-result-object v0

    iget v3, v0, LX/06AM;->A01:I

    invoke-static {v7}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v1, "normal"

    if-eqz v3, :cond_12

    const/16 v0, 0x72

    if-eq v3, v0, :cond_10

    const/16 v0, 0x280

    if-eq v3, v0, :cond_f

    const/16 v0, 0x282

    if-eq v3, v0, :cond_e

    const/16 v0, 0x283

    if-eq v3, v0, :cond_d

    const/16 v0, 0x2be

    if-eq v3, v0, :cond_c

    const/16 v0, 0x2bf

    if-eq v3, v0, :cond_b

    const/16 v0, 0x2c1

    if-eq v3, v0, :cond_a

    const/16 v0, 0x2c2

    if-eq v3, v0, :cond_9

    const/16 v0, 0x2c3

    if-eq v3, v0, :cond_8

    const/16 v0, 0x2c5

    if-eq v3, v0, :cond_7

    const/16 v0, 0x2c6

    if-eq v3, v0, :cond_6

    const/16 v0, 0x32a

    if-eq v3, v0, :cond_5

    const/16 v0, 0x32d

    if-eq v3, v0, :cond_4

    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2k;

    invoke-static {v7, v0, v3}, LX/0f2k;->A00(Lcom/instagram/common/session/UserSession;LX/0f2k;I)LX/0Q7g;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0eNw;->A00:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    :goto_0
    invoke-static {v0, v2}, LX/0Dey;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v8

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/0muf;->B9Q()Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, LX/0DbX;->A00(I)[F

    move-result-object v1

    const-string v0, "u_topColor"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, LX/0DbX;->A00(I)[F

    move-result-object v1

    const-string v0, "u_bottomColor"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_1
    const v0, 0x1800b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, LX/0muf;->DSE()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v14, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    iget v4, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    iget v3, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    iget v2, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    iget v1, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v19

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v0

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    invoke-direct/range {v15 .. v38}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    iget-boolean v13, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A0A:Z

    iget-boolean v12, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A09:Z

    iget-object v11, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A08:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v17, v15

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v13

    move/from16 v26, v6

    move/from16 v27, v29

    move/from16 v28, v6

    move/from16 v30, v12

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move/from16 v19, v14

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v25, v29

    invoke-direct/range {v16 .. v30}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IIIIIZZZZZZZ)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04()V

    invoke-static {v7}, LX/09g0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    iget-object v1, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    :cond_2
    :goto_2
    const/16 v0, 0x11

    invoke-virtual {v9, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x8

    invoke-virtual {v9, v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-object v9

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v0

    invoke-static {v10, v0}, LX/0VGX;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    goto :goto_2

    :cond_4
    const-string v0, "LosAngelesFilter"

    goto/16 :goto_0

    :cond_5
    const-string v0, "ParisFilter"

    goto/16 :goto_0

    :cond_6
    const-string v0, "PastelSkyFilter"

    goto/16 :goto_0

    :cond_7
    const-string v0, "PastelPinkFilter"

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v0, "CrystalClearFilter"

    goto/16 :goto_0

    :cond_a
    const-string v0, "CinemaBlueFilter"

    goto/16 :goto_0

    :cond_b
    const-string v0, "CinemaRedFilter"

    goto/16 :goto_0

    :cond_c
    const-string v0, "DramaticBlackWhiteFilter"

    goto/16 :goto_0

    :cond_d
    const-string v0, "OsloFilter"

    goto/16 :goto_0

    :cond_e
    const-string v0, "RioDeJaneiroFilter"

    goto/16 :goto_0

    :cond_f
    const-string v0, "MelbourneFilter"

    goto/16 :goto_0

    :cond_10
    const-string v0, "GinghamFilter"

    goto/16 :goto_0

    :cond_11
    const-string v0, "Unmapped filter "

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LegacyModelConvertUtil.filterIdToOCFilterModel"

    invoke-static {v0, v3}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v1, v2}, LX/0Dey;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v8

    goto/16 :goto_1
.end method
