.class public final LX/0iIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Ljava/io/File;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Lcom/instagram/common/gallery/Medium;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iIM;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0iIM;->A05:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0iIM;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0iIM;->A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iput-wide p6, p0, LX/0iIM;->A04:J

    iput p5, p0, LX/0iIM;->A02:I

    iput-boolean p8, p0, LX/0iIM;->A0A:Z

    iput-boolean p9, p0, LX/0iIM;->A0B:Z

    iput-boolean p10, p0, LX/0iIM;->A09:Z

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0iIM;->A03:I

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0iIM;->A01:I

    return-void

    :cond_0
    const/16 v0, 0x10

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p2}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01()LX/0DyN;
    .locals 51

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0iIM;->A05:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DAf;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/05ja;->A0U:Ljava/util/List;

    invoke-virtual {v2}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v9

    const/4 v2, 0x1

    iput-boolean v2, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v7, v5, LX/0iIM;->A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    move/from16 v17, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    move/from16 v16, v0

    move/from16 v1, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v1, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x1

    if-gt v1, v10, :cond_1

    if-le v0, v10, :cond_2

    :cond_1
    div-int/lit8 v6, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v6, v8

    if-lt v0, v10, :cond_2

    div-int v0, v1, v8

    if-lt v0, v10, :cond_2

    mul-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_2
    iput v8, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Wfd;->A00(Ljava/lang/String;)LX/0Df1;

    move-result-object v37

    const/16 v0, 0x38

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v34, ", fileExists="

    if-eqz v6, :cond_31

    if-eqz v37, :cond_31

    iget-object v0, v5, LX/0iIM;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108f6000e34b2L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    if-eqz v27, :cond_3

    sget-object v1, LX/0DrP;->A01:LX/0DrP;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DrP;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v1, v2}, LX/013P;->A0B(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_1

    :goto_2
    move-object v6, v0

    :cond_4
    invoke-static {v6}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v14

    invoke-static {v6}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v13

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    int-to-float v0, v0

    div-float v12, v14, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    int-to-float v0, v0

    div-float v15, v13, v0

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v10, v5, LX/0iIM;->A03:I

    iget v9, v5, LX/0iIM;->A01:I

    div-float v0, v14, v7

    float-to-int v0, v0

    div-int/2addr v0, v10

    mul-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float v0, v13, v7

    float-to-int v0, v0

    div-int/2addr v0, v9

    mul-int/2addr v0, v9

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v8

    invoke-static {v8}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v7

    invoke-static {v8}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v1

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v14, v7

    float-to-int v0, v14

    div-int/2addr v0, v10

    mul-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float/2addr v13, v7

    float-to-int v0, v13

    div-int/2addr v0, v9

    mul-int/2addr v0, v9

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v8

    goto :goto_3

    :goto_4
    if-lez v0, :cond_30

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_30

    invoke-static {v8}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v8}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-static {v6}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v7

    invoke-static {v6}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v0, v1}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static/range {v30 .. v30}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v7, v0

    invoke-static/range {v30 .. v30}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v9, v0, 0x2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v9, v1, v7, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v7

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v1

    const/16 v36, 0x0

    move-object/from16 v0, v36

    invoke-virtual {v8, v6, v7, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v5, LX/0iIM;->A08:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v35

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v26

    iget-wide v0, v5, LX/0iIM;->A04:J

    move-wide/from16 v20, v0

    iget v8, v5, LX/0iIM;->A02:I

    const/16 v33, 0x3

    const/16 v32, 0x0

    const/16 v31, 0x2

    int-to-long v0, v8

    move-wide/from16 v16, v0

    mul-long v0, v20, v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v18

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v29, 0x0

    const/4 v15, 0x0

    new-instance v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v6}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    const/16 v28, -0x1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v40 .. v40}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0iIM;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v9, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v11, "PhotoImportForClipCallable"

    const/16 v0, 0x336

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v25, "photo is null. path="

    const/16 v23, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13

    :try_start_1
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v12

    iput-boolean v2, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/16 v10, 0x438

    iget v0, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v13, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x1

    if-gt v0, v10, :cond_6

    if-le v13, v10, :cond_7

    :cond_6
    div-int/lit8 v0, v0, 0x2

    move/from16 v24, v0

    div-int/lit8 v13, v13, 0x2

    :goto_5
    div-int v0, v24, v1

    if-lt v0, v10, :cond_7

    div-int v0, v13, v1

    if-lt v0, v10, :cond_7

    mul-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_7
    iput v1, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_a

    if-eqz v27, :cond_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0OL7; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, LX/0DrP;->A01:LX/0DrP;

    invoke-virtual {v0, v9}, LX/0DrP;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v9}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_6
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v10, v0, v2}, LX/013P;->A0B(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v23
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0OL7; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v10, v23

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0OL7; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v1

    move-object/from16 v10, v23

    goto :goto_d

    :cond_9
    :goto_7
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1, v14}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    invoke-static {v9}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-direct {v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0OL7; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v10, v1, v0, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v46

    goto :goto_f
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0OL7; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_8

    :cond_a
    :try_start_8
    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    move-object/from16 v7, v25

    invoke-static {v7, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v7, v34

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-static {v7, v9, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OL7;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-static {v7, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0OL7; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    move-object/from16 v23, v10

    goto :goto_a

    :catch_2
    move-exception v1

    move-object/from16 v23, v10

    goto :goto_b

    :catch_3
    move-exception v1

    goto :goto_d

    :catch_4
    move-exception v1

    :goto_a
    :try_start_9
    const-string v0, "Error resizing imported photo"

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_5
    move-exception v1

    :goto_b
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_6
    move-exception v1

    move-object v10, v15

    :goto_d
    :try_start_b
    const-string v0, "Error accessing photo"

    invoke-static {v11, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    move-object/from16 v46, v15

    goto :goto_10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13

    :catchall_2
    move-exception v1

    move-object/from16 v23, v10

    goto :goto_e

    :catchall_3
    move-exception v1

    :goto_e
    if-eqz v23, :cond_33

    goto/16 :goto_28

    :cond_c
    const/16 v46, 0x0

    goto :goto_10

    :goto_f
    :try_start_d
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :goto_10
    iget-boolean v0, v5, LX/0iIM;->A09:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0iIM;->A0A:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/0iIM;->A0B:Z

    if-eqz v0, :cond_e

    :cond_d
    if-eqz v46, :cond_e

    invoke-static/range {v46 .. v46}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_e
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_13

    :try_start_e
    invoke-static/range {v40 .. v40}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto/16 :goto_24
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13

    :cond_e
    :try_start_f
    sget-object v39, LX/0Skr;->A00:LX/0HqC;

    new-instance v27, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    move-object/from16 v38, v27

    move/from16 v41, v3

    move-object/from16 v42, v15

    move/from16 v43, v28

    move/from16 v44, v3

    move-object/from16 v45, v15

    invoke-direct/range {v38 .. v45}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/0HqC;Ljava/lang/String;ZLjava/lang/String;IZLjava/util/Map;)V

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_13

    :try_start_10
    mul-int v0, v35, v26

    mul-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v7

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0Df1;->A05:LX/0NV0;

    iget-object v9, v0, LX/0NV0;->A00:Ljava/lang/String;

    move/from16 v1, v35

    move/from16 v0, v26

    invoke-static {v9, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v14, v7, v8}, LX/0678;->A11(Landroid/media/MediaFormat;II)V

    const-string v1, "i-frame-interval"

    const/16 v0, 0xa

    invoke-virtual {v14, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "mime"

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1f

    const-string v24, "MediaCodecFactory"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const-string v0, "video/hevc"

    :goto_11
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const-string v0, "video/hevc"

    :goto_12
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "unsupported encoder mimetype %s"

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unsupported codec for "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/video/mediacodec/base/CodecNotSupportedException;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v5

    :cond_f
    const-string v0, "video/avc"

    goto :goto_12

    :cond_10
    const/4 v7, 0x0
    :try_end_10
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_13

    :try_start_11
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    sget-object v0, LX/0O0S;->A0H:LX/0O0S;

    invoke-interface {v1, v0, v8}, LX/0mTa;->Aua(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v7

    const-string v12, "profile"

    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_15

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-interface {v7}, LX/0mjt;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v11, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    const-string v23, "Required value was null."

    if-eqz v11, :cond_14

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    array-length v0, v11

    move/from16 v25, v0

    const/4 v9, 0x0

    :goto_14
    move/from16 v0, v25

    if-ge v9, v0, :cond_12

    aget-object v8, v11, v9

    iget v0, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v10, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    iget v0, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v0, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v10, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Ljava/util/Set;

    iget v1, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v0, v1}, LX/058S;->A1T(Ljava/util/Set;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_12
    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "level"

    if-eqz v0, :cond_13

    invoke-virtual {v14, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/Set;

    invoke-virtual {v14, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_15
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_16

    :cond_13
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v31

    invoke-virtual {v14, v12, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_14
    :try_start_14
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_7
    :cond_15
    :goto_16
    :try_start_15
    invoke-interface {v7}, LX/0mjt;->getName()Ljava/lang/String;

    invoke-interface {v7, v14, v15, v2}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_8
    :try_start_16
    move-exception v4

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_18

    check-cast v4, Landroid/media/MediaCodec$CodecException;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Codec cannot proceed, but can be fixed by stopping, configuring, and starting again"

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$RecoverableCodecException;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :cond_16
    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Codec cannot proceed, try again later."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$TransientCodecException;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_0
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80000000_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_1
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80001001_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_2
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80001009_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_3
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x9F4D5745_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_4
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFEC77_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_5
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFC03_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_6
    const-string v0, "ERROR_UNSUPPORTED - Configure was probably called with some unsupported parameters."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFC0E_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_7
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFF0E_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_8
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFFF4_Exception;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_9
    const-string v0, "This indicates required resource was not able to be allocated."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$InsufficientResourceCodecException;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_a
    const-string v0, "Resource manager reclaimed to media resource used by the codec. You must release the codec"

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ReclaimedCodecException;

    invoke-direct {v1, v4, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    :goto_17
    move-object v4, v1

    goto :goto_18

    :cond_17
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_18
    :goto_18
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v4

    if-eqz v7, :cond_1c

    :try_start_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "name=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "input_format=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0mjt;->CP0()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "metrics=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const-string v0, "width"

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    const-string v0, "height"

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "input_size=[%s X %s]"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0mjt;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v12

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v9, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "size_supported=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6, v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "supported_height_for_width=%s"

    :goto_19
    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_19
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unsupported_width=%s"

    goto :goto_19

    :goto_1a
    if-eqz v11, :cond_1a

    invoke-virtual {v6, v9, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "framerate_for_size=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "achievable_framerate=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bitrate=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "alignment=[%s,%s]"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "general_framerate=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "supported_instance=%s"

    invoke-static {v0, v5, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/00SP;->A01(C)LX/00SP;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    :cond_1c
    :try_start_18
    invoke-static {v14}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Details Retrieval failed with "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1d

    move-object v6, v4

    check-cast v6, Landroid/media/MediaCodec$CodecException;

    invoke-static {v6, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "recoverable=%s"

    invoke-static {v0, v3, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transient=%s"

    invoke-static {v0, v3, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "errorCode=%s"

    invoke-static {v0, v3, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "diagnostics_info=%s"

    invoke-static {v0, v3, v1}, LX/0iIM;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/00SP;->A01(C)LX/00SP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1c
    const-string v0, "codecInfo=%s, exceptionInfo=%s"

    invoke-static {v0, v5, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/instagram/video/mediacodec/base/CodecNotSupportedException;

    invoke-direct {v5, v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0O01;->A03:LX/0O01;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "media_codec_factory_create_encoder"

    invoke-static {v1, v0, v3}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "::createEncoder error. Debug information: %s"

    move-object/from16 v0, v24

    invoke-static {v0, v1, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    invoke-interface {v0, v7, v2}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_1e
    const-string v0, "video/avc"

    goto/16 :goto_11

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_13
    :try_end_18
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13

    :goto_1d
    :try_start_19
    invoke-interface {v7}, LX/0mjt;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    new-instance v8, LX/0D4b;

    invoke-direct {v8, v0}, LX/0D4b;-><init>(Landroid/view/Surface;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_13

    :try_start_1a
    invoke-interface {v7}, LX/0mjt;->start()V

    invoke-virtual {v8}, LX/0D4b;->A00()V

    new-instance v12, LX/0Uyr;

    move/from16 v1, v35

    move/from16 v0, v26

    invoke-direct {v12, v1, v0}, LX/0Uyr;-><init>(II)V

    move-object/from16 v32, v12

    const/16 v1, 0xde1

    move-object/from16 v0, v30

    invoke-static {v1, v3, v0, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const-wide/16 v9, 0x0

    cmp-long v0, v9, v18

    if-gtz v0, :cond_27

    const-wide/16 v25, 0x0

    :goto_1e
    invoke-virtual {v12}, LX/0Uyr;->A01()V

    const-wide/32 v0, 0x3b9aca00

    mul-long v0, v0, v25

    div-long v0, v0, v16

    iget-object v10, v8, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v9, v8, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v10, v9, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v1, v8, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v8, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    cmp-long v0, v25, v18

    const/4 v14, 0x0

    if-nez v0, :cond_20

    const/4 v14, 0x1

    invoke-interface {v7}, LX/0mjt;->GXh()V

    :cond_20
    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v9

    :cond_21
    :goto_1f
    const-wide/32 v0, 0xc350

    invoke-interface {v7, v9, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    const/4 v0, -0x2

    if-ne v11, v0, :cond_22

    invoke-interface {v7}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v10

    move-object/from16 v1, v27

    move/from16 v0, v28

    invoke-virtual {v1, v10, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v15

    if-eqz v15, :cond_26

    if-nez v29, :cond_21

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    const/16 v29, 0x1

    goto :goto_1f

    :cond_22
    if-ltz v11, :cond_23

    invoke-interface {v7, v11}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-static {v9, v10}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    if-eqz v15, :cond_24

    const-wide/16 v0, -0x1

    move/from16 v13, v28

    iput v13, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v13, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v0, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v13, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    invoke-virtual {v6, v9}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->A00(Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    invoke-virtual {v15, v6, v10}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_20
    :try_end_1b
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_a
    :try_start_1c
    const-string v13, "FFMpegBasedMuxer"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    iget-wide v0, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    const-wide/16 v23, 0x1f4

    add-long v0, v0, v23

    iput-wide v0, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    invoke-virtual {v15, v6, v10}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_20
    :try_end_1d
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_b
    :try_start_1e
    move-exception v1

    const-string v0, "video pts, dts error"

    invoke-static {v13, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_20
    invoke-interface {v7, v11, v3}, LX/0mjt;->releaseOutputBuffer(IZ)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    goto :goto_21

    :cond_23
    move/from16 v0, v28

    if-ne v11, v0, :cond_21

    if-nez v14, :cond_21

    :goto_21
    cmp-long v0, v25, v18

    if-eqz v0, :cond_27

    const-wide/16 v0, 0x1

    add-long v25, v25, v0

    goto/16 :goto_1e

    :catch_c
    move-exception v0

    new-instance v1, Lcom/instagram/video/mediacodec/muxers/intf/BadSampleDataException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_22

    :catch_d
    move-exception v0

    new-instance v1, Lcom/instagram/video/mediacodec/muxers/intf/BadSampleDataException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_22

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_22

    :cond_26
    const-string v0, "Failed to add Video Stream. Input Format:"

    invoke-static {v10, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_22
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :cond_27
    :try_start_1f
    invoke-interface {v7}, LX/0mjt;->stop()V

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    invoke-interface {v0, v7, v3}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_23
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_13

    :catch_e
    :try_start_20
    move-exception v1

    const-class v0, LX/0OU0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_23
    invoke-virtual {v12}, LX/0Uyr;->A00()V

    invoke-virtual {v8}, LX/0WMn;->release()V

    if-eqz v29, :cond_28

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    goto :goto_24
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_11
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13

    :catch_f
    :try_start_21
    move-exception v6

    const-string v1, "failed to create stub file for photo import"

    const-string v0, "PhotoImportForClipCallable"

    invoke-static {v0, v1, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_24
    sget-object v8, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v7, v5, LX/0iIM;->A00:Ljava/io/File;

    if-eqz v7, :cond_2d

    move-wide/from16 v0, v20

    long-to-int v6, v0

    move/from16 v0, v33

    invoke-virtual {v8, v7, v0, v6}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05ja;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-static {v0, v1, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0Cxz;->A00:Ljava/lang/String;

    :goto_25
    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v9, v0, LX/05ja;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/05ja;->A0T:Ljava/lang/String;

    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_2a
    iget-object v9, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v8, LX/0DjL;->A00:LX/0DjL;

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-virtual {v8, v0, v1}, LX/0DjL;->A04(LX/08fd;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v9, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    iget-object v10, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v47

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v48

    sget-object v9, LX/0DwM;->A00:LX/0DwM;

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, LX/0DeU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    new-instance v1, LX/0vpN;

    move/from16 v0, v31

    invoke-direct {v1, v5, v0}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v1, v8}, LX/0DwM;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v45

    new-instance v5, LX/0DyN;

    move-object/from16 v43, v5

    move-object/from16 v44, v7

    move/from16 v49, v3

    move/from16 v50, v2

    invoke-direct/range {v43 .. v50}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    iput v6, v5, LX/0DyN;->A07:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v5, v0}, LX/0DyN;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const/4 v1, 0x0

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-eqz v0, :cond_2c

    goto :goto_26

    :cond_2b
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_25

    :goto_26
    const/16 v1, 0x36

    :cond_2c
    iput v1, v5, LX/0DyN;->A0E:I

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13

    :catchall_5
    move-exception v2

    :try_start_22
    invoke-interface {v7}, LX/0mjt;->stop()V

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    invoke-interface {v0, v7, v3}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_27
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_11
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_13

    :catch_10
    :try_start_23
    move-exception v1

    const-class v0, LX/0OU0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_27
    if-eqz v32, :cond_2e

    invoke-virtual/range {v32 .. v32}, LX/0Uyr;->A00()V

    :cond_2e
    invoke-virtual {v8}, LX/0WMn;->release()V

    if-eqz v29, :cond_2f

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    :cond_2f
    throw v2
    :try_end_23
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_11
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13

    :catch_11
    :try_start_24
    move-exception v1

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v6, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ", path="

    move-object/from16 v0, v34

    invoke-static {v1, v6, v0, v4}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-static {v0, v4, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OL7;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :catch_12
    const-string v0, "failed to prepare photoToClipHelper"

    new-instance v1, LX/0OL7;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_30
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "photo size is invalid. image (%d, %d). cameraSpec (%d, %d). alignment (%d, %d)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OL7;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_31
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v6, :cond_32

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "photo is null. path="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OL7;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :goto_28
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    :cond_33
    :goto_29
    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13

    :catch_13
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    const-string v1, "null"

    :cond_34
    const-string v0, "PhotoImportForClipCallable"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_0
        -0x7fffefff -> :sswitch_1
        -0x7fffeff7 -> :sswitch_2
        -0x60b2a8bb -> :sswitch_3
        -0x1389 -> :sswitch_4
        -0x3fd -> :sswitch_5
        -0x3f2 -> :sswitch_6
        -0x20 -> :sswitch_7
        -0xc -> :sswitch_8
        0x44c -> :sswitch_9
        0x44d -> :sswitch_a
    .end sparse-switch
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0iIM;->A01()LX/0DyN;

    move-result-object v0

    return-object v0
.end method
