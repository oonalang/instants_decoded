.class public final LX/0nvF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nvF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nvF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nvF;->A00:LX/0nvF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([Landroid/media/Image$Plane;II)Ljava/nio/ByteBuffer;
    .locals 17

    move/from16 v9, p1

    move/from16 v10, p2

    mul-int v1, p1, p2

    div-int/lit8 v0, v1, 0x4

    add-int/2addr v0, v0

    add-int/2addr v0, v1

    new-array v8, v0, [B

    const/4 v12, 0x1

    aget-object v0, p0, v12

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/16 v16, 0x2

    aget-object v0, p0, v16

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v4

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int v0, v1, v1

    div-int/lit8 v3, v0, 0x4

    add-int/lit8 v0, v3, -0x2

    const/4 v11, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->compareTo(Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v0, :cond_2

    aget-object v0, p0, v11

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v8, v11, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    aget-object v0, p0, v12

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    aget-object v0, p0, v16

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v2, v8, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v7, p0, v11

    invoke-static/range {v7 .. v12}, LX/0nvF;->A01(Landroid/media/Image$Plane;[BIIII)V

    aget-object v11, p0, v12

    add-int/lit8 v15, v1, 0x1

    move-object v12, v8

    move v13, v9

    move v14, v10

    invoke-static/range {v11 .. v16}, LX/0nvF;->A01(Landroid/media/Image$Plane;[BIIII)V

    aget-object v2, p0, v16

    move-object v3, v8

    move v4, v9

    move v5, v10

    move v6, v1

    move/from16 v7, v16

    invoke-static/range {v2 .. v7}, LX/0nvF;->A01(Landroid/media/Image$Plane;[BIIII)V

    goto :goto_0
.end method

.method public static final A01(Landroid/media/Image$Plane;[BIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    div-int/2addr v5, v0

    if-eqz v5, :cond_1

    div-int/2addr p3, v5

    div-int/2addr p2, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    move v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_0

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, p1, p4

    add-int/2addr p4, p5

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0rkO;)Ljava/nio/ByteBuffer;
    .locals 22

    move-object/from16 v3, p1

    iget v1, v3, LX/0rkO;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_5

    const-string v2, "Unsupported image format"

    const/16 v1, 0xd

    new-instance v0, LX/0c0A;

    invoke-direct {v0, v2, v1}, LX/0c0A;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_0
    iget-object v8, v3, LX/0rkO;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v8}, LX/0oVz;->A08(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    iget-object v14, v3, LX/0rkO;->A04:Landroid/graphics/Bitmap;

    invoke-static {v14}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    :cond_2
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int v4, v6, v5

    new-array v15, v4, [I

    const/16 v16, 0x0

    const/4 v2, 0x0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v17, v6

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    int-to-double v0, v5

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    int-to-double v0, v6

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    add-int/2addr v7, v7

    mul-int/2addr v7, v3

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v7, v5, :cond_6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_4

    aget v13, v15, v14

    shr-int/lit8 v12, v13, 0x10

    shr-int/lit8 v1, v13, 0x8

    const/16 v9, 0xff

    and-int/2addr v13, v9

    add-int/lit8 v11, v2, 0x1

    and-int/2addr v12, v9

    and-int/2addr v1, v9

    mul-int/lit8 v10, v12, 0x42

    mul-int/lit16 v0, v1, 0x81

    add-int/2addr v10, v0

    mul-int/lit8 v0, v13, 0x19

    add-int/2addr v10, v0

    add-int/lit16 v0, v10, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    rem-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_3

    rem-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_3

    mul-int/lit8 v0, v1, 0x5e

    mul-int/lit8 v10, v12, 0x70

    mul-int/lit8 v1, v1, 0x4a

    mul-int/lit8 v2, v12, -0x26

    sub-int/2addr v10, v0

    mul-int/lit8 v0, v13, 0x12

    sub-int/2addr v2, v1

    mul-int/lit8 v1, v13, 0x70

    sub-int/2addr v10, v0

    add-int/lit16 v0, v10, 0x80

    add-int/2addr v2, v1

    add-int/lit16 v1, v2, 0x80

    shr-int/lit8 v0, v0, 0x8

    shr-int/lit8 v1, v1, 0x8

    add-int/lit16 v0, v0, 0x80

    add-int/lit16 v2, v1, 0x80

    add-int/lit8 v1, v4, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v4, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_3
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v3, v3, 0x1

    move v2, v11

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0rkO;->A05:LX/0dcc;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget v2, v3, LX/0rkO;->A00:I

    iget v1, v3, LX/0rkO;->A01:I

    invoke-static {v0, v2, v1}, LX/0nvF;->A00([Landroid/media/Image$Plane;II)Ljava/nio/ByteBuffer;

    move-result-object v8

    :cond_6
    return-object v8

    :cond_7
    iget-object v0, v3, LX/0rkO;->A05:LX/0dcc;

    iget-object v0, v0, LX/0dcc;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    goto :goto_2
.end method
