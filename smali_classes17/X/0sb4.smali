.class public final LX/0sb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/0ix1;

.field public final synthetic A02:LX/0oSf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/0ix1;LX/0oSf;Ljava/lang/String;[B)V
    .locals 0

    iput-object p5, p0, LX/0sb4;->A04:[B

    iput-object p2, p0, LX/0sb4;->A01:LX/0ix1;

    iput-object p3, p0, LX/0sb4;->A02:LX/0oSf;

    iput-object p1, p0, LX/0sb4;->A00:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0sb4;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    iget-object v9, p0, LX/0sb4;->A04:[B

    iget-object v2, p0, LX/0sb4;->A01:LX/0ix1;

    iget v10, v2, LX/0ix1;->A01:I

    iget v11, v2, LX/0ix1;->A03:I

    move v1, v11

    iget v12, v2, LX/0ix1;->A00:I

    const/4 v13, 0x0

    new-instance v8, Landroid/graphics/YuvImage;

    invoke-direct/range {v8 .. v13}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    iget-object v6, p0, LX/0sb4;->A02:LX/0oSf;

    iget-object v0, v6, LX/0oSf;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v3, v2, LX/0ix1;->A02:I

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v3, v0, :cond_1

    move v0, v11

    move v1, v12

    goto :goto_0

    :cond_1
    move v0, v12

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0sb4;->A00:Landroid/graphics/Rect;

    invoke-static {v3}, LX/0mZN;->A00(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0oSf;->A03:Landroid/graphics/RectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0sb4;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    :try_start_1
    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v3, v5, v4, v1}, LX/0mZN;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_1

    :cond_4
    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v3, v1, v0, v0}, LX/0mZN;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_1

    :goto_0
    iget-object v3, p0, LX/0sb4;->A00:Landroid/graphics/Rect;

    invoke-static {v3, v0, v1}, LX/0mZN;->A02(Landroid/graphics/Rect;II)V

    :goto_1
    iget v5, v2, LX/0ix1;->A02:I

    rsub-int v0, v5, 0x168

    invoke-static {v3, v11, v12, v0}, LX/0n2N;->A01(Landroid/graphics/Rect;III)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v8, v3, v0, v1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, v6, LX/0oSf;->A00:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v11

    int-to-float v0, v5

    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v11, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v0, v4

    invoke-static {v4, v7, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    const/4 v12, 0x1

    invoke-static {v6}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v8, v7

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sb4;->A03:Ljava/lang/String;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    const-string v0, "Unable to decode jpeg"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :goto_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0sb4;->A02:LX/0oSf;

    iget-object v0, v0, LX/0oSf;->A07:LX/0kIk;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0kIk;->A02(Ljava/lang/Exception;)V

    :cond_6
    return-void
.end method
