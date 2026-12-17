.class public final LX/0Fbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Fbg;Ljava/io/File;LX/07nn;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v3, p3

    const/4 v13, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Lyl;

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0Lyl;

    iget v0, v10, LX/0Lyl;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Lyl;->A00:I

    :goto_0
    iget-object v2, v10, LX/0Lyl;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Lyl;->A00:I

    const/4 v8, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v8, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Lyl;

    invoke-direct {v10, p0, v5, v13}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide v3, v10, LX/0Lyl;->A01:J

    goto/16 :goto_3

    :cond_2
    iget-wide v3, v10, LX/0Lyl;->A01:J

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object/from16 v14, p1

    if-lt v1, v0, :cond_5

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v7, v0

    const-wide v5, 0xffffffffL

    and-long v0, p3, v5

    long-to-int v2, v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v2}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-wide v3, v10, LX/0Lyl;->A01:J

    iput v11, v10, LX/0Lyl;->A00:I

    invoke-static {v2, v10}, LX/0Fbg;->A02(Landroid/graphics/Bitmap;LX/07nn;)V

    if-ne v2, v9, :cond_4

    return-object v9

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    goto :goto_5

    :cond_5
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v11, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v5, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const-wide p0, 0xffffffffL

    and-long v0, p3, p0

    long-to-int v2, v0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int p0, v0

    if-gt v6, v2, :cond_6

    if-le v5, p0, :cond_7

    :cond_6
    div-int/lit8 v1, v6, 0x2

    div-int/lit8 v5, v5, 0x2

    :goto_2
    div-int v0, v1, v11

    if-lt v0, v2, :cond_7

    div-int v0, v5, v11

    if-lt v0, p0, :cond_7

    mul-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_7
    iput-boolean v13, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v11, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-wide v3, v10, LX/0Lyl;->A01:J

    iput v12, v10, LX/0Lyl;->A00:I

    invoke-static {v2, v10}, LX/0Fbg;->A02(Landroid/graphics/Bitmap;LX/07nn;)V

    if-ne v2, v9, :cond_8

    return-object v9

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    goto :goto_5

    :cond_9
    const-string v1, "Failed to decode photo thumbnail"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "OOM while generating photo thumbnail"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_10

    :try_start_1
    check-cast v1, LX/06ld;

    iget-object v13, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    move-object v2, v13

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v5, v0

    const-wide v6, 0xffffffffL

    and-long v0, v3, v6

    long-to-int v6, v0

    if-lez v5, :cond_a

    if-lez v6, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_a
    :goto_6
    iput-wide v3, v10, LX/0Lyl;->A01:J

    iput v8, v10, LX/0Lyl;->A00:I

    invoke-static {v2, v10}, LX/0Fbg;->A02(Landroid/graphics/Bitmap;LX/07nn;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v12, v5

    int-to-float v11, v6

    div-float v1, v12, v11

    cmpl-float v0, v2, v1

    if-lez v0, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    const/4 v5, 0x1

    if-ge v6, v5, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    const/4 v5, 0x1

    if-ge v7, v5, :cond_d

    const/4 v7, 0x1

    :cond_d
    :goto_7
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v14, v0, 0x2

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v2, v0, 0x2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v6

    div-float/2addr v12, v0

    int-to-float v0, v7

    div-float/2addr v11, v0

    invoke-virtual {v1, v12, v11}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v13}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 p2, v7

    move-object/from16 p3, v1

    move/from16 p4, v5

    move p0, v2

    move/from16 p1, v6

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_6

    :goto_8
    if-ne v2, v9, :cond_f

    return-object v9

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v0, LX/0986;

    invoke-direct {v0, v2}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, LX/0Fbd;

    invoke-direct {v9, v0}, LX/0Fbd;-><init>(LX/0N75;)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "OOM while cropping photo thumbnail"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_9

    :catch_3
    move-exception v1

    :goto_9
    new-instance v0, LX/0Fbc;

    invoke-direct {v0, v1}, LX/0Fbc;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0Fbg;Ljava/io/File;LX/07nn;JJ)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAk;

    iget v0, v2, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaMetadataRetriever;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    const/16 v0, 0x20

    shr-long v0, p5, v0

    long-to-int p1, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    long-to-int p2, p5

    const/4 p0, 0x2

    move-wide v6, p3

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v5, v2, LX/0MAk;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0MAk;->A00:I

    invoke-static {v1, v2}, LX/0Fbg;->A02(Landroid/graphics/Bitmap;LX/07nn;)V

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v0, LX/0AgF;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "OOM while generating video frame"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0986;

    invoke-direct {v0, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/0Fbd;

    invoke-direct {v1, v0}, LX/0Fbd;-><init>(LX/0N75;)V

    return-object v1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0Fbc;

    invoke-direct {v1, v0}, LX/0Fbc;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw v0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/07nn;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method


# virtual methods
.method public final AxN(Ljava/io/File;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0MbR;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/0MbR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AxX(Ljava/io/File;LX/07nn;JJ)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0vAA;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p3

    move-wide v8, p5

    invoke-direct/range {v1 .. v9}, LX/0vAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJJ)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
