.class public final LX/0DvQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DvQ;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DvQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DvQ;->A00:LX/0DvQ;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0DvQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0DvQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0

    :catch_2
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/high16 v8, -0x1000000

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v6, LX/0DvQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-nez v1, :cond_4

    invoke-static {p0}, LX/0DvQ;->A05(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0DvQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v7, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    :goto_1
    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v0, v2

    const/16 v1, 0xc8

    if-le v0, v1, :cond_1

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v0, v2

    if-le v0, v1, :cond_1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    if-lt v2, v3, :cond_2

    move v3, v2

    :cond_2
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v7, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0DEz;->A00:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0DEz;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    sget-object v0, LX/0DvQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v8, v8}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :cond_4
    return-object v1
.end method

.method public static final A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;
    .locals 8

    const/high16 v7, -0x1000000

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v5, LX/0DvQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/0DvQ;->A05(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0DvQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0, v1, v2}, LX/0DvQ;->A00(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0DEz;->A00:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0DEz;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    sget-object v0, LX/0DvQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v7, v7}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :cond_2
    return-object v1
.end method

.method public static final A03(Landroid/graphics/Bitmap;LX/046N;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DpO;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v15, p0

    move-object/from16 v4, p2

    invoke-static {v0, v4, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p0, p5

    invoke-static/range {p0 .. p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v6

    move/from16 v16, p7

    move/from16 v1, v16

    int-to-float v5, v1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v6, v5, v2, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p8, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v6, v5, v7, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-static {v15, v6}, LX/013P;->A0A(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    if-eqz p9, :cond_4

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81079d000029d3L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A1I(Ljava/io/File;)V

    const-string v2, "direct_temp_photo"

    const-string v1, ".webp"

    invoke-static {v2, v1}, LX/00BX;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v3, v2, :cond_1

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82079d0001111cL

    invoke-static {v4, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    :goto_1
    invoke-virtual {v13, v6, v2, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "bitmap_compress_error"

    const v2, 0x30c00caf

    invoke-virtual {v4, v3, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "path"

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v5, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    if-eqz p6, :cond_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1}, LX/0cUY;->A00()LX/0X2y;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0X2y;->A0L()Z

    move-result v1

    if-ne v1, v3, :cond_7

    invoke-virtual {v2}, LX/0X2y;->A07()I

    move-result v1

    :goto_2
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v6

    if-gtz v6, :cond_5

    const/16 v6, 0x4b

    :cond_5
    if-eqz p6, :cond_e

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810fb400085954L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v9, "MediaCaptureUtil"

    const-string v8, "UIT could not delete existing output file "

    const-string v7, "UIT could not rename temp file to "

    const-string v10, "UIT transcode failed (errorCode="

    const/16 v12, 0x64

    move v1, v6

    if-le v6, v12, :cond_6

    const/16 v1, 0x64

    :cond_6
    invoke-static {v1}, LX/0127;->A02(I)F

    move-result v14

    goto :goto_3

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_8
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x820951000114c8L

    invoke-static {v6, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    goto :goto_2

    :goto_3
    :try_start_5
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x820fb400151cc9L

    invoke-static {v11, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v11, 0x1

    if-gt v3, v2, :cond_9

    const/16 v1, 0x65

    if-ge v2, v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :goto_4
    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v12}, LX/06kb;->A04(I)I

    move-result v1

    if-ge v1, v2, :cond_9

    :goto_5
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A06:I

    iput v1, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A05:I

    iput v14, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A04:F

    iput v14, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A03:F

    sget-object v1, Lcom/facebook/media/transcoding/UITImageOrientation;->A03:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v1, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v1, Lcom/facebook/media/transcoding/UITScanConfigType;->A03:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v1, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:Lcom/facebook/media/transcoding/UITScanConfigType;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x810fb400175957L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0D:Z

    iput-boolean v11, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0G:Z

    iput-boolean v11, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:Z

    iput-boolean v11, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0H:Z

    iput-boolean v3, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:Z

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810fb400185958L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:Z

    iput-boolean v11, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0B:Z

    const/4 v1, 0x0

    invoke-static {v13, v12, v1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", domain="

    invoke-static {v1, v3, v2}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_6
    throw v1

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/media/transcoding/TranscodedImage;->getData()[B

    move-result-object v4

    if-eqz v4, :cond_d

    array-length v1, v4

    if-eqz v1, :cond_d

    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p0

    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".uit.tmp"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v2, v4}, LX/04ru;->A05(Ljava/io/File;[B)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_7
    throw v1

    :cond_b
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {v2}, LX/0137;->A1H(Ljava/io/File;)V

    goto :goto_6

    :cond_d
    const-string v1, "UIT transcode returned empty data"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_6

    :goto_8
    invoke-static {v2}, LX/0137;->A1H(Ljava/io/File;)V

    if-eqz v11, :cond_f

    const-string v3, "UIT gallery visual-quality sampled, id=%s, async QPL only (sync msssim unavailable)"

    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UIT gallery save failed, falling back to legacy encoder (id=%s)"

    invoke-static {v9, v3, v1, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/0DrP;->A01:LX/0DrP;

    const/4 v11, 0x0

    move-object/from16 v10, p0

    move v12, v6

    move-object v8, v13

    move-object v9, v5

    invoke-virtual/range {v7 .. v12}, LX/0DrP;->A06(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/io/File;

    move-result-object v1

    goto :goto_9

    :cond_e
    sget-object v7, LX/0DrP;->A01:LX/0DrP;

    const/4 v11, 0x0

    move-object/from16 v10, p0

    move v12, v6

    move-object v8, v13

    move-object v9, v5

    invoke-virtual/range {v7 .. v12}, LX/0DrP;->A06(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/io/File;

    move-result-object v1

    goto :goto_9

    :catch_1
    move-exception v5

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v3, "saveWebpToFile failed"

    const-string v2, "webp_image_local_save_error"

    invoke-virtual {v4, v2, v3, v5}, LX/06fA;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_9
    move-object/from16 v2, p1

    if-eqz p1, :cond_10

    invoke-static {v2, v1}, LX/0DgT;->A02(LX/046N;Ljava/io/File;)V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    new-instance v2, LX/0DpO;

    move-wide v9, v7

    move-object v4, v1

    move v11, v0

    invoke-direct/range {v2 .. v11}, LX/0DpO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    move/from16 v0, v16

    invoke-static {v15, v2, v0}, LX/0CzW;->A02(Landroid/graphics/Bitmap;LX/0DpO;I)V

    return-object v2
.end method

.method public static final A04(LX/0WdC;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Z)LX/0DyN;
    .locals 18

    const/16 v17, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0WdC;->A0K:LX/0HXa;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0WdC;->A00(LX/0HXa;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    const-string v8, "front"

    const/16 v16, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A05:LX/08Ks;

    iput-object v0, v2, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v2}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    sget-object v0, LX/0WdC;->A0M:LX/0HXa;

    invoke-static {v0, v1}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v9

    sget-object v0, LX/0WdC;->A0L:LX/0HXa;

    invoke-static {v0, v1}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v10

    sget-object v0, LX/0WdC;->A0N:LX/0HXa;

    invoke-static {v0, v1}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v11

    sget-object v0, LX/0WdC;->A0V:LX/0TGC;

    invoke-virtual {v1, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p3, :cond_0

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p1

    filled-new-array {v5, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    :cond_0
    const/4 v7, 0x0

    new-instance v4, LX/0DyN;

    move-object/from16 v6, p2

    move-wide v14, v12

    invoke-direct/range {v4 .. v18}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0DyN;->A01:I

    sget-object v0, LX/0WdC;->A0P:LX/0TGC;

    invoke-virtual {v1, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/0DyN;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0WdC;->A0Q:LX/0TGC;

    invoke-virtual {v1, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/0DyN;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0WdC;->A0R:LX/0TGC;

    invoke-virtual {v1, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0DyN;->A0f:Ljava/lang/Integer;

    return-object v4

    :cond_1
    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const-string v8, "back"

    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Ljava/io/File;)Ljava/lang/String;
    .locals 12

    const/4 v11, 0x0

    :try_start_0
    const-string v0, "r"

    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    const/high16 v0, 0x10000

    new-array v7, v0, [B

    const-wide/32 v9, 0x10000

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sub-long v0, v3, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6, v7}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8, v7, v5, v0}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0x2f

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v11
.end method

.method public static final A06(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    instance-of v0, v2, LX/06Qp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    sget-object v0, LX/014A;->A0r:LX/014A;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v2, v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJ)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v5, p2

    const-string v3, "Exception calling MediaMetadataRetriever#release"

    const-string v9, ""

    const-string v4, "file_path"

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v10

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v10, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_0

    const/16 v0, 0x23

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v13, p5

    move-wide/from16 v11, p6

    if-lez p3, :cond_4

    if-lez p4, :cond_4

    if-lt v7, v8, :cond_4

    new-instance v1, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    if-eqz v2, :cond_2

    const/16 v0, 0x21

    if-lt v7, v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_2
    if-eqz v2, :cond_5

    const/16 v0, 0x1d

    if-lt v7, v0, :cond_5

    if-eqz v6, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_5
    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc000f59d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    move-object v6, v2

    goto :goto_3

    :cond_6
    new-instance v7, Landroid/graphics/Picture;

    invoke-direct {v7}, Landroid/graphics/Picture;-><init>()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Exception calling MediaMetadataRetriever#getScaledFrameAtTime"

    move-object v0, v5

    if-nez p2, :cond_7

    move-object v0, v9

    :cond_7
    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    if-nez p2, :cond_9

    move-object v5, v9

    :cond_9
    invoke-static {v4, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v6

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    throw v2

    :catch_2
    move-exception v1

    if-nez p2, :cond_a

    move-object v5, v9

    :cond_a
    invoke-static {v4, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    throw v2
.end method

.method public final A08(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0DpO;
    .locals 10

    const-string v0, "preparePhotoSync should be called on a background thread"

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v6, LX/07h5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/09La;->A01:I

    iput v9, v6, LX/09La;->A00:I

    iput-object v0, v6, LX/07h5;->A00:Landroid/content/ContentResolver;

    iput-object p2, v6, LX/07h5;->A01:Landroid/net/Uri;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Jdi;

    invoke-direct {v7, v3, v9}, LX/0Jdi;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {p1}, LX/06fw;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v6, LX/09La;->A00:I

    if-eqz v0, :cond_0

    iget v0, v6, LX/09La;->A01:I

    if-nez v0, :cond_1

    :cond_0
    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    iput v0, v6, LX/09La;->A00:I

    iput v1, v6, LX/09La;->A01:I

    :cond_1
    new-instance v4, LX/0Jcx;

    move-object v5, p3

    invoke-direct/range {v4 .. v9}, LX/0Jcx;-><init>(Lcom/instagram/common/session/UserSession;LX/09La;LX/0Ma0;Ljava/lang/String;Z)V

    invoke-static {p3, v4, v6}, LX/0CeX;->A00(Lcom/instagram/common/session/UserSession;LX/0MAz;LX/09La;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0DpO;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Timeout while preparing photo"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ma0;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/07g9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p6, v4, LX/09La;->A01:I

    iput p7, v4, LX/09La;->A00:I

    iput-object p4, v4, LX/07g9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/06fw;->A0I(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v4, LX/09La;->A00:I

    if-eqz v0, :cond_0

    iget v0, v4, LX/09La;->A01:I

    if-nez v0, :cond_1

    :cond_0
    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    iput v0, v4, LX/09La;->A00:I

    iput v1, v4, LX/09La;->A01:I

    :cond_1
    new-instance v2, LX/0Jcx;

    move-object v5, p3

    move-object v6, p5

    move/from16 v7, p8

    invoke-direct/range {v2 .. v7}, LX/0Jcx;-><init>(Lcom/instagram/common/session/UserSession;LX/09La;LX/0Ma0;Ljava/lang/String;Z)V

    invoke-static {p2, v2, v4}, LX/0CeX;->A00(Lcom/instagram/common/session/UserSession;LX/0MAz;LX/09La;)V

    return-void
.end method
