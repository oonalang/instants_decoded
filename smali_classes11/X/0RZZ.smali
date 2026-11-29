.class public final LX/0RZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkp;


# instance fields
.field public A00:LX/0ZFm;

.field public A01:LX/0PBS;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:I

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/Bitmap;

.field public A08:LX/0NUN;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0PBS;->A00:LX/0PBS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RZZ;->A01:LX/0PBS;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0RZZ;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0RZZ;->A03:Ljava/util/List;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LX/0RZZ;->A07:Landroid/graphics/Bitmap;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RZZ;->A04:Ljava/util/List;

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0161;->A0n(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RZZ;->A03:Ljava/util/List;

    invoke-virtual {p0}, LX/0RZZ;->B0V()LX/0ZFm;

    move-result-object v1

    iput-object v1, p0, LX/0RZZ;->A00:LX/0ZFm;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0HkF;->A03:LX/0HkF;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
.method public final B0V()LX/0ZFm;
    .locals 6

    iget-object v3, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0RZZ;->A07:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0Qqu;->A00:LX/0Qqu;

    invoke-static {v0, v1}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0RZZ;->A08:LX/0NUN;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0RZZ;->A04:Ljava/util/List;

    iget v0, p0, LX/0RZZ;->A05:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0RZZ;->A06:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    iget-object v0, v4, LX/0NUN;->A02:LX/0oSq;

    invoke-virtual {v0}, LX/0oSq;->getWidth()I

    move-result v1

    invoke-virtual {v0}, LX/0oSq;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LX/0RZZ;->A06:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/0NUN;->A02:LX/0oSq;

    invoke-virtual {v0, v2, v1}, LX/0oSq;->GGM(ILandroid/graphics/Bitmap;)I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0Qqy;->A00:LX/0Qqy;

    invoke-static {v0, v1}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_3
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final CCL(I)I
    .locals 2

    iget-object v1, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0RZZ;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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

.method public final Dyz()Z
    .locals 3

    iget-object v2, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RZZ;->A00:LX/0ZFm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->A09()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EPo(I)V
    .locals 2

    iget-object v1, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    monitor-enter v1

    if-ltz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0RZZ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, LX/0RZZ;->A05:I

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

.method public final ERD(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 11

    const/4 v2, 0x1

    iget-object v3, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/0RZZ;->cleanup()V

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0RZZ;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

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

    invoke-static {v1, v0}, Lcom/facebook/animated/webp/WebPImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/0SEP;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oSv;

    invoke-direct {v6, v4, v0}, LX/0oSv;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, LX/0oSv;->A00()LX/0oSq;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/animated/webp/WebPImage;->getFrameDurations()[I

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ErF;->A0f([I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0NUN;

    invoke-direct {v0, v7, v6, v5, v1}, LX/0NUN;-><init>(Lcom/facebook/animated/webp/WebPImage;LX/0oSv;LX/0oSq;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v0, p0, LX/0RZZ;->A08:LX/0NUN;

    iget-object v8, v0, LX/0NUN;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0NUN;->A02:LX/0oSq;

    invoke-virtual {v7}, LX/0oSq;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, LX/0oSq;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7}, LX/0oSq;->getFrameCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, LX/0oSq;->getFrameCount()I

    move-result v0

    if-ne v1, v0, :cond_6

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/0oSq;->getFrameCount()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_3
    iput-object v6, p0, LX/0RZZ;->A04:Ljava/util/List;

    iput-object v8, p0, LX/0RZZ;->A03:Ljava/util/List;

    invoke-virtual {p0}, LX/0RZZ;->B0V()LX/0ZFm;

    move-result-object v1

    iput-object v1, p0, LX/0RZZ;->A00:LX/0ZFm;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, LX/0oSq;->getFrameCount()I

    move-result v0

    if-le v0, v2, :cond_4

    sget-object v0, LX/0HkF;->A02:LX/0HkF;

    :goto_2
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    sget-object v0, LX/0HkF;->A03:LX/0HkF;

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

    invoke-virtual {v6}, LX/0oSv;->A01()V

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

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-virtual {p0}, LX/0RZZ;->cleanup()V

    const-string v2, "AdaptiveAnimatedWebPLoader"

    const-string v1, "Failed to load animated WebP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/0RZZ;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    monitor-exit v3

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final cleanup()V
    .locals 5

    iget-object v2, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0RZZ;->A00:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0RZZ;->A00:LX/0ZFm;

    iget-object v4, p0, LX/0RZZ;->A08:LX/0NUN;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0NUN;->A02:LX/0oSq;

    iget-object v0, v1, LX/0oSq;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0oSq;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, v1, LX/0oSq;->A04:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->destructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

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

    iget-object v0, v4, LX/0NUN;->A01:LX/0oSv;

    invoke-virtual {v0}, LX/0oSv;->A01()V

    iget-object v0, v4, LX/0NUN;->A00:Lcom/facebook/animated/webp/WebPImage;

    invoke-virtual {v0}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    :cond_3
    iput-object v3, p0, LX/0RZZ;->A08:LX/0NUN;

    iget-object v0, p0, LX/0RZZ;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v3, p0, LX/0RZZ;->A07:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0RZZ;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iput-object v3, p0, LX/0RZZ;->A06:Landroid/graphics/Bitmap;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0RZZ;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0RZZ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0RZZ;->A05:I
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

    iget-object v1, p0, LX/0RZZ;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0RZZ;->A03:Ljava/util/List;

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
