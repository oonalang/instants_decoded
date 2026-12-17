.class public final LX/0Cjl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cjl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cjl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cjl;->A00:LX/0Cjl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03P5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/00WW;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    move-object/from16 v26, p6

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v26 .. v26}, LX/09Xx;->A00(Ljava/util/List;)LX/03L5;

    move-result-object v11

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/09Xm;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-string v0, "mh_cover_video_"

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".mp4"

    invoke-static {v5, v0, v3}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1b

    and-int/lit8 v6, p7, -0x2

    and-int/lit8 v7, p8, -0x2

    iget-object v13, v11, LX/03L5;->A00:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UU;

    iget-object v0, v0, LX/03UU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v0, "MusicHighlightCoverVideoRenderer"

    invoke-virtual {v10, v3, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_2
    const v24, 0x30c03daa

    if-nez v10, :cond_6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v12, LX/06dv;->A01:LX/06dv;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "MusicHighlightCoverArtFetchNone: baked with no album art for "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " tracks"

    :goto_2
    invoke-static {v0, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v24

    invoke-virtual {v12, v0, v3}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_3
    new-instance v10, LX/01W1;

    move-object/from16 v16, p5

    move-object v12, v10

    move-object v13, v9

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/01W1;-><init>(Landroid/content/Context;LX/03L5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v10, v2, v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10}, LX/01W1;->Bfg()I

    move-result v8

    const/16 v23, 0x1388

    if-lez v8, :cond_4

    move/from16 v23, v8

    :cond_4
    mul-int/lit8 v0, v8, 0xf

    div-int/lit16 v11, v0, 0x3e8

    if-ge v11, v1, :cond_5

    const/4 v11, 0x1

    :cond_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0WnF;

    invoke-direct {v9}, LX/0WnF;-><init>()V

    const/16 v22, 0x0

    const/16 v0, 0xf

    iput v6, v9, LX/0WnF;->A02:I

    iput v7, v9, LX/0WnF;->A00:I

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eq v10, v0, :cond_3

    sget-object v12, LX/06dv;->A01:LX/06dv;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "MusicHighlightCoverArtFetchGap: baked with "

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "/"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " album art fetched"

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_8

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_0
    invoke-static {v9, v5, v6, v7, v0}, LX/0WnF;->A01(LX/0WnF;Ljava/lang/String;III)V

    new-instance v21, Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v20, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v9, LX/0WnF;->A09:Landroid/os/HandlerThread;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Thread;->start()V

    new-instance v12, LX/0BWI;

    move-object/from16 v3, v21

    move-object/from16 v0, v20

    invoke-direct {v12, v9, v3, v0}, LX/0BWI;-><init>(LX/0WnF;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v4, v9, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v4, :cond_9

    invoke-virtual/range {v25 .. v25}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4, v12, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_9
    iget-object v3, v9, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v3, :cond_a

    const v0, -0x2b39be56

    invoke-static {v3, v0}, LX/0Xdd;->A05(Landroid/media/MediaCodec;I)V

    :cond_a
    iget-object v0, v9, LX/0WnF;->A06:LX/0D4b;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0D4b;->A00()V

    :cond_b
    iget v4, v9, LX/0WnF;->A02:I

    iget v3, v9, LX/0WnF;->A00:I

    new-instance v0, LX/0Uyr;

    invoke-direct {v0, v4, v3}, LX/0Uyr;-><init>(II)V

    iput-object v0, v9, LX/0WnF;->A07:LX/0Uyr;

    const/4 v13, 0x0

    const/16 v19, 0x0

    :cond_c
    sget-object v18, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    mul-int v0, v13, v8

    div-int/2addr v0, v11

    invoke-virtual {v10, v0, v8}, LX/01W1;->GAs(II)V

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v3, :cond_d

    iget-object v0, v9, LX/0WnF;->A07:LX/0Uyr;

    if-eqz v0, :cond_d

    const/16 v0, 0xde1

    invoke-static {v0, v2, v3, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_d
    const/high16 v3, 0x40a00000    # 5.0f

    if-lez v8, :cond_e

    const v3, 0x3d888889

    :cond_e
    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v3

    float-to-int v14, v0

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v14, :cond_12

    iget-object v0, v9, LX/0WnF;->A07:LX/0Uyr;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Uyr;->A01()V

    :cond_f
    iget-object v15, v9, LX/0WnF;->A06:LX/0D4b;

    if-eqz v15, :cond_10

    add-int v0, v19, v12

    const-wide/32 v16, 0x3b9aca00

    int-to-long v3, v0

    mul-long v3, v3, v16

    const-wide/16 v16, 0xf

    div-long v3, v3, v16

    iget-object v0, v15, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v15, v15, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v0, v15, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_10
    iget-object v0, v9, LX/0WnF;->A06:LX/0D4b;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v3, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_12
    add-int v19, v19, v14

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v11, :cond_c

    iget-object v0, v9, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_13
    :try_start_1
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v3

    :try_start_2
    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual/range {v25 .. v25}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v9}, LX/0WnF;->A00(LX/0WnF;)V

    const/4 v9, 0x0

    :try_start_3
    move-object/from16 v0, v18

    invoke-static {v6, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v10, v2, v8}, LX/01W1;->GAs(II)V

    invoke-static {v11}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".poster.jpg"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v11, v4}, LX/0136;->A16(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v4, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "MusicHighlightCoverPosterWriteFailed: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v24

    invoke-virtual {v4, v0, v3}, LX/06dv;->FvB(ILjava/lang/String;)V

    :goto_6
    if-lez v6, :cond_19

    if-lez v7, :cond_19

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    iput-boolean v1, v8, LX/00WW;->A6h:Z

    const v3, 0x1ffffff

    new-instance v10, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v10, v0, v3}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v5, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iput v6, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v7, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move/from16 v0, v23

    int-to-long v3, v0

    iput-wide v3, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput v2, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-float v3, v6

    int-to-float v0, v7

    div-float/2addr v3, v0

    iput v3, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iput-boolean v2, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iput-object v10, v8, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/00WW;->A5n:Ljava/util/List;

    if-eqz v9, :cond_14

    iput-object v9, v8, LX/00WW;->A4i:Ljava/lang/String;

    :cond_14
    iput v6, v8, LX/00WW;->A0F:I

    iput v7, v8, LX/00WW;->A0E:I

    invoke-virtual {v8, v6, v7}, LX/00WW;->A0V(II)V

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v8, v0}, LX/00WW;->A0U(F)V

    invoke-virtual {v8, v5}, LX/00WW;->A0f(Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v10

    move-object/from16 v3, p3

    if-eqz p3, :cond_18

    iget v5, v3, LX/03P5;->A01:I

    iget v4, v3, LX/03P5;->A00:I

    const/16 v0, 0x3e8

    if-ge v4, v0, :cond_16

    :cond_15
    const/16 v4, 0x3e8

    :cond_16
    :goto_7
    sget-object v9, LX/05qa;->A0N:LX/05qa;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v12

    move-object/from16 v14, v22

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/0DwQ;->A01(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    iget-object v0, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v3, LX/07WY;

    invoke-direct {v3, v8, v0}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    const v0, 0x18071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dxr;

    invoke-virtual {v2, v4, v14}, LX/0Dxr;->A0B(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07WY;->A00(Ljava/util/List;)V

    :cond_17
    iget-object v0, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    iget-object v0, v8, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    new-instance v0, LX/0Ckm;

    invoke-direct {v0, v2}, LX/0Ckm;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    invoke-virtual {v8, v0}, LX/00WW;->A0a(LX/03op;)V

    iget-object v0, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    return-object v8

    :cond_18
    invoke-virtual {v10}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v5

    invoke-interface {v0}, LX/0Mfy;->DRb()I

    move-result v4

    const/16 v3, 0x3e8

    const/16 v0, 0x3a98

    if-lt v4, v3, :cond_15

    if-le v4, v0, :cond_16

    const/16 v4, 0x3a98

    goto :goto_7

    :cond_19
    const-string v0, "Degenerate cover render: "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v9, LX/0WnF;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v9}, LX/0WnF;->A00(LX/0WnF;)V

    throw v1

    :cond_1b
    const-string v0, "MusicHighlightCoverVideoRenderer.render() must be called off the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
