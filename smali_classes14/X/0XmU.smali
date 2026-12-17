.class public final LX/0XmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic A00:LX/0ZiB;


# direct methods
.method public constructor <init>(LX/0ZiB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0XmU;->A00:LX/0ZiB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 12

    iget-object v6, p0, LX/0XmU;->A00:LX/0ZiB;

    iget-object v8, v6, LX/0ZiB;->A06:LX/0Zd2;

    if-eqz v8, :cond_a

    iget-object v0, v6, LX/0ZiB;->A02:Landroid/media/ImageReader;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0ZiB;->A03:LX/0VFM;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Landroid/media/Image;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/media/Image;->getHeight()I

    move-result v3

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    const/4 v1, 0x1

    new-instance v7, LX/0QTQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v7, LX/0QTQ;->A04:Landroid/media/Image;

    iput-object v9, v7, LX/0QTQ;->A05:Ljava/nio/ByteBuffer;

    iput v5, v7, LX/0QTQ;->A03:I

    iput v3, v7, LX/0QTQ;->A01:I

    iput v2, v7, LX/0QTQ;->A02:I

    iput v1, v7, LX/0QTQ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v0, "DirectBufferFrame requires a direct ByteBuffer"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v1, v6, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A01:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/media/Image;->close()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/media/Image;->close()V

    :cond_2
    move-object v7, v10

    :goto_1
    :try_start_3
    const-string v0, "onDirectBufferAvailable"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    if-nez v7, :cond_4

    iget-boolean v0, v8, LX/0Zd2;->A0B:Z

    if-nez v0, :cond_3

    iget-object v1, v8, LX/0Zd2;->A03:LX/0Zhv;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Zhv;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Zhv;->A00:Z

    :cond_3
    invoke-static {v8}, LX/0Zd2;->A07(LX/0Zd2;)V

    goto/16 :goto_8

    :cond_4
    iget-boolean v9, v8, LX/0Zd2;->A0D:Z

    iget-object v6, v8, LX/0Zd2;->A00:Landroid/os/Handler;

    if-eqz v6, :cond_8

    iget-boolean v0, v8, LX/0Zd2;->A0B:Z

    if-eqz v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v0, v7, LX/0QTQ;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v11, v8, LX/0Zd2;->A08:Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_2
    invoke-virtual {v11}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0QTQ;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v11}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v11, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget v5, v7, LX/0QTQ;->A03:I

    iget v4, v7, LX/0QTQ;->A01:I

    iget v3, v7, LX/0QTQ;->A02:I

    iget v2, v7, LX/0QTQ;->A00:I

    new-instance v1, LX/0QTQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v10, v1, LX/0QTQ;->A04:Landroid/media/Image;

    iput-object v11, v1, LX/0QTQ;->A05:Ljava/nio/ByteBuffer;

    iput v5, v1, LX/0QTQ;->A03:I

    iput v4, v1, LX/0QTQ;->A01:I

    iput v3, v1, LX/0QTQ;->A02:I

    iput v2, v1, LX/0QTQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    iput-object v11, v8, LX/0Zd2;->A08:Ljava/nio/ByteBuffer;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    :try_start_5
    invoke-virtual {v7}, LX/0QTQ;->A00()V

    new-instance v0, LX/0gBO;

    invoke-direct {v0, v8, v1, v9}, LX/0gBO;-><init>(LX/0Zd2;LX/0QTQ;Z)V

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_6
    :try_start_6
    const-string v0, "copyInto requires a direct destination buffer"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v0, "DirectBufferFrame requires a direct ByteBuffer"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    :try_start_7
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Zd2;->A0B:Z

    if-eqz v9, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v8, v7}, LX/0Zd2;->A03(LX/0Zd2;LX/0QTQ;)LX/0BVf;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v7}, LX/0QTQ;->A00()V

    invoke-static {v0, v8}, LX/0Zd2;->A06(LX/0BVf;LX/0Zd2;)V

    goto/16 :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_9
    :try_start_a
    invoke-static {v8, v7}, LX/0Zd2;->A01(LX/0Zd2;LX/0QTQ;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v7}, LX/0QTQ;->A00()V

    invoke-static {v0, v8}, LX/0Zd2;->A05(Landroid/graphics/Bitmap;LX/0Zd2;)V

    goto/16 :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v7}, LX/0QTQ;->A00()V

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, LX/0QTQ;->A00()V

    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_a
    iget-object v3, v6, LX/0ZiB;->A05:LX/0Zd2;

    if-eqz v3, :cond_13

    iget-object v0, v6, LX/0ZiB;->A02:Landroid/media/ImageReader;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0ZiB;->A03:LX/0VFM;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v8

    if-eqz v8, :cond_d

    :try_start_d
    invoke-virtual {v8}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    if-eqz v2, :cond_c

    array-length v0, v2

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    aget-object v0, v2, v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_c

    aget-object v0, v2, v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    aget-object v0, v2, v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/media/Image;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v8}, Landroid/media/Image;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-virtual {v8}, Landroid/media/Image;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/media/Image;->getHeight()I

    move-result v0

    invoke-static {v2}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v7, v7, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_b
    invoke-virtual {v8}, Landroid/media/Image;->close()V

    move-object v4, v2

    goto :goto_6

    :catchall_4
    :try_start_e
    iget-object v1, v6, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A01:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_c
    invoke-virtual {v8}, Landroid/media/Image;->close()V

    goto :goto_6

    :catchall_5
    move-exception v0

    invoke-virtual {v8}, Landroid/media/Image;->close()V

    throw v0

    :cond_d
    :goto_6
    :try_start_f
    const-string v0, "onBitmapAvailable"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    if-nez v4, :cond_f

    iget-boolean v0, v3, LX/0Zd2;->A0B:Z

    if-nez v0, :cond_e

    iget-object v1, v3, LX/0Zd2;->A03:LX/0Zhv;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0Zhv;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Zhv;->A00:Z

    :cond_e
    invoke-static {v3}, LX/0Zd2;->A07(LX/0Zd2;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v2, 0x1

    if-le v1, v0, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v4, v1, v0, v2}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_10
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0Zd2;->A0D:Z

    iget-object v6, v3, LX/0Zd2;->A00:Landroid/os/Handler;

    if-eqz v6, :cond_11

    iget-boolean v0, v3, LX/0Zd2;->A0B:Z

    if-eqz v0, :cond_11

    new-instance v0, LX/0gBN;

    invoke-direct {v0, v4, v3, v1}, LX/0gBN;-><init>(Landroid/graphics/Bitmap;LX/0Zd2;Z)V

    :goto_7
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_11
    iput-boolean v2, v3, LX/0Zd2;->A0B:Z

    if-eqz v1, :cond_12

    invoke-static {v4, v3}, LX/0Zd2;->A02(Landroid/graphics/Bitmap;LX/0Zd2;)LX/0BVf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Zd2;->A06(LX/0BVf;LX/0Zd2;)V

    goto :goto_8

    :cond_12
    invoke-static {v4, v3}, LX/0Zd2;->A00(Landroid/graphics/Bitmap;LX/0Zd2;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Zd2;->A05(Landroid/graphics/Bitmap;LX/0Zd2;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_8
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_6
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_13
    return-void
.end method
