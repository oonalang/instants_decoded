.class public final LX/0C8h;
.super LX/0nuP;
.source ""

# interfaces
.implements LX/0zBh;


# instance fields
.field public A00:LX/0woo;

.field public A01:LX/0P6Z;


# virtual methods
.method public final bridge synthetic A02(LX/0J8h;LX/0J8g;Z)Landroidx/media3/decoder/DecoderException;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0J9d;

    :try_start_0
    iget-object v5, p1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->arrayOffset()I
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_2

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v3, p0, LX/0C8h;->A01:LX/0P6Z;

    if-eqz v3, :cond_8

    iget-wide v11, p1, LX/0J8h;->A01:J

    iget-object v0, v3, LX/0P6Z;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cto;

    if-nez v8, :cond_2

    const-string v1, "HeroImageLoader"

    const-string v0, "Operation was garbage collected, ignoring image input"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_1
    :goto_1
    iput-object v5, p2, LX/0J9d;->A00:Landroid/graphics/Bitmap;

    iget-wide v0, p1, LX/0J8h;->A01:J

    iput-wide v0, p2, LX/0J8g;->A00:J

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const-wide v1, 0xe8d4a51000L

    cmp-long v0, v11, v1

    if-ltz v0, :cond_3

    sub-long/2addr v11, v1

    :cond_3
    iget-wide v0, v8, LX/0cto;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    add-long/2addr v11, v0

    :cond_4
    iget-object v1, v8, LX/0cto;->A08:LX/0QO1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v11, v12}, LX/0QO1;->A00(Ljava/lang/Integer;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_5
    iget-boolean v0, v3, LX/0P6Z;->A01:Z

    if-eqz v0, :cond_7

    iget-wide v2, v8, LX/0cto;->A01:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0cto;->A01:J

    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v10, v0, [B

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-boolean v0, v8, LX/0cto;->A0L:Z

    if-nez v0, :cond_0

    iget-object v3, v8, LX/0cto;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$savePts$1;-><init>(LX/0cto;LX/07nn;[BJ)V

    iget-object v2, v3, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07qf;

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A01:LX/07mo;

    iget-object v1, v3, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00:LX/00w9;

    invoke-static {v7, v3, v9, v4}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_7
    iget-wide v2, v8, LX/0cto;->A00:J

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0cto;->A00:J

    neg-long v11, v11

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v0, 0x0

    const/4 v6, 0x0
    :try_end_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v4, v6, v3, v0}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Landroidx/media3/common/ParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v0, LX/0Xhe;

    invoke-direct {v0, v2}, LX/0Xhe;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, LX/0Xhe;->A0W()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v10

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v5}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v7, v6

    move v11, v6

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto/16 :goto_1

    :goto_3
    const/4 v0, 0x0

    return-object v0
    :try_end_4
    .catch Landroidx/media3/common/ParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :try_start_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v0, "Could not decode image data"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_6
    .catch Landroidx/media3/common/ParserException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    :try_start_7
    move-exception v2

    const-string v0, "Could not decode image data with BitmapFactory. (data.length = "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", input length = "

    invoke-static {v0, v1, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_7
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    return-object v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "Unexpected decode error"

    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final A04()LX/0J8h;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0J8h;

    invoke-direct {v0, v1}, LX/0J8h;-><init>(I)V

    return-object v0
.end method

.method public final bridge synthetic A05()LX/0J8g;
    .locals 1

    new-instance v0, LX/0J9d;

    invoke-direct {v0, p0}, LX/0J9d;-><init>(LX/0C8h;)V

    return-object v0
.end method
