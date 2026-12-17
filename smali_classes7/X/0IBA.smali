.class public final LX/0IBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 24

    const-string v2, "ConvertPhotoToVideoStep"

    move-object/from16 v6, p1

    iget-object v0, v6, LX/06H3;->A07:LX/00WW;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00WW;->A12()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0Fba;->A0I(LX/00WW;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v8, 0x0

    iget-boolean v1, v0, LX/00WW;->A6p:Z

    move-object/from16 v3, p0

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/00WW;->A6N:Z

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0IBA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0DyL;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v1, v0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0DbQ;

    iget-object v4, v1, LX/0DbQ;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v1, LX/08Np;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/00WW;->E7K()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v8, :cond_f

    :cond_2
    iget-object v1, v0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_3
    if-nez v8, :cond_f

    invoke-static {v0}, LX/0Fba;->A0G(LX/00WW;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/00WW;->A6r:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_4
    iget-object v4, v0, LX/00WW;->A1R:LX/00XO;

    const/4 v1, 0x1

    iput v1, v4, LX/00XO;->A03:I

    :try_start_0
    iget-object v7, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v0}, LX/00WW;->A0E()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v4, v0, LX/00WW;->A4l:Ljava/lang/String;

    iget-object v11, v3, LX/0IBA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v15

    const-string v17, "ptv"

    const-string v18, "mp4"

    const-wide/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v0, LX/00WW;->A6v:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/00WW;->A15:LX/0CoQ;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LX/00WW;->A0k()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v4, :cond_6

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v4, :cond_6

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v8, v4, :cond_7

    iget-object v4, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    if-eqz v4, :cond_7

    :cond_6
    iget-boolean v4, v0, LX/00WW;->A6U:Z

    if-nez v4, :cond_7

    invoke-static {v0}, LX/0DyL;->A01(LX/00WW;)I

    move-result v3

    invoke-static {v0, v5, v3, v1}, LX/0AE6;->A00(LX/00WW;Ljava/lang/String;IZ)V

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_7
    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_d

    iget v12, v0, LX/00WW;->A0K:I

    iget v13, v0, LX/00WW;->A0J:I

    invoke-static {v0}, LX/0DyL;->A01(LX/00WW;)I

    move-result v4

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v7, :cond_8

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v8, v7, :cond_9

    :cond_8
    invoke-virtual {v0}, LX/00WW;->A0k()Z

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    iget-object v8, v3, LX/0IBA;->A00:Landroid/content/Context;

    int-to-float v7, v12

    int-to-float v3, v13

    div-float/2addr v7, v3

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v12, v9, v14, v14}, LX/0SKV;->A00(Landroid/content/Context;IZZZ)I

    move-result v3

    invoke-static {v7, v3}, LX/0DAh;->A00(FI)Landroid/graphics/Point;

    move-result-object v3

    int-to-float v10, v4

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v10, v7

    new-instance v15, LX/0WnF;

    invoke-direct {v15}, LX/0WnF;-><init>()V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v9, v3, Landroid/graphics/Point;->x:I

    iget v8, v3, Landroid/graphics/Point;->y:I

    iget-boolean v7, v0, LX/00WW;->A6U:Z

    move/from16 v20, v8

    move/from16 v21, v7

    move-object/from16 v17, v5

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-virtual/range {v15 .. v21}, LX/0WnF;->A02(Landroid/graphics/Bitmap;Ljava/lang/String;FIIZ)V

    iget-boolean v7, v0, LX/00WW;->A6v:Z

    if-nez v7, :cond_b

    iget-object v7, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v7, :cond_b

    iget-object v8, v0, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v8, :cond_c

    const v7, 0x1800b

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget v15, v8, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    iget v7, v8, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    invoke-static {}, LX/0138;->A0g()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v10

    invoke-static {v11}, LX/0BoQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    const-string v11, "videos"

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v1

    move/from16 v21, v14

    move/from16 v22, v1

    move/from16 v16, v7

    invoke-direct/range {v9 .. v23}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IIIIIZZZZZZZ)V

    :goto_0
    iput-object v9, v0, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_b
    iget v1, v3, Landroid/graphics/Point;->x:I

    iput v1, v0, LX/00WW;->A0F:I

    iget v1, v3, Landroid/graphics/Point;->y:I

    iput v1, v0, LX/00WW;->A0E:I

    invoke-static {v0, v5, v4, v14}, LX/0AE6;->A00(LX/00WW;Ljava/lang/String;IZ)V

    sget-object v0, LX/09LI;->A00:LX/09LI;

    return-object v0

    :cond_c
    const/4 v9, 0x0

    goto :goto_0

    :cond_d
    const-string v1, "Failed to decode image bitmap from file path."

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_e
    const-string v1, "Image file path (pendingMedia.imageFilePath) required for photo to video conversion."

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "failed_to_convert_photo_to_video"

    invoke-static {v2, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v5}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, v6, LX/06H3;->A08:LX/0Nhw;

    invoke-interface {v1, v2, v3, v0}, LX/0mcC;->Fvl(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V

    new-instance v0, LX/09LD;

    invoke-direct {v0, v2}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_f
    iget-object v2, v0, LX/00WW;->A1R:LX/00XO;

    const/4 v1, 0x2

    iput v1, v2, LX/00XO;->A03:I

    invoke-static {v0}, LX/0DyL;->A01(LX/00WW;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/00XO;->A05:J

    :cond_10
    sget-object v0, LX/09LF;->A00:LX/09LF;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ConvertPhotoToVideo"

    return-object v0
.end method
