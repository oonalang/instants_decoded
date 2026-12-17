.class public final LX/0CmN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmN;->A00:LX/0CmN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08q9;LX/0DpO;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;IZZ)LX/0BLm;
    .locals 36

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {p3 .. p3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v30, p2

    if-eqz p2, :cond_9

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0S3M;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v13, v2, v1, v7, v0}, LX/0DAh;->A02(Landroid/content/Context;IIZZ)Landroid/graphics/Point;

    move-result-object v6

    iget v12, v6, Landroid/graphics/Point;->x:I

    iget v11, v6, Landroid/graphics/Point;->y:I

    move-object/from16 v8, p8

    iget-object v10, v8, LX/0DpO;->A0d:Ljava/lang/String;

    const/4 v0, -0x1

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    iget-boolean v9, v8, LX/0DpO;->A1A:Z

    iget-wide v2, v8, LX/0DpO;->A0B:J

    iget-wide v0, v8, LX/0DpO;->A0C:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-gtz v14, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v16

    new-instance v15, LX/0DyN;

    move-wide/from16 v25, v0

    move/from16 v27, v5

    move/from16 v28, v9

    move/from16 v29, v5

    move-object/from16 v19, v10

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v5

    move-wide/from16 v23, v2

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v29}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    if-eqz p14, :cond_5

    const-wide v0, 0x407f400000000000L    # 500.0

    add-double/2addr v0, v0

    :goto_0
    move-object/from16 v10, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p11

    invoke-static {v10, v2, v3, v0, v1}, LX/0DyL;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Ljava/util/Set;D)I

    move-result v9

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget v0, v15, LX/0DyN;->A0K:I

    int-to-float v11, v0

    iget v0, v15, LX/0DyN;->A08:I

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    iget-boolean v0, v8, LX/0DpO;->A1A:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/00WW;->A0H:I

    invoke-static {v15}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WW;->A5F:Ljava/lang/String;

    iget v0, v15, LX/0DyN;->A0K:I

    iput v0, v1, LX/00WW;->A0F:I

    iget v0, v15, LX/0DyN;->A08:I

    iput v0, v1, LX/00WW;->A0E:I

    iput-boolean v7, v1, LX/00WW;->A6X:Z

    iput-boolean v7, v1, LX/00WW;->A6h:Z

    invoke-virtual {v1, v11}, LX/00WW;->A0U(F)V

    iput-object v10, v1, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v7, p6

    if-nez p6, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v1, LX/00WW;->A6u:Z

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v3

    if-eqz v12, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {v10}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/0DyL;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    :cond_3
    invoke-static {v3, v1}, LX/0DyL;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/00WW;)V

    if-eqz p4, :cond_4

    move-object/from16 v3, p7

    move/from16 v0, p12

    invoke-static {v7, v3, v1, v8, v0}, LX/0DyL;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08q9;LX/00WW;LX/0DpO;I)V

    :cond_4
    move-object/from16 v0, p9

    iput-object v0, v1, LX/00WW;->A4N:Ljava/lang/String;

    new-instance v29, LX/0WnF;

    invoke-direct/range {v29 .. v29}, LX/0WnF;-><init>()V

    goto :goto_1

    :cond_5
    const-wide v0, 0x40a7700000000000L    # 3000.0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v15}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v31

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v3, v9

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    move/from16 v32, v3

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v5

    invoke-virtual/range {v29 .. v35}, LX/0WnF;->A02(Landroid/graphics/Bitmap;Ljava/lang/String;FIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v15, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v1, v0, v9, v5}, LX/0AE6;->A00(LX/00WW;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v3, p10

    if-eqz p10, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    new-instance v6, LX/0BLm;

    move/from16 v17, p13

    move-object v7, v13

    move-object v8, v2

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v1

    move-object v14, v0

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/0BLm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;LX/06AN;LX/00WW;Ljava/util/Map;ZZZ)V

    return-object v6

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "null"

    :cond_7
    const-string v0, "PhotoToVideoTaskFactory"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "mediaBitmap was null when converting photo to video"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
