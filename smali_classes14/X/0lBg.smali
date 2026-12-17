.class public final LX/0lBg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:Landroid/content/res/Resources;

.field public final synthetic A03:LX/08Or;

.field public final synthetic A04:LX/0DeP;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/08Or;LX/0DeP;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1

    iput-object p3, p0, LX/0lBg;->A04:LX/0DeP;

    iput-object p4, p0, LX/0lBg;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0lBg;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0lBg;->A00:D

    iput-wide p8, p0, LX/0lBg;->A01:D

    iput-object p1, p0, LX/0lBg;->A02:Landroid/content/res/Resources;

    iput-object p2, p0, LX/0lBg;->A03:LX/08Or;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0lBg;->A04:LX/0DeP;

    iget-object v8, v3, LX/0lBg;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0lBg;->A05:Ljava/lang/String;

    iget-wide v4, v3, LX/0lBg;->A00:D

    iget-wide v0, v3, LX/0lBg;->A01:D

    iget-object v2, v3, LX/0lBg;->A02:Landroid/content/res/Resources;

    move-object/from16 v29, v2

    iget-object v2, v3, LX/0lBg;->A03:LX/08Or;

    move-object/from16 v28, v2

    const/16 v2, 0x1b9

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v19

    :try_start_0
    move-object/from16 v2, v19

    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v18, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v18

    invoke-static {v2, v6, v6}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0x12

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v3, "0"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v19 .. v19}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static/range {v19 .. v19}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    rem-int/lit16 v10, v10, 0xb4

    move/from16 v23, v11

    if-eqz v10, :cond_3

    move/from16 v23, v16

    move/from16 v16, v11

    :cond_3
    const-wide/16 v11, 0x0

    cmpl-double v10, v4, v11

    if-lez v10, :cond_4

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :goto_0
    invoke-static {v7}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v12

    rem-int/lit16 v10, v12, 0xb4

    if-nez v10, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v25

    move-object/from16 v21, v7

    move/from16 v22, v16

    move/from16 v26, v12

    move/from16 v27, v6

    invoke-static/range {v21 .. v27}, LX/0Dyz;->A09(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v15

    :goto_2
    iget-object v14, v9, LX/0DeP;->A0B:LX/0pbx;

    iget-object v13, v9, LX/0DeP;->A03:LX/0Emv;

    iget-boolean v7, v9, LX/0DeP;->A0E:Z

    if-eqz v7, :cond_5

    const/16 v7, 0xc

    new-instance v12, LX/0kch;

    invoke-direct {v12, v9, v7}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v11, v9, LX/0DeP;->A0E:Z

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0XlU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v16

    iput v7, v10, LX/0XlU;->A06:I

    move/from16 v7, v23

    iput v7, v10, LX/0XlU;->A05:I

    move-object/from16 v7, v17

    iput-object v7, v10, LX/0XlU;->A0R:Ljava/lang/String;

    iput-object v13, v10, LX/0XlU;->A0M:LX/0lzh;

    iput-object v14, v10, LX/0XlU;->A0W:LX/0pbx;

    iput-object v15, v10, LX/0XlU;->A08:Landroid/graphics/Bitmap;

    iput-wide v4, v10, LX/0XlU;->A00:D

    iput-wide v0, v10, LX/0XlU;->A01:D

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0XlU;->A0L:LX/08Or;

    iput-object v12, v10, LX/0XlU;->A0V:LX/10AB;

    iput-boolean v11, v10, LX/0XlU;->A0Y:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0Q:Ljava/lang/Object;

    new-instance v1, LX/0WtL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0WtL;->A00:Landroid/content/res/Resources;

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v10, LX/0XlU;->A0J:LX/0WtL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0T:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/0678;->A0M(LX/0WZn;)LX/0WeH;

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0P:LX/0WeH;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0S:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v10, LX/0XlU;->A03:F

    iput v0, v10, LX/0XlU;->A02:F

    const-wide/32 v0, 0x1f78a40

    iput-wide v0, v10, LX/0XlU;->A07:J

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0Z:[F

    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/0WZn;->A00()LX/0WZn;

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0K:LX/0WZn;

    iget v0, v0, LX/0WZn;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v4

    iput-object v4, v10, LX/0XlU;->A09:Landroid/graphics/SurfaceTexture;

    iget v1, v10, LX/0XlU;->A06:I

    iget v0, v10, LX/0XlU;->A05:I

    invoke-virtual {v4, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, v10, LX/0XlU;->A09:Landroid/graphics/SurfaceTexture;

    const-string v15, "surfaceTexture"

    if-nez v0, :cond_7

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v10}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v10, LX/0XlU;->A09:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_8

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_11

    :cond_8
    :try_start_3
    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v10, LX/0XlU;->A0C:Landroid/view/Surface;

    iget-object v1, v10, LX/0XlU;->A0J:LX/0WtL;

    new-instance v0, LX/0Ww1;

    invoke-direct {v0, v1}, LX/0Ww1;-><init>(LX/0WtL;)V

    iput-object v0, v10, LX/0XlU;->A0N:LX/0Ww1;

    const/4 v1, 0x3

    new-instance v4, LX/0XdS;

    invoke-direct {v4, v2, v1}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0XlU;->A0F:LX/0XdS;

    const/4 v1, 0x1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v4, v0, v1}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    invoke-static {v10}, LX/0XlU;->A03(LX/0XlU;)V

    const/4 v0, -0x1

    iput v0, v10, LX/0XlU;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0DeP;->A00:LX/0XlU;

    const-string v4, "Unable to config the decoder"

    const-string v5, "BasicVideoDecoder"

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7, v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move-object v3, v10

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v11

    const/4 v1, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    :try_start_5
    const-string v0, "decoder"

    if-ge v1, v11, :cond_b
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v7, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-static {v9}, LX/058S;->A0c(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    sget-object v0, LX/0O0S;->A0H:LX/0O0S;

    invoke-interface {v1, v0, v8, v6}, LX/0mTa;->AuY(LX/0O0S;Ljava/lang/String;Z)LX/0moy;

    move-result-object v2

    iget-object v0, v10, LX/0XlU;->A0C:Landroid/view/Surface;

    if-nez v0, :cond_a

    const-string v0, "surface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v2, v9, v0, v6}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v2}, LX/0mjt;->start()V

    goto :goto_7

    :cond_b
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    move-exception v0

    invoke-static {v5, v4, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0mjt;->C7s()[Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-interface {v2}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    const/4 v13, 0x0

    :cond_c
    :goto_8
    const/4 v8, 0x1

    const-wide/16 v11, 0x0

    const-wide/16 v0, 0x61a8

    if-nez v13, :cond_f

    invoke-interface {v2, v0, v1}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v22

    if-ltz v22, :cond_e

    aget-object v9, v14, v22

    invoke-virtual {v7, v9, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v24

    if-gez v24, :cond_d

    const-wide/16 v25, 0x0

    const/4 v13, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x4

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v25

    const/16 v27, 0x0

    :goto_9
    move-object/from16 v21, v2

    move/from16 v23, v6

    invoke-interface/range {v21 .. v27}, LX/0mjt;->queueInputBuffer(IIIJI)V

    if-nez v13, :cond_f

    :cond_e
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    :cond_f
    invoke-interface {v2, v4, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v10

    const/4 v0, -0x3

    if-eq v10, v0, :cond_17

    const/4 v0, -0x2

    if-eq v10, v0, :cond_16

    const/4 v0, -0x1

    if-eq v10, v0, :cond_c

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v9, v0, v11

    if-gez v9, :cond_10

    const/4 v8, 0x0

    :cond_10
    invoke-interface {v2, v10, v8}, LX/0mjt;->releaseOutputBuffer(IZ)V

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v0, 0x4
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const-string v0, "outputSurfaceHandler"

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    if-nez v3, :cond_12

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_12
    :try_start_a
    iget-object v8, v3, LX/0XlU;->A0Q:Ljava/lang/Object;

    monitor-enter v8
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_13
    :try_start_b
    iget-boolean v0, v3, LX/0XlU;->A0X:Z

    if-nez v0, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x1388

    invoke-virtual {v8, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget-boolean v0, v3, LX/0XlU;->A0X:Z

    if-nez v0, :cond_13

    const-string v1, "Surface frame wait timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_14
    :try_start_d
    iput-boolean v6, v3, LX/0XlU;->A0X:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    monitor-exit v8

    iget-object v0, v3, LX/0XlU;->A09:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_15

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v8, v18

    invoke-virtual {v3, v8, v0, v1}, LX/0XlU;->A05(LX/0WZn;J)LX/0WNN;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0XlU;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_16
    invoke-interface {v2}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    goto/16 :goto_8

    :cond_17
    invoke-interface {v2}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    goto/16 :goto_8

    :goto_a
    if-nez v3, :cond_18

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    iget v1, v3, LX/0XlU;->A03:F

    iget v0, v3, LX/0XlU;->A02:F

    invoke-static {v3, v1, v0}, LX/0XlU;->A04(LX/0XlU;FF)V

    invoke-interface {v2}, LX/0mjt;->stop()V
    :try_end_e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_e .. :try_end_e} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    goto :goto_f
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_b
    :try_start_10
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_1
    move-exception v0

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_d

    :catchall_0
    :try_start_12
    move-exception v0

    monitor-exit v8

    :goto_d
    throw v0
    :try_end_12
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_2
    move-exception v1

    :try_start_13
    const-string v0, "Crypto error occurred while accessing a secure buffer"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v1

    const-string v0, "Decoding failed"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catch_4
    move-exception v1

    :try_start_14
    const-string v0, "Decoder might be in an invalid state"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    goto :goto_f
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_5
    move-exception v1

    :try_start_16
    const-string v0, "Invalid index access while decoding"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    :goto_f
    invoke-interface {v0, v2, v6}, LX/0mTa;->FzD(LX/0mjt;Z)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    goto :goto_14
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_10

    :cond_19
    :try_start_18
    const-string v0, "Decoder was not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :goto_10
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    invoke-interface {v0, v2, v6}, LX/0mTa;->FzD(LX/0mjt;Z)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    :goto_11
    throw v1
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catch_6
    move-exception v2

    goto :goto_12

    :catch_7
    :try_start_19
    move-exception v2

    const/16 v0, 0x21a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :catch_8
    move-exception v2

    const-string v1, "Invalid video file path "

    goto :goto_13

    :goto_12
    const-string v1, "Video file creation failed"

    :goto_13
    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :goto_14
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method
