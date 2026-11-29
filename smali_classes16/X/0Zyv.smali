.class public final LX/0Zyv;
.super LX/06aS;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0lmc;

.field public final A03:Ljava/lang/String;

.field public final A04:Landroid/graphics/Bitmap;

.field public final A05:LX/15ys;

.field public final A06:LX/0mGx;

.field public final A07:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/15ys;Lcom/instagram/common/session/UserSession;LX/0lmc;LX/0mGx;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x33a6a423

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v2, v2}, LX/06aS;-><init>(IIZZ)V

    iput-object p3, p0, LX/0Zyv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Zyv;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Zyv;->A05:LX/15ys;

    iput-object p1, p0, LX/0Zyv;->A04:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0Zyv;->A02:LX/0lmc;

    iput-object p5, p0, LX/0Zyv;->A06:LX/0mGx;

    if-eqz p2, :cond_0

    invoke-static {p3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff400075ab6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15ys;->toByteArray()[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Zyv;->A07:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3

    :cond_1
    return-object p0
.end method

.method private final A01(Landroid/graphics/Bitmap;)[B
    .locals 3

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Zyv;->A03:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: worker bitmap compress failed, mediaIdOrURI="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Odnc.Pipeline"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02([B)[B
    .locals 5

    array-length v4, p1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Zyv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff400075ab6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Zyv;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Zyv;->A01(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zyv;->A00:Z

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0Zyv;->A03:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: worker byte normalization failed, mediaIdOrURI="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Odnc.Pipeline"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v11, p0, LX/0Zyv;->A03:Ljava/lang/String;

    const-string v3, "Odnc.Pipeline"

    iget-object v4, p0, LX/0Zyv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06cA;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ODNC_PIPELINE: worker aborted \u2014 session ended, mediaIdOrURI="

    invoke-static {v0, v11, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Zyv;->A06:LX/0mGx;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mGx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mGx;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0isN;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdL;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v11}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    sget-object v2, LX/0EWo;->A01:LX/0EWo;

    if-eqz v2, :cond_10

    move-object v10, v2

    move-object v1, v10

    check-cast v1, LX/0a33;

    iput-object v4, v1, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0a33;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v6, v11}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Zyv;->A07:[B

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Zyv;->A05:LX/15ys;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15ys;->toByteArray()[B

    move-result-object v0

    :cond_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0Zyv;->A02([B)[B

    move-result-object v13

    const-string v12, "igByteArray"

    :goto_0
    array-length v0, v13

    if-eqz v0, :cond_b

    iget-boolean v7, p0, LX/0Zyv;->A00:Z

    invoke-static {v6, v11}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v0

    invoke-static {v0, v6}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v2, "input_source"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "local_file"

    :goto_1
    invoke-static {v5, v6, v2, v0}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "normalized"

    iget-object v3, v6, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_7

    :cond_4
    const-string v0, "bitmap"

    goto :goto_1

    :cond_5
    const-string v0, "ig_image_bytes"

    goto :goto_1

    :cond_6
    iget-object v5, p0, LX/0Zyv;->A04:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_8

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ff400075ab6L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0Zyv;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    invoke-static {v1, v5}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Zyv;->A00:Z

    invoke-direct {p0, v1}, LX/0Zyv;->A01(Landroid/graphics/Bitmap;)[B

    move-result-object v13

    const-string v12, "bitmap"

    :goto_3
    if-eqz v13, :cond_b

    goto :goto_0

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    invoke-static {v11}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    const-string v12, "file"

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v7, 0x2000

    new-array v1, v7, [B

    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    move-result v0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-virtual {v5, v1, v9, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_9

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-static {v4}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v1, v9, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    invoke-direct {p0, v0}, LX/0Zyv;->A02([B)[B

    move-result-object v13

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v0

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ODNC_PIPELINE: worker file read failed, mediaIdOrURI="

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    const-string v0, "ODNC_PIPELINE: worker file not found, mediaIdOrURI="

    invoke-static {v0, v11, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    const-string v0, "ODNC_PIPELINE: worker no data to process, mediaIdOrURI="

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Zyv;->A06:LX/0mGx;

    if-nez v3, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v0, v11}, LX/0sdL;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zyv;->A02:LX/0lmc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lmc;->F4k()V

    return-void

    :goto_7
    :try_start_9
    iget-object v0, v6, LX/0sdL;->A04:Ljava/util/Map;

    iget v2, v5, LX/0gQN;->A02:I

    invoke-static {v0, v2}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v5, LX/0gQN;->A03:I

    invoke-interface {v1, v0, v2, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    :goto_8
    monitor-exit v3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v6, v0}, LX/0sdL;->A06(LX/0gQN;LX/0sdL;Ljava/lang/Integer;)V

    :cond_d
    invoke-static {v6, v11}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    iget-object v9, p0, LX/0Zyv;->A06:LX/0mGx;

    iget-object v8, p0, LX/0Zyv;->A02:LX/0lmc;

    iget-boolean v14, p0, LX/0Zyv;->A00:Z

    check-cast v10, LX/0a33;

    if-nez v9, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-static/range {v8 .. v14}, LX/0a33;->A00(LX/0lmc;LX/0mGx;LX/0a33;Ljava/lang/String;Ljava/lang/String;[BZ)V

    return-void

    :cond_f
    const/16 v1, 0x5f

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, p0, v2}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0mGx;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
