.class public final LX/0aPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfr;


# instance fields
.field public A00:LX/0qMh;

.field public A01:LX/0Vi4;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:I

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/Bitmap;

.field public A08:LX/0UD0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Vi4;->A00:LX/0Vi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aPi;->A01:LX/0Vi4;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0aPi;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0aPi;->A03:Ljava/util/List;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0aPi;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LX/0aPi;->A07:Landroid/graphics/Bitmap;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aPi;->A04:Ljava/util/List;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aPi;->A03:Ljava/util/List;

    invoke-virtual {p0}, LX/0aPi;->Agn()LX/0qMh;

    move-result-object v1

    iput-object v1, p0, LX/0aPi;->A00:LX/0qMh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0qMh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0qMh;->A08()LX/0qMh;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0N1q;->A03:LX/0N1q;

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Animated image bitmap clone failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Animated image bitmap unavailable"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Agn()LX/0qMh;
    .locals 6

    iget-object v3, p0, LX/0aPi;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0aPi;->A07:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0YeZ;->A00:LX/0YeZ;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0aPi;->A08:LX/0UD0;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0aPi;->A04:Ljava/util/List;

    iget v0, p0, LX/0aPi;->A05:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0aPi;->A06:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0UD0;->A02:LX/0bjV;

    invoke-virtual {v0}, LX/0bjV;->getWidth()I

    move-result v1

    invoke-virtual {v0}, LX/0bjV;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LX/0aPi;->A06:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/0UD0;->A02:LX/0bjV;

    invoke-virtual {v0, v2, v1}, LX/0bjV;->G1k(ILandroid/graphics/Bitmap;)I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0Yec;->A00:LX/0Yec;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_2
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Btd(I)I
    .locals 2

    iget-object v1, p0, LX/0aPi;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0aPi;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DjH()Z
    .locals 3

    iget-object v2, p0, LX/0aPi;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0aPi;->A00:LX/0qMh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->A0A()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EAO(I)V
    .locals 2

    iget-object v1, p0, LX/0aPi;->A02:Ljava/lang/Object;

    monitor-enter v1

    if-ltz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0aPi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, LX/0aPi;->A05:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public final EBo(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 11

    const/4 v2, 0x1

    iget-object v3, p0, LX/0aPi;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/0aPi;->cleanup()V

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0aPi;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/animated/webp/WebPImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/0mVJ;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0bjY;

    invoke-direct {v6, v4, v0}, LX/0bjY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, LX/0bjY;->A00()LX/0bjV;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/animated/webp/WebPImage;->getFrameDurations()[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0V([I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0UD0;

    invoke-direct {v0, v7, v6, v5, v1}, LX/0UD0;-><init>(Lcom/facebook/animated/webp/WebPImage;LX/0bjY;LX/0bjV;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v0, p0, LX/0aPi;->A08:LX/0UD0;

    iget-object v8, v0, LX/0UD0;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0UD0;->A02:LX/0bjV;

    invoke-virtual {v7}, LX/0bjV;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, LX/0bjV;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v7, LX/0bjV;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getFrameCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/0bjV;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getFrameCount()I

    move-result v0

    if-ne v1, v0, :cond_6

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/0bjV;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getFrameCount()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_3
    iput-object v6, p0, LX/0aPi;->A04:Ljava/util/List;

    iput-object v8, p0, LX/0aPi;->A03:Ljava/util/List;

    invoke-virtual {p0}, LX/0aPi;->Agn()LX/0qMh;

    move-result-object v1

    iput-object v1, p0, LX/0aPi;->A00:LX/0qMh;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0qMh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0qMh;->A08()LX/0qMh;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0bjV;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getFrameCount()I

    move-result v0

    if-le v0, v2, :cond_4

    sget-object v0, LX/0N1q;->A02:LX/0N1q;

    :goto_2
    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_5

    :cond_4
    sget-object v0, LX/0N1q;->A03:LX/0N1q;

    goto :goto_2

    :cond_5
    const-string v0, "Animated image bitmap unavailable"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, "Invalid animated WebP dimensions or frame count"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    :try_start_7
    move-exception v0

    invoke-virtual {v6}, LX/0bjY;->A01()V

    :goto_3
    invoke-virtual {v7}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const-string v0, "Animated image bitmap clone failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    invoke-virtual {p0}, LX/0aPi;->cleanup()V

    const-string v2, "AdaptiveAnimatedWebPLoader"

    const-string v1, "Failed to load animated WebP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/0aPi;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    monitor-exit v3

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final cleanup()V
    .locals 5

    iget-object v2, p0, LX/0aPi;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0aPi;->A00:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0aPi;->A00:LX/0qMh;

    iget-object v4, p0, LX/0aPi;->A08:LX/0UD0;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0UD0;->A02:LX/0bjV;

    iget-object v0, v1, LX/0bjV;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0bjV;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, v1, LX/0bjV;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->destructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    iget-object v0, v4, LX/0UD0;->A01:LX/0bjY;

    invoke-virtual {v0}, LX/0bjY;->A01()V

    iget-object v0, v4, LX/0UD0;->A00:Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    :cond_3
    iput-object v3, p0, LX/0aPi;->A08:LX/0UD0;

    iget-object v0, p0, LX/0aPi;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v3, p0, LX/0aPi;->A07:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0aPi;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iput-object v3, p0, LX/0aPi;->A06:Landroid/graphics/Bitmap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0aPi;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0aPi;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0aPi;->A05:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getFrameCount()I
    .locals 2

    iget-object v1, p0, LX/0aPi;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0aPi;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
