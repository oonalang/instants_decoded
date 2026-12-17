.class public final LX/0Llu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/0Llu;->$t:I

    iput-object p6, p0, LX/0Llu;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Llu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Llu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Llu;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Llu;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Llu;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Llu;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Llu;->A08:Z

    iput-boolean p10, p0, LX/0Llu;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v2, v0, LX/0Llu;->$t:I

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v6, v0, LX/0Llu;->A05:Ljava/lang/Object;

    check-cast v6, LX/0UOl;

    iget-object v4, v0, LX/0Llu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rn7;

    :goto_0
    iget-object v2, v0, LX/0Llu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Llu;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Llu;->A04:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v1, v1, LX/021P;->A0B:I

    int-to-long v8, v1

    iget-boolean v10, v0, LX/0Llu;->A07:Z

    iget-object v3, v0, LX/0Llu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TlI;

    iget-object v1, v0, LX/0Llu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PDa;

    iget-boolean v11, v0, LX/0Llu;->A08:Z

    invoke-static/range {v2 .. v11}, LX/0UOl;->A07(Lcom/instagram/feed/media/Media;LX/0TlI;LX/0Rn7;LX/0PDa;LX/0UOl;Ljava/lang/String;JZZ)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v7

    :cond_1
    sget-object v4, LX/07zr;->A00:LX/07zr;

    iget-object v6, v0, LX/0Llu;->A05:Ljava/lang/Object;

    check-cast v6, LX/0UOl;

    iget-object v3, v6, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/07zr;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v4, v0, LX/0Llu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rn7;

    iput-object v1, v4, LX/0Rn7;->A01:Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0Llu;->A05:Ljava/lang/Object;

    check-cast v4, LX/0BJk;

    iget-object v1, v0, LX/0Llu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DpO;

    iget-object v6, v0, LX/0Llu;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0Llu;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/0Llu;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Llu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Bdi;

    iget-object v7, v0, LX/0Llu;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v15, v0, LX/0Llu;->A08:Z

    iget-boolean v14, v0, LX/0Llu;->A07:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_15

    iget-object v5, v2, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_16

    iget-object v11, v4, LX/0BJk;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/0BJk;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v9}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v9

    invoke-interface {v9}, LX/0Lyv;->getWidth()I

    move-result v20

    invoke-interface {v9}, LX/0Lyv;->getHeight()I

    move-result v21

    iget-object v10, v2, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/16 v22, 0x0

    iget-object v9, v4, LX/0BJk;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v22}, LX/0DiS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0DpO;IIZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v22

    :goto_2
    if-nez v3, :cond_3

    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v16

    if-nez v5, :cond_14

    iget-object v12, v4, LX/0BJk;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0BJk;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v3

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v11

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v10

    iget v3, v1, LX/0DpO;->A08:I

    rem-int/lit16 v3, v3, 0xb4

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v9

    invoke-static {v12}, LX/0S3M;->A00(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v12, v11, v10, v9, v3}, LX/0DAh;->A02(Landroid/content/Context;IIZZ)Landroid/graphics/Point;

    move-result-object v13

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v12

    iget v3, v1, LX/0DpO;->A0A:I

    int-to-float v9, v3

    iget v3, v1, LX/0DpO;->A07:I

    int-to-float v3, v3

    const/4 v11, 0x0

    invoke-static {v11, v9, v3}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v10

    iget v3, v13, Landroid/graphics/Point;->x:I

    int-to-float v9, v3

    iget v3, v13, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-static {v11, v9, v3}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v9

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v12, v10, v9, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static/range {v16 .. v16}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_13

    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_3

    if-eqz v5, :cond_12

    iget-object v10, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_4
    const-string v9, "created mediaBitmapForRendering is null, postCaptureAREffect.id = "

    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "PhotoToVideoSaver"

    invoke-static {v9, v10, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v16, LX/0CmN;->A00:LX/0CmN;

    if-eqz v8, :cond_b

    iget-object v10, v4, LX/0BJk;->A00:Landroid/content/Context;

    iget-object v12, v4, LX/0BJk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v27

    if-nez v27, :cond_5

    :cond_4
    sget-object v27, LX/0uA3;->A00:LX/0uA3;

    if-eqz v2, :cond_a

    :cond_5
    iget-object v6, v2, LX/0Bdi;->A05:LX/06a1;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :goto_5
    iget-object v9, v2, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_6
    iget-object v6, v4, LX/0BJk;->A03:LX/0BWl;

    invoke-virtual {v6}, LX/0BWl;->A00()LX/08q9;

    move-result-object v23

    if-eqz v2, :cond_9

    iget v6, v2, LX/0Bdi;->A00:I

    :goto_6
    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move/from16 v28, v6

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    :goto_7
    invoke-virtual/range {v16 .. v30}, LX/0CmN;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08q9;LX/0DpO;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Set;IZZ)LX/0BLm;

    move-result-object v7

    iget-object v6, v7, LX/0BLm;->A06:LX/00WW;

    iget-object v0, v4, LX/0BJk;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v4

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v6, v3}, LX/00WW;->A0U(F)V

    if-nez v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/00WW;->A6u:Z

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v0, :cond_8

    :cond_7
    sget-object v10, LX/0DiS;->A00:LX/0DiS;

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v14

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v15

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v11, v12

    move-object v12, v1

    invoke-virtual/range {v10 .. v15}, LX/0DiS;->A03(Lcom/instagram/common/session/UserSession;LX/0DpO;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    :cond_8
    iput-object v0, v6, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    return-object v7

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_6

    goto :goto_5

    :cond_b
    iget-object v13, v4, LX/0BJk;->A00:Landroid/content/Context;

    iget-object v12, v4, LX/0BJk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    iget-object v8, v2, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v27

    if-nez v27, :cond_d

    :cond_c
    sget-object v27, LX/0uA3;->A00:LX/0uA3;

    if-eqz v2, :cond_10

    :cond_d
    iget-object v8, v2, LX/0Bdi;->A05:LX/06a1;

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :goto_8
    iget-object v10, v2, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_e
    iget-object v8, v4, LX/0BJk;->A03:LX/0BWl;

    invoke-virtual {v8}, LX/0BWl;->A00()LX/08q9;

    move-result-object v23

    if-eqz v2, :cond_f

    iget v9, v2, LX/0Bdi;->A00:I

    :goto_9
    const/4 v8, 0x1

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v25, 0x0

    if-eqz v6, :cond_11

    invoke-static {}, LX/00BX;->A00()Ljava/io/File;

    move-result-object v11

    invoke-static {v6, v11, v8}, LX/0DfR;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_e

    goto :goto_8

    :goto_a
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v25

    goto :goto_b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v6, "PhotoToVideoTaskFactory_createPendingMediaForPhotoToVideoConversion"

    invoke-static {v6, v8}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v25, ""

    :cond_11
    :goto_b
    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move/from16 v28, v9

    move/from16 v29, v15

    move/from16 v30, v14

    goto/16 :goto_7

    :cond_12
    move-object v10, v0

    goto/16 :goto_4

    :cond_13
    iget v9, v13, Landroid/graphics/Point;->x:I

    iget v11, v13, Landroid/graphics/Point;->y:I

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v11, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v11

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v11, v10, v12, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_3

    :cond_14
    invoke-static/range {v16 .. v16}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto/16 :goto_3

    :cond_15
    move-object v5, v0

    :cond_16
    move-object/from16 v22, v0

    goto/16 :goto_2

    :cond_17
    iget-object v1, v0, LX/0Llu;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Qsh;

    iget-object v1, v1, LX/0Qsh;->A01:LX/0Qsj;

    iget-boolean v11, v0, LX/0Llu;->A07:Z

    iget-object v3, v0, LX/0Llu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v4, v0, LX/0Llu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    iget-object v5, v0, LX/0Llu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Bi0;

    iget-boolean v12, v0, LX/0Llu;->A08:Z

    iget-object v10, v0, LX/0Llu;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Llu;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v9, v0, LX/0Llu;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v1 .. v12}, LX/0Qsj;->DhM(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_1
.end method
