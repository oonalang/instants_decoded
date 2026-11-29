.class public final LX/0XMk;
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

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XMk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0XMk;->A05:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0XMk;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0XMk;->A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iput-wide p6, p0, LX/0XMk;->A04:J

    iput p5, p0, LX/0XMk;->A02:I

    iput-boolean p8, p0, LX/0XMk;->A0A:Z

    iput-boolean p9, p0, LX/0XMk;->A0B:Z

    iput-boolean p10, p0, LX/0XMk;->A09:Z

    invoke-static {}, LX/0QKY;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0XMk;->A03:I

    invoke-static {}, LX/0QKY;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0XMk;->A01:I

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

    invoke-static {p0, p2}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01()LX/0DiT;
    .locals 51

    :try_start_0
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v8

    const/16 v24, 0x1

    move/from16 v0, v24

    iput-boolean v0, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0XMk;->A05:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v7, v5, LX/0XMk;->A07:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget v6, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    move/from16 v16, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x1

    if-gt v1, v9, :cond_0

    if-le v0, v9, :cond_1

    :cond_0
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v2, v3

    if-lt v0, v9, :cond_1

    div-int v0, v1, v3

    if-lt v0, v9, :cond_1

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    iput v3, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    iput-boolean v3, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PSG;->A00(Ljava/lang/String;)LX/0OKF;

    move-result-object v37

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v32, ", fileExists="

    if-eqz v2, :cond_30

    if-eqz v37, :cond_30

    iget-object v0, v5, LX/0XMk;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810900000e3515L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v29

    if-eqz v29, :cond_2

    sget-object v1, LX/0Dfx;->A01:LX/0Dfx;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dfx;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0DBk;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0Dfx;->A01(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_1

    :goto_2
    move-object v2, v0

    :cond_3
    invoke-static {v2}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v15

    invoke-static {v2}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v14

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    int-to-float v0, v0

    div-float v13, v15, v0

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    int-to-float v0, v0

    div-float v12, v14, v0

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v10, v5, LX/0XMk;->A03:I

    iget v9, v5, LX/0XMk;->A01:I

    div-float v0, v15, v7

    float-to-int v0, v0

    div-int/2addr v0, v10

    mul-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float v0, v14, v7

    float-to-int v0, v0

    div-int/2addr v0, v9

    mul-int/2addr v0, v9

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v8

    invoke-static {v8}, LX/0258;->A0B(Landroid/util/Pair;)I

    move-result v7

    invoke-static {v8}, LX/0258;->A0A(Landroid/util/Pair;)I

    move-result v1

    invoke-static {}, LX/0QKY;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v15, v7

    float-to-int v0, v15

    div-int/2addr v0, v10

    mul-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-float/2addr v14, v7

    float-to-int v0, v14

    div-int/2addr v0, v9

    mul-int/2addr v0, v9

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v8

    goto :goto_3

    :goto_4
    if-lez v0, :cond_2f

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2f

    invoke-static {v8}, LX/0258;->A0B(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v8}, LX/0258;->A0A(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-static {v2}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v6

    invoke-static {v2}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v0, v1}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static/range {v31 .. v31}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v6, v0

    invoke-static/range {v31 .. v31}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v8, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v8, v1, v6, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v3, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v36, 0x0

    move-object/from16 v0, v36

    invoke-virtual {v7, v2, v8, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v5, LX/0XMk;->A08:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v35

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    iget-wide v0, v5, LX/0XMk;->A04:J

    move-wide/from16 v20, v0

    iget v8, v5, LX/0XMk;->A02:I

    const/16 v34, 0x3

    const/16 v33, 0x0

    const/16 v27, 0x2

    int-to-long v0, v8

    move-wide/from16 v18, v0

    mul-long v0, v20, v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v16

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v30, 0x0

    const/4 v2, 0x0

    new-instance v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v6}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    const/4 v15, -0x1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v40 .. v40}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0XMk;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v11, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v10, "PhotoImportForClipCallable"

    const/16 v0, 0x371

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v26, "photo is null. path="

    const/16 v22, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13

    :try_start_1
    invoke-static {v11}, LX/0255;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v13

    const/16 v12, 0x438

    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v14, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v9, 0x1

    if-gt v0, v12, :cond_5

    if-le v14, v12, :cond_6

    :cond_5
    div-int/lit8 v0, v0, 0x2

    move/from16 v25, v0

    div-int/lit8 v14, v14, 0x2

    :goto_5
    div-int v0, v25, v9

    if-lt v0, v12, :cond_6

    div-int v0, v14, v9

    if-lt v0, v12, :cond_6

    mul-int/lit8 v9, v9, 0x2

    goto :goto_5

    :cond_6
    iput v9, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v11, v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_9

    if-eqz v29, :cond_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0IRz; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, LX/0Dfx;->A01:LX/0Dfx;

    invoke-virtual {v0, v11}, LX/0Dfx;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v12

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-static {v11}, LX/0Dfx;->A01(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_6
    invoke-virtual {v12}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_8

    move/from16 v0, v24

    invoke-static {v9, v12, v0}, LX/0DBk;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v22
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0IRz; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v9, v22

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0IRz; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v1

    move-object/from16 v9, v22

    goto :goto_d

    :cond_8
    :goto_7
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z

    invoke-static {v11}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-direct {v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0IRz; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v9, v1, v0, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v46

    goto :goto_f
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0IRz; {:try_start_6 .. :try_end_6} :catch_2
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

    :cond_9
    :try_start_8
    invoke-static {v11}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    move-object/from16 v7, v26

    invoke-static {v7, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v7, v32

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-static {v7, v11, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IRz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-static {v7, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0IRz; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    move-object/from16 v22, v9

    goto :goto_a

    :catch_2
    move-exception v1

    move-object/from16 v22, v9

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
    invoke-static {v10, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_6
    move-exception v1

    move-object v9, v2

    :goto_d
    :try_start_b
    const-string v0, "Error accessing photo"

    invoke-static {v10, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    move-object/from16 v46, v2

    goto :goto_10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13

    :catchall_2
    move-exception v1

    move-object/from16 v22, v9

    goto :goto_e

    :catchall_3
    move-exception v1

    :goto_e
    if-eqz v22, :cond_32

    goto/16 :goto_28

    :cond_b
    const/16 v46, 0x0

    goto :goto_10

    :goto_f
    :try_start_d
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :goto_10
    iget-boolean v0, v5, LX/0XMk;->A09:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/0XMk;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0XMk;->A0B:Z

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v46, :cond_d

    invoke-static/range {v46 .. v46}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_13

    :try_start_e
    invoke-static/range {v40 .. v40}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto/16 :goto_24
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13

    :cond_d
    :try_start_f
    sget-object v39, LX/0N5h;->A00:LX/0EGB;

    new-instance v29, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    move-object/from16 v38, v29

    move/from16 v41, v3

    move-object/from16 v42, v2

    move/from16 v43, v15

    move/from16 v44, v3

    move-object/from16 v45, v2

    invoke-direct/range {v38 .. v45}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/0EGB;Ljava/lang/String;ZLjava/lang/String;IZLjava/util/Map;)V

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_13

    :try_start_10
    mul-int v0, v35, v28

    mul-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v7

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0OKF;->A05:LX/0HwV;

    iget-object v9, v0, LX/0HwV;->A00:Ljava/lang/String;

    move/from16 v1, v35

    move/from16 v0, v28

    invoke-static {v9, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v14, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v14, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v14, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/16 v0, 0xa

    invoke-virtual {v14, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "mime"

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    const/16 v0, 0x213

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const-string v0, "video/hevc"

    :goto_11
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const-string v0, "video/hevc"

    :goto_12
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "unsupported encoder mimetype %s"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unsupported codec for "

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/video/mediacodec/base/CodecNotSupportedException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v3

    :cond_e
    const-string v0, "video/avc"

    goto :goto_12

    :cond_f
    const/4 v7, 0x0
    :try_end_10
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_13

    :try_start_11
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v1

    sget-object v0, LX/0I1M;->A0H:LX/0I1M;

    invoke-interface {v1, v0, v8}, LX/0bbp;->BE4(LX/0I1M;Ljava/lang/String;)LX/0bwn;

    move-result-object v7

    const-string v12, "profile"

    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-interface {v7}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v11, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    const-string v25, "Required value was null."

    if-eqz v11, :cond_13

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    array-length v0, v11

    move/from16 v26, v0

    const/4 v9, 0x0

    :goto_14
    move/from16 v0, v26

    if-ge v9, v0, :cond_11

    aget-object v8, v11, v9

    iget v0, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v10, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget v0, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v0, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v10, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Ljava/util/Set;

    iget v1, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v0, v1}, LX/0252;->A1Y(Ljava/util/Set;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_11
    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "level"

    if-eqz v0, :cond_12

    invoke-virtual {v14, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/Set;

    invoke-virtual {v14, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_15
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_16

    :cond_12
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v0, v27

    invoke-virtual {v14, v12, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_13
    :try_start_14
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_7
    :cond_14
    :goto_16
    :try_start_15
    invoke-interface {v7}, LX/0bwo;->getName()Ljava/lang/String;

    move/from16 v0, v24

    invoke-interface {v7, v14, v2, v0}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_8
    :try_start_16
    move-exception v2

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_17

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Codec cannot proceed, but can be fixed by stopping, configuring, and starting again"

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$RecoverableCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :cond_15
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Codec cannot proceed, try again later."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$TransientCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_0
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80000000_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_1
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80001001_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_2
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x80001009_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_3
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0x9F4D5745_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_4
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFEC77_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_5
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFC03_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_6
    const-string v0, "ERROR_UNSUPPORTED - Configure was probably called with some unsupported parameters."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFC0E_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_7
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFF0E_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_8
    const-string v0, ""

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ERROR_0xFFFFFFF4_Exception;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_9
    const-string v0, "This indicates required resource was not able to be allocated."

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$InsufficientResourceCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    goto :goto_17

    :sswitch_a
    const-string v0, "Resource manager reclaimed to media resource used by the codec. You must release the codec"

    new-instance v1, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$ReclaimedCodecException;

    invoke-direct {v1, v2, v0}, Lcom/instagram/video/mediacodec/codecs/CodecExceptionUtil$BetterCodecException;-><init>(Landroid/media/MediaCodec$CodecException;Ljava/lang/String;)V

    :goto_17
    move-object v2, v1

    goto :goto_18

    :cond_16
    invoke-static/range {v25 .. v25}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_17
    :goto_18
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v4

    if-eqz v7, :cond_1b

    :try_start_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "name=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "input_format=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0bwo;->Cgg()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "metrics=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const-string v0, "width"

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    const-string v0, "height"

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "input_size=[%s X %s]"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "size_supported=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "supported_height_for_width=%s"

    :goto_19
    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_18
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unsupported_width=%s"

    goto :goto_19

    :goto_1a
    if-eqz v10, :cond_19

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "framerate_for_size=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "achievable_framerate=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bitrate=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "alignment=[%s,%s]"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "general_framerate=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "supported_instance=%s"

    invoke-static {v0, v2, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/00SO;->A01(C)LX/00SO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    :cond_1b
    :try_start_18
    invoke-static {v14}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Details Retrieval failed with "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1c

    move-object v5, v4

    check-cast v5, Landroid/media/MediaCodec$CodecException;

    invoke-static {v5, v3}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "recoverable=%s"

    invoke-static {v0, v3, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "transient=%s"

    invoke-static {v0, v3, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "errorCode=%s"

    invoke-static {v0, v3, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "diagnostics_info=%s"

    invoke-static {v0, v3, v1}, LX/0XMk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/00SO;->A01(C)LX/00SO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1c
    const-string v0, "codecInfo=%s, exceptionInfo=%s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/instagram/video/mediacodec/base/CodecNotSupportedException;

    invoke-direct {v3, v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0EXO;->A03:LX/0EXO;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "media_codec_factory_create_encoder"

    invoke-static {v1, v0, v2}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "::createEncoder error. Debug information: %s"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v1

    move/from16 v0, v24

    invoke-interface {v1, v7, v0}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto/16 :goto_13

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_1d
    const-string v0, "video/avc"

    goto/16 :goto_11

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_13
    :try_end_18
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13

    :goto_1d
    :try_start_19
    invoke-interface {v7}, LX/0bwo;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    new-instance v8, LX/091K;

    invoke-direct {v8, v0}, LX/091K;-><init>(Landroid/view/Surface;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_13

    :try_start_1a
    invoke-interface {v7}, LX/0bwo;->start()V

    invoke-virtual {v8}, LX/091K;->A00()V

    new-instance v12, LX/0OHn;

    move/from16 v1, v35

    move/from16 v0, v28

    invoke-direct {v12, v1, v0}, LX/0OHn;-><init>(II)V

    move-object/from16 v33, v12

    const/16 v1, 0xde1

    move-object/from16 v0, v31

    invoke-static {v1, v3, v0, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const-wide/16 v9, 0x0

    cmp-long v0, v9, v16

    if-gtz v0, :cond_26

    const-wide/16 v27, 0x0

    :goto_1e
    invoke-virtual {v12}, LX/0OHn;->A01()V

    const-wide/32 v0, 0x3b9aca00

    mul-long v0, v0, v27

    div-long v0, v0, v18

    iget-object v10, v8, LX/0PNs;->A01:Landroid/opengl/EGLDisplay;

    iget-object v9, v8, LX/0PNs;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v10, v9, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v1, v8, LX/0PNs;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v8, LX/0PNs;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    cmp-long v0, v27, v16

    const/4 v14, 0x0

    if-nez v0, :cond_1f

    const/4 v14, 0x1

    invoke-interface {v7}, LX/0bwo;->GlQ()V

    :cond_1f
    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v9

    :cond_20
    :goto_1f
    const-wide/32 v0, 0xc350

    invoke-interface {v7, v9, v0, v1}, LX/0bwo;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    const/4 v0, -0x2

    if-ne v11, v0, :cond_21

    invoke-interface {v7}, LX/0bwo;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v15}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v2

    if-eqz v2, :cond_25

    if-nez v30, :cond_20

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    const/16 v30, 0x1

    goto :goto_1f

    :cond_21
    if-ltz v11, :cond_22

    invoke-interface {v7, v11}, LX/0bwo;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-static {v9, v10}, LX/025N;->A0m(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    if-eqz v2, :cond_23

    const-wide/16 v0, -0x1

    iput v15, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v15, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v0, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v15, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    invoke-virtual {v6, v9}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->A00(Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    invoke-virtual {v2, v6, v10}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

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

    const-wide/16 v25, 0x1f4

    add-long v0, v0, v25

    iput-wide v0, v6, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v6, v10}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_20
    :try_end_1d
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_b
    :try_start_1e
    move-exception v1

    const-string v0, "video pts, dts error"

    invoke-static {v13, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_20
    invoke-interface {v7, v11, v3}, LX/0bwo;->releaseOutputBuffer(IZ)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    goto :goto_21

    :cond_22
    if-ne v11, v15, :cond_20

    if-nez v14, :cond_20

    :goto_21
    cmp-long v0, v27, v16

    if-eqz v0, :cond_26

    const-wide/16 v0, 0x1

    add-long v27, v27, v0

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

    :cond_23
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_22

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_22

    :cond_25
    const-string v0, "Failed to add Video Stream. Input Format:"

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_22
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :cond_26
    :try_start_1f
    invoke-interface {v7}, LX/0bwo;->stop()V

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v0

    invoke-interface {v0, v7, v3}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_23
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_13

    :catch_e
    :try_start_20
    move-exception v1

    const-class v0, LX/0Ife;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_23
    invoke-virtual {v12}, LX/0OHn;->A00()V

    invoke-virtual {v8}, LX/0PNs;->release()V

    if-eqz v30, :cond_27

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    goto :goto_24
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_11
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13

    :catch_f
    :try_start_21
    move-exception v2

    const-string v1, "failed to create stub file for photo import"

    const-string v0, "PhotoImportForClipCallable"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_24
    sget-object v7, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    iget-object v6, v5, LX/0XMk;->A00:Ljava/io/File;

    if-eqz v6, :cond_2c

    move-wide/from16 v0, v20

    long-to-int v2, v0

    move/from16 v0, v34

    invoke-virtual {v7, v6, v0, v2}, LX/0DBE;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05jb;

    invoke-direct {v1, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05jb;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v1, v49

    move/from16 v0, v24

    invoke-static {v1, v7, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/0NuT;Ljava/lang/String;Z)LX/0Ckv;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Ckv;->A04()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0Ckv;->A00:Ljava/lang/String;

    :goto_25
    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05jb;

    invoke-direct {v0, v1}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v8, v0, LX/05jb;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/05jb;->A0T:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_29
    iget-object v8, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v7, LX/0DZl;->A00:LX/0DZl;

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v0, v49

    invoke-virtual {v7, v0, v1}, LX/0DZl;->A04(LX/0NuT;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v8, v0}, LX/0DBm;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    iget-object v9, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v47

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v48

    sget-object v8, LX/0mMK;->A00:LX/0mMK;

    sget-object v1, LX/0DBG;->A00:LX/0DBG;

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, LX/0DBG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v1, 0x6

    new-instance v0, LX/0LeF;

    invoke-direct {v0, v5, v1}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v0, v7}, LX/0mMK;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v45

    new-instance v5, LX/0DiT;

    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move/from16 v49, v3

    move/from16 v50, v24

    invoke-direct/range {v43 .. v50}, LX/0DiT;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    iput v2, v5, LX/0DiT;->A07:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v5, v0}, LX/0DiT;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const/4 v1, 0x0

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0X:Z

    if-eqz v0, :cond_2b

    goto :goto_26

    :cond_2a
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_25

    :goto_26
    const/16 v1, 0x36

    :cond_2b
    iput v1, v5, LX/0DiT;->A0E:I

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5

    :cond_2c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13

    :catchall_5
    move-exception v2

    :try_start_22
    invoke-interface {v7}, LX/0bwo;->stop()V

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v0

    invoke-interface {v0, v7, v3}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_27
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_11
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_13

    :catch_10
    :try_start_23
    move-exception v1

    const-class v0, LX/0Ife;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_27
    if-eqz v33, :cond_2d

    invoke-virtual/range {v33 .. v33}, LX/0OHn;->A00()V

    :cond_2d
    invoke-virtual {v8}, LX/0PNs;->release()V

    if-eqz v30, :cond_2e

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    :cond_2e
    throw v2
    :try_end_23
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_11
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13

    :catch_11
    :try_start_24
    move-exception v1

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v6, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ", path="

    move-object/from16 v0, v32

    invoke-static {v1, v6, v0, v4}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IRz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :catch_12
    const-string v0, "failed to prepare photoToClipHelper"

    new-instance v1, LX/0IRz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_2f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    new-instance v1, LX/0IRz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_30
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v2, :cond_31

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "photo is null. path="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IRz;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :goto_28
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    :cond_32
    :goto_29
    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13

    :catch_13
    move-exception v2

    invoke-static {v2}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoImportForClipCallable"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    nop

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

    invoke-virtual {p0}, LX/0XMk;->A01()LX/0DiT;

    move-result-object v0

    return-object v0
.end method
