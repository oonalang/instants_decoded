.class public final LX/0nLw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nLw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nLw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nLw;->A00:LX/0nLw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)I
    .locals 13

    move-object v5, p1

    invoke-static {p1}, LX/0nLw;->A03(Landroid/graphics/Bitmap;)I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v3, v8, v12

    new-array v6, v3, [I

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v0, v6, v2

    if-eq v0, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A01(Landroid/graphics/Bitmap;)I
    .locals 12

    const/4 v7, 0x0

    move-object v5, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int v4, v8, p0

    new-array v6, v4, [I

    move v9, v7

    move v10, v7

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v1, v6, v3

    const/high16 v0, -0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A02(Landroid/graphics/Bitmap;)I
    .locals 14

    move-object v7, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int v5, v10, p0

    new-array v8, v5, [I

    const/4 v9, 0x0

    move v11, v9

    move v12, v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    aget v1, v8, v7

    ushr-int/lit8 v0, v1, 0x18

    if-eqz v0, :cond_0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v3, v0, 0xff

    and-int/lit16 v2, v1, 0xff

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public static final A03(Landroid/graphics/Bitmap;)I
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    invoke-virtual {p0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    invoke-virtual {p0, v4, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    invoke-virtual {p0, v5, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v8

    aget v7, v8, v4

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    aget v0, v8, v1

    if-ne v0, v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    if-ge v1, v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    aget v3, v8, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_2
    aget v0, v8, v2

    if-ne v0, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_2

    if-ge v5, v1, :cond_4

    move v7, v3

    move v5, v1

    :cond_4
    if-eq v9, v6, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    return v7
.end method

.method private final A04(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    invoke-static {p1}, LX/0nLw;->A03(Landroid/graphics/Bitmap;)I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v5, -0x1

    const/4 v4, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    if-eq v0, v9, :cond_0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-lt v5, v8, :cond_5

    if-lt v4, v7, :cond_5

    add-int/lit8 v1, v5, 0x1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v8, v7, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v4

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_9

    :cond_4
    return-object p1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v6, -0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    const/high16 v0, -0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    if-lt v6, v9, :cond_4

    if-lt v5, v8, :cond_4

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v9, v8, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v4

    if-nez v4, :cond_3

    return-object p1

    :cond_9
    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(LX/0nLw;Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 16

    const/4 v9, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    invoke-static {}, LX/00AO;->A00()V

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object v14, v9

    :goto_0
    if-eqz v14, :cond_9

    :try_start_5
    new-instance v13, LX/0dj4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0dj4;->A01:LX/12xv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    move-object v13, v9

    :goto_1
    if-eqz v13, :cond_8

    :try_start_6
    new-instance v0, LX/0ekc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    new-instance v1, LX/0n9B;

    invoke-direct {v1, v9, v13, v0, v12}, LX/0n9B;-><init>(Landroid/graphics/Rect;LX/0dj4;LX/0ekc;Z)V

    iget-object v2, v1, LX/0n9B;->A06:LX/12xv;

    invoke-interface {v2}, LX/12xv;->getFrameCount()I

    move-result v11

    if-lez v11, :cond_7

    invoke-interface {v2}, LX/12xv;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v2}, LX/12xv;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    move/from16 v0, p2

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v0, LX/0oHL;

    invoke-direct {v0}, LX/0oHL;-><init>()V

    new-instance v8, LX/0n7B;

    invoke-direct {v8, v1, v0, v12}, LX/0n7B;-><init>(LX/0n9B;LX/0zpn;Z)V

    invoke-interface {v2}, LX/12xv;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/12xv;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v6, -0x1

    move-object v5, v9

    const/4 v15, -0x1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v10, :cond_5

    const/4 v0, 0x1

    if-ne v10, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v11, -0x1

    int-to-long v2, v0

    int-to-long v0, v4

    mul-long/2addr v2, v0

    add-int/lit8 v0, v10, -0x1

    int-to-long v0, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    div-long/2addr v2, v0

    long-to-int v0, v2

    :goto_3
    invoke-virtual {v7, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v8, v0, v7}, LX/0n7B;->A03(ILandroid/graphics/Bitmap;)V

    sget-object v0, LX/0nLw;->A00:LX/0nLw;

    invoke-static {v7}, LX/0nLw;->A02(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-direct {v0, v7}, LX/0nLw;->A00(Landroid/graphics/Bitmap;)I

    move-result v1

    if-gt v2, v6, :cond_1

    if-ne v2, v6, :cond_3

    if-le v1, v15, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-static {v7}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    move v15, v1

    move v6, v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    if-eqz v5, :cond_4

    :try_start_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    if-eqz v5, :cond_4

    :try_start_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_4
    :goto_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0nLw;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, LX/0nLw;->A04(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eq v9, v5, :cond_7

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_7
    :goto_5
    :try_start_b
    invoke-virtual {v13}, LX/0dj4;->A00()V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v13}, LX/0dj4;->A00()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v14}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    throw v0

    :cond_8
    :goto_6
    invoke-virtual {v14}, Lcom/facebook/animated/webp/WebPImage;->dispose()V

    :cond_9
    return-object v9
.end method

.method public static final A06(LX/0Mcv;Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 13

    const/4 v8, 0x0

    instance-of v0, p0, LX/0bjU;

    const/4 v12, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0bjV;

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v12, :cond_2

    sget-object v0, LX/0nLw;->A00:LX/0nLw;

    invoke-static {v0, p1, p2}, LX/0nLw;->A05(LX/0nLw;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    :cond_1
    return-object v7

    :cond_2
    invoke-interface {p0}, LX/0Mcv;->getWidth()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/0Mcv;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/0Mcv;->getFrameCount()I

    move-result v0

    if-ge v0, v12, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v6

    instance-of v0, p0, LX/0pKM;

    const/4 v5, -0x1

    sget-object v4, LX/0nLw;->A00:LX/0nLw;

    if-eqz v0, :cond_a

    check-cast p0, LX/0pKM;

    iget-object p1, p0, LX/0pKM;->A00:Lpl/droidsonroids/gif/GifDecoder;

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifDecoder;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifDecoder;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object p0

    move-object v11, v7

    const/4 v10, -0x1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_8

    if-ne v6, v12, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifDecoder;->getFrameCount()I

    move-result v0

    sub-int/2addr v0, v12

    int-to-long v2, v0

    int-to-long v0, v9

    mul-long/2addr v2, v0

    add-int/lit8 v0, v6, -0x1

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    :goto_1
    invoke-virtual {p1, v0, p0}, Lpl/droidsonroids/gif/GifDecoder;->seekToFrame(ILandroid/graphics/Bitmap;)V

    invoke-static {p0}, LX/0nLw;->A02(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-direct {v4, p0}, LX/0nLw;->A00(Landroid/graphics/Bitmap;)I

    move-result v1

    if-gt v2, v5, :cond_5

    if-ne v2, v5, :cond_7

    if-le v1, v10, :cond_7

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    invoke-static {p0}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    move v10, v1

    move v5, v2

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/0nLw;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v4, v11}, LX/0nLw;->A04(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v11, :cond_1

    :cond_9
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :cond_a
    invoke-interface {p0}, LX/0Mcv;->getWidth()I

    move-result v1

    invoke-interface {p0}, LX/0Mcv;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object v9, v7

    const/4 v12, -0x1

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v6, :cond_f

    :try_start_1
    invoke-interface {p0}, LX/0Mcv;->getDuration()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {p0}, LX/0Mcv;->getDuration()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v11

    mul-long/2addr v2, v0

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int v0, v2

    :goto_3
    invoke-interface {p0, v0, v10}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    invoke-static {v10}, LX/0nLw;->A02(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-direct {v4, v10}, LX/0nLw;->A00(Landroid/graphics/Bitmap;)I

    move-result v1

    if-gt v2, v5, :cond_c

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-ne v2, v5, :cond_e

    if-le v1, v12, :cond_e

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    invoke-static {v10}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    move v12, v1

    move v5, v2

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0nLw;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {v4, v9}, LX/0nLw;->A04(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v9, :cond_1

    :cond_10
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :catch_0
    if-eqz v11, :cond_11

    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    if-eqz v11, :cond_11

    :try_start_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_11
    :goto_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :catch_2
    if-eqz v9, :cond_12

    :try_start_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    if-eqz v9, :cond_12

    :try_start_5
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_12
    :goto_6
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7
.end method
