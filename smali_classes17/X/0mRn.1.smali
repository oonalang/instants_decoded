.class public final LX/0mRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0mRn;->$t:I

    iput-object p1, p0, LX/0mRn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0mRn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0mRn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKI;

    invoke-static {v0}, LX/0mKI;->A01(LX/0mKI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v2, LX/0mRn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cRj;

    const/16 v16, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getWidth()I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getHeight()I

    move-result v10

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v12

    mul-int v0, v11, v10

    mul-int/lit8 v0, v0, 0x3

    const/4 v4, 0x2

    div-int/2addr v0, v4

    new-array v8, v0, [B

    const/4 v1, 0x0

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    const/4 v9, 0x0

    :goto_0
    if-ge v1, v10, :cond_2

    mul-int v0, v1, v2

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v8, v9, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v9, v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    aget-object v0, v12, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v15

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v14

    aget-object v0, v12, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v13

    aget-object v0, v12, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    div-int/2addr v10, v4

    div-int/2addr v11, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v11, :cond_3

    add-int/lit8 v2, v9, 0x1

    mul-int v1, v4, v13

    mul-int v0, v3, v12

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v8, v9

    add-int/lit8 v9, v9, 0x2

    mul-int v1, v4, v15

    mul-int v0, v3, v14

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v8, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getHeight()I

    move-result v0

    new-instance v1, LX/0bKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bKb;->A02:[B

    iput v2, v1, LX/0bKb;->A01:I

    iput v0, v1, LX/0bKb;->A00:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v7, LX/0cRj;->A06:LX/0bKb;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "VideoNv21FrameSource"

    const-string v0, "Failed to read NV21 frame"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v16, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    return-void

    :cond_5
    iget-object v5, v2, LX/0mRn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bUq;

    const-string v6, "Failed to acquire image: "

    iget-object v0, v5, LX/0bUq;->A02:Landroid/media/ImageReader;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_6
    iget-object v4, v5, LX/0bUq;->A03:LX/0iZM;

    iput-object v3, v5, LX/0bUq;->A03:LX/0iZM;

    if-eqz v4, :cond_0

    goto :goto_4

    :catchall_0
    move-exception v2

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    :cond_7
    throw v2

    :cond_8
    iget-object v1, v2, LX/0mRn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oB7;

    iget-object v0, v1, LX/0oB7;->A00:Landroid/media/Image;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_9
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v0

    iput-object v0, v1, LX/0oB7;->A00:Landroid/media/Image;

    invoke-static {v1}, LX/0oB7;->A01(LX/0oB7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-void

    :cond_a
    iget-object v1, v2, LX/0mRn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oB4;

    iget-object v0, v1, LX/0oB4;->A00:Landroid/media/Image;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v0

    iput-object v0, v1, LX/0oB4;->A00:Landroid/media/Image;

    invoke-static {v1}, LX/0oB4;->A00(LX/0oB4;)V

    return-void

    :goto_4
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v2

    if-eqz v2, :cond_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_c

    array-length v0, v1

    if-lez v0, :cond_c

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    :try_start_6
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_1
    move-exception v2

    :try_start_9
    const-string v1, "DefaultPhotoProcessor"

    invoke-static {v6, v2}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_d
    :goto_6
    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0mLG;->A00()LX/12xt;

    move-result-object v0

    invoke-interface {v0}, LX/12xt;->Clk()[B

    move-result-object v3

    :cond_e
    iget v0, v5, LX/0bUq;->A00:I

    new-instance v1, LX/0b9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b9K;->A01:[B

    iput v0, v1, LX/0b9K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0iZM;->A00(LX/0b9K;)V

    return-void

    :catchall_4
    move-exception v2

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0mLG;->A00()LX/12xt;

    move-result-object v0

    invoke-interface {v0}, LX/12xt;->Clk()[B

    move-result-object v3

    :cond_f
    iget v0, v5, LX/0bUq;->A00:I

    new-instance v1, LX/0b9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b9K;->A01:[B

    iput v0, v1, LX/0b9K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0iZM;->A00(LX/0b9K;)V

    throw v2
.end method
