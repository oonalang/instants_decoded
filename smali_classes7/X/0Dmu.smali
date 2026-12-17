.class public abstract LX/0Dmu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0Jun;LX/09Qy;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Jun;
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    move-object/from16 v9, p7

    invoke-static {v13, v14, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/09Qy;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/04ti;->A07(Ljava/io/File;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_media"

    invoke-static {v0, v1, v2}, LX/0133;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    iget-object v0, v11, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_21

    iget-object v0, v11, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DyN;->A1I:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/0Jun;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static/range {p8 .. p8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DpO;->A1A:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v4, v11, LX/0Jun;->A05:LX/0DyN;

    if-eqz v4, :cond_6

    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    const v2, 0x256be5bb

    const/4 v0, 0x3

    new-instance v5, LX/02nm;

    invoke-direct {v5, v2, v0, v8}, LX/02nm;-><init>(IIZ)V

    iget v12, v4, LX/0DyN;->A0K:I

    iget v3, v4, LX/0DyN;->A08:I

    iget v2, v4, LX/0DyN;->A09:I

    int-to-float v4, v12

    int-to-float v0, v3

    div-float/2addr v4, v0

    if-lt v12, v3, :cond_2

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v0, v12

    div-float/2addr v0, v4

    float-to-int v3, v0

    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_2
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v0, v3

    mul-float/2addr v0, v4

    float-to-int v12, v0

    goto :goto_2

    :goto_3
    const/16 v0, 0x5a

    if-eq v2, v0, :cond_3

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, -0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v14, v10, v8}, LX/0RlV;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0WdH;

    move-result-object v15

    if-nez v15, :cond_4

    const/4 v15, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v15, v0, v3, v4, v7}, LX/0Xev;->A07(LX/0WdH;Ljava/lang/String;IIZ)V

    :goto_5
    iget v12, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A00:I

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A01:I

    const v1, 0xfa00

    new-instance v0, LX/0Vzc;

    invoke-direct {v0, v1, v8, v12, v2}, LX/0Vzc;-><init>(IZII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v10}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DAj;->A00(Ljava/lang/String;)I

    move-result v22

    new-instance v1, LX/0EmQ;

    invoke-direct {v1, v13, v8}, LX/0EmQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 p0, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move/from16 v21, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v28}, LX/0WgF;->A00(Landroid/content/Context;LX/0WdH;LX/0mNk;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Vzc;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIZZZZZZ)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/075y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/075y;->A02:Ljava/io/File;

    iput v3, v2, LX/075y;->A01:I

    iput v4, v2, LX/075y;->A00:I

    goto/16 :goto_8
    :try_end_1
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    new-instance v0, LX/0Jxs;

    invoke-direct {v0, v1}, LX/0Jxs;-><init>(Lcom/facebook/videolite/stitcher/MediaStitchException;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v2, LX/075m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v4, "photo"

    const-string v3, ".jpeg"

    invoke-virtual {v13}, LX/09Qy;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A07(Ljava/io/File;)V

    invoke-static {v4, v3, v0}, LX/0133;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v1, v0, v7}, LX/0Dyz;->A05(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v12}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v0, :cond_9

    new-instance v2, LX/075m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/075m;->A00:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v12, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_6
    throw v0

    :cond_8
    new-instance v2, LX/075m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_7
    iput-object v10, v2, LX/075m;->A00:Ljava/io/File;

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    sget-boolean v0, LX/0Xhe;->A0w:Z

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Xhe;

    invoke-direct {v2, v0}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v1}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    invoke-virtual {v0, v1}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xhe;->A0Z()V

    new-instance v2, LX/075y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/075y;->A02:Ljava/io/File;

    iput v5, v2, LX/075y;->A01:I

    iput v3, v2, LX/075y;->A00:I

    :goto_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_a
    new-instance v2, LX/075m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/075m;->A00:Ljava/io/File;

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_b

    new-instance v0, LX/0Jxq;

    invoke-direct {v0, v1}, LX/0Jxq;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_b
    new-instance v2, LX/075m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/075m;->A00:Ljava/io/File;

    goto :goto_9

    :cond_c
    new-instance v2, LX/075x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/075x;->A00:Ljava/io/File;

    :goto_9
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    instance-of v3, v2, LX/075y;

    if-eqz v3, :cond_14

    move-object v0, v2

    check-cast v0, LX/075y;

    iget-object v1, v0, LX/075y;->A02:Ljava/io/File;

    :goto_b
    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v6}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    :goto_c
    iget-object v0, v11, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v5, p1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const-string v1, "Required value was null."

    if-eqz v3, :cond_e

    iget-object v12, v11, LX/0Jun;->A05:LX/0DyN;

    if-eqz v12, :cond_1a

    check-cast v2, LX/075y;

    iget v10, v2, LX/075y;->A01:I

    iget v4, v2, LX/075y;->A00:I

    invoke-virtual {v11}, LX/0Jun;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    if-eqz v3, :cond_19

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    invoke-static {v6}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0DeN;->A01(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v12, v5}, LX/0DyN;->A09(Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v0

    iput v10, v0, LX/0DyN;->A0K:I

    iput v4, v0, LX/0DyN;->A08:I

    iput v8, v0, LX/0DyN;->A09:I

    iput-object v1, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    :goto_d
    iput-boolean v7, v0, LX/0DyN;->A1H:Z

    iput-object v9, v0, LX/0DyN;->A0u:Ljava/lang/String;

    new-instance v3, LX/0Jun;

    invoke-direct {v3, v0}, LX/0Jun;-><init>(LX/0DyN;)V

    :goto_e
    iget-object v0, v3, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v2, v3, LX/0Jun;->A05:LX/0DyN;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Lcom/instagram/common/gallery/Medium;->A05(Ljava/io/File;)V

    :cond_d
    invoke-static {v6}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DyN;->A0o:Ljava/lang/String;

    goto :goto_10

    :cond_e
    instance-of v0, v2, LX/075m;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/075x;

    if-nez v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v11, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, LX/0DyN;->A09(Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v0

    goto :goto_d

    :cond_10
    const-string v1, "Required value was null."

    if-eqz v3, :cond_11

    iget-object v9, v11, LX/0Jun;->A04:LX/0DpO;

    if-eqz v9, :cond_1d

    check-cast v2, LX/075y;

    iget v8, v2, LX/075y;->A01:I

    iget v4, v2, LX/075y;->A00:I

    invoke-virtual {v11}, LX/0Jun;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    invoke-static {v6}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0DeN;->A01(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v9, v5}, LX/0DpO;->A05(Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v0

    iput v8, v0, LX/0DpO;->A0A:I

    iput v4, v0, LX/0DpO;->A07:I

    iput-object v1, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    :goto_f
    iput-boolean v7, v0, LX/0DpO;->A18:Z

    new-instance v3, LX/0Jun;

    invoke-direct {v3, v0}, LX/0Jun;-><init>(LX/0DpO;)V

    goto :goto_e

    :cond_11
    instance-of v0, v2, LX/075m;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/075x;

    if-nez v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v11, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v5}, LX/0DpO;->A05(Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v0

    goto :goto_f

    :cond_13
    invoke-static {v1, v6}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_c

    :cond_14
    instance-of v0, v2, LX/075m;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/075m;

    iget-object v1, v0, LX/075m;->A00:Ljava/io/File;

    goto/16 :goto_b

    :cond_15
    instance-of v0, v2, LX/075x;

    if-eqz v0, :cond_20

    move-object v0, v2

    check-cast v0, LX/075x;

    iget-object v1, v0, LX/075x;->A00:Ljava/io/File;

    goto/16 :goto_b

    :goto_10
    :try_start_7
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/060L;->A00(LX/06dn;LX/0DyN;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Jun;->A06:Ljava/lang/String;

    return-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_16
    iget-object v2, v3, LX/0Jun;->A04:LX/0DpO;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Lcom/instagram/common/gallery/Medium;->A05(Ljava/io/File;)V

    :cond_17
    invoke-static {v6}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DpO;->A0G(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DpO;->A0q:Ljava/lang/String;

    :try_start_8
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/060K;->A00(LX/06dn;LX/0DpO;Z)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Jun;->A06:Ljava/lang/String;

    return-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to process photo in setMediaFile"

    goto :goto_11

    :catch_3
    move-exception v1

    const-string v0, "Failed to process video in setMediaFile"

    :goto_11
    invoke-static {v0, v1}, LX/0Jun;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_18
    return-object v3

    :cond_19
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Unsupported media type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Invalid media type."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/09Qy;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, LX/09Qy;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/04ti;->A07(Ljava/io/File;)V

    const-string v0, "assets"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LX/04ti;->A07(Ljava/io/File;)V

    invoke-static {p1}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-static {v0, v1, p0}, LX/0133;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09Qy;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p0, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/09Qy;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p4}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/04ti;->A07(Ljava/io/File;)V

    const-string v0, "cover.jpg"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/0DjM;->A00:LX/0DjM;

    invoke-virtual {v0, p0}, LX/0DjM;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, p0, p2}, LX/0DjM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {p1, v1, v0, v2}, LX/0Dyz;->A05(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v2}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/09Qy;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/09Qy;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0Dmu;->A01(LX/09Qy;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    if-eqz p3, :cond_1

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to copy file to persistent location"

    const-string v0, "StoryDraftsFileUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A04(LX/005t;LX/09Qy;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005z;->A03:LX/006F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/006F;->A05:Ljava/util/List;

    :goto_0
    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/007C;->A00()LX/006N;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/006N;

    instance-of v0, v2, LX/03AQ;

    if-eqz v0, :cond_4

    check-cast v2, LX/03AQ;

    iget-object v0, v2, LX/03AQ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p1, v1, p2}, LX/0Dmu;->A01(LX/09Qy;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03AQ;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/06WR;

    if-eqz v0, :cond_3

    check-cast v2, LX/06WR;

    invoke-virtual {v2}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    iget-object v0, v0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DjP;

    iget-object v0, v4, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p1, v1, p2}, LX/0Dmu;->A01(LX/09Qy;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v3}, LX/0DjP;->A07(Ljava/util/List;)V

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/005t;LX/09Qy;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/005z;->A07:LX/04MO;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/04MO;->A00:LX/05jc;

    new-instance v1, LX/05jA;

    invoke-direct {v1, v0}, LX/05jA;-><init>(LX/05jc;)V

    iget-object v0, v2, LX/04MO;->A00:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {p1, v0, p2, v3}, LX/0Dmu;->A03(LX/09Qy;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/05jA;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    iput-object v0, v2, LX/04MO;->A00:LX/05jc;

    iget-object v0, v2, LX/04MO;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0014;

    iget-object v0, v5, LX/0014;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v1

    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0014;->A02:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {p1, v0, p2, v4}, LX/0Dmu;->A03(LX/09Qy;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GENERATING"

    if-nez v3, :cond_3

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    iput-object v0, v5, LX/0014;->A02:LX/05jc;

    iput-object v2, v5, LX/0014;->A07:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, LX/0014;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2, v4}, LX/0Dmu;->A03(LX/09Qy;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0014;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0014;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object v0, v5, LX/0014;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0014;->A02:LX/05jc;

    new-instance v0, LX/05jA;

    invoke-direct {v0, v1}, LX/05jA;-><init>(LX/05jc;)V

    iput-object v3, v0, LX/05jA;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    iput-object v0, v5, LX/0014;->A02:LX/05jc;

    goto :goto_1

    :cond_4
    return-void
.end method
