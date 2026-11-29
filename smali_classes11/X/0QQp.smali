.class public final LX/0QQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ayp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QQp;Ljava/io/File;LX/0faJ;J)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    instance-of v0, p2, LX/0YBe;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0YBe;

    iget v0, v1, LX/0YBe;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v1, LX/0YBe;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0YBe;->A00:I

    :goto_0
    iget-object v4, v1, LX/0YBe;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0YBe;->A00:I

    const/4 v2, 0x3

    const/4 v10, 0x1

    const/4 v9, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_1

    if-eq v5, v2, :cond_e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0YBe;

    invoke-direct {v1, p0, p2, v8}, LX/0YBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-wide p3, v1, LX/0YBe;->A01:J

    goto :goto_3

    :cond_2
    iget-wide p3, v1, LX/0YBe;->A01:J

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_5

    invoke-static {p3, p4}, LX/0211;->A09(J)I

    move-result v5

    invoke-static {p3, p4}, LX/0120;->A00(J)I

    move-result v0

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v5, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {p1, v4, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-wide p3, v1, LX/0YBe;->A01:J

    iput v10, v1, LX/0YBe;->A00:I

    invoke-static {v4, v1}, LX/0QQp;->A02(Landroid/graphics/Bitmap;LX/0faJ;)V

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    iput-boolean v10, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0019;->A1T(LX/0bat;)V

    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p3, p4}, LX/0120;->A00(J)I

    move-result p0

    invoke-static {p3, p4}, LX/0211;->A09(J)I

    move-result v6

    if-gt v4, p0, :cond_6

    if-le v0, v6, :cond_7

    :cond_6
    :try_start_1
    div-int/lit8 v5, v4, 0x2

    div-int/lit8 v4, v0, 0x2

    :goto_2
    div-int v0, v5, v10

    if-lt v0, p0, :cond_7

    div-int v0, v4, v10

    if-lt v0, v6, :cond_7

    mul-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_7
    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v10, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    iput-wide p3, v1, LX/0YBe;->A01:J

    iput v9, v1, LX/0YBe;->A00:I

    invoke-static {v4, v1}, LX/0QQp;->A02(Landroid/graphics/Bitmap;LX/0faJ;)V

    if-ne v4, v3, :cond_8

    return-object v3

    :goto_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    goto :goto_5

    :cond_9
    const-string v4, "Failed to decode photo thumbnail"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "OOM while generating photo thumbnail"

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v5

    :goto_4
    invoke-static {v5}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    :goto_5
    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_10

    :try_start_2
    check-cast v4, LX/06lj;

    iget-object v7, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, v7

    invoke-static {p3, p4}, LX/0211;->A09(J)I

    move-result v5

    invoke-static {p3, p4}, LX/0120;->A00(J)I

    move-result v6

    if-lez v5, :cond_a

    if-lez v6, :cond_a

    :try_start_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_a
    :goto_6
    iput-wide p3, v1, LX/0YBe;->A01:J

    iput v2, v1, LX/0YBe;->A00:I

    invoke-static {v4, v1}, LX/0QQp;->A02(Landroid/graphics/Bitmap;LX/0faJ;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v7}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v7, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    int-to-float v5, v5

    int-to-float v4, v6

    div-float v6, v5, v4

    cmpl-float v0, v0, v6

    if-lez v0, :cond_c

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-static {v7}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v10

    const/4 p2, 0x1

    if-ge v10, p2, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-static {v7}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v6}, LX/012B;->A0C(FF)I

    move-result p0

    const/4 p2, 0x1

    if-ge p0, p2, :cond_d

    const/4 p0, 0x1

    :cond_d
    :goto_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v10

    div-int/lit8 v8, v0, 0x2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, p0

    div-int/lit8 v9, v0, 0x2

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object p1

    int-to-float v0, v10

    div-float/2addr v5, v0

    int-to-float v0, p0

    div-float/2addr v4, v0

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v7}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :goto_8
    if-ne v4, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v4}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, LX/0QQg;

    invoke-direct {v3, v0}, LX/0QQg;-><init>(LX/043Q;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "OOM while cropping photo thumbnail"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_11

    check-cast v4, LX/00CL;

    iget-object v1, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_9

    :catch_3
    move-exception v1

    :goto_9
    new-instance v0, LX/0QQe;

    invoke-direct {v0, v1}, LX/0QQe;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0QQp;Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbZ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v6, v5, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaMetadataRetriever;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    invoke-static {p5, p6}, LX/0211;->A09(J)I

    move-result p1

    invoke-static {p5, p6}, LX/0120;->A00(J)I

    move-result p2

    const/4 p0, 0x2

    move-wide v7, p3

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v6, v5, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0YbZ;->A00:I

    invoke-static {v1, v5}, LX/0QQp;->A02(Landroid/graphics/Bitmap;LX/0faJ;)V

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v0, LX/0ITp;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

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

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/0QQg;

    invoke-direct {v1, v0}, LX/0QQg;-><init>(LX/043Q;)V

    return-object v1

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/0QQe;

    invoke-direct {v1, v0}, LX/0QQe;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw v0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0faJ;)V
    .locals 1

    :try_start_0
    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method


# virtual methods
.method public final BGm(Ljava/io/File;LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/06tv;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/06tv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {p2, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BGw(Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0Yik;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p3

    move-wide v8, p5

    invoke-direct/range {v1 .. v9}, LX/0Yik;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJJ)V

    invoke-static {p2, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
