.class public final LX/0tu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0tu0;->$t:I

    iput-object p5, p0, LX/0tu0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0tu0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0tu0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0tu0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0tu0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0tu0;->$t:I

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0tu0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p0, LX/0tu0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BRo;

    invoke-virtual {v6}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0tu0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Nff;

    iget-object v4, v0, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0tu0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FKp;

    iget-object v2, v0, LX/0FKp;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BRo;->A0X()LX/0Jcu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/01F4;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v3

    iget-object v2, p0, LX/0tu0;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0BZr;

    invoke-direct {v0, v3}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v7, v0, LX/0BZr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v0, LX/0BZr;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0BZr;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0BZr;->A01:LX/0Dk0;

    invoke-static {v4, v0}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v14

    :cond_0
    return-object v14

    :cond_1
    const/4 v14, 0x0

    :try_start_0
    iget-object v1, p0, LX/0tu0;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0tu0;->A02:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v4, p0, LX/0tu0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iKm;

    iget-object v5, p0, LX/0tu0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0oHh;

    iget-object v2, p0, LX/0tu0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v11, v4, LX/0iKm;->A01:I

    iget v12, v4, LX/0iKm;->A03:I

    move v3, v12

    iget v13, v4, LX/0iKm;->A00:I

    new-instance v9, Landroid/graphics/YuvImage;

    invoke-direct/range {v9 .. v14}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    iget-object v0, v5, LX/0oHh;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget v6, v4, LX/0iKm;->A02:I

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_3

    const/16 v0, 0x10e

    if-eq v6, v0, :cond_3

    move v0, v12

    move v3, v13

    goto :goto_0

    :cond_3
    move v0, v13

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0lo5;->A00(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0oHh;->A03:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    iget v7, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v2, v7, v6, v3}, LX/0lo5;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_1

    :cond_6
    const v3, 0x3e4ccccd    # 0.2f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v2, v3, v0, v0}, LX/0lo5;->A01(Landroid/graphics/Rect;FFF)V

    goto :goto_1

    :goto_0
    invoke-static {v2, v0, v3}, LX/0lo5;->A02(Landroid/graphics/Rect;II)V

    :goto_1
    iget v6, v4, LX/0iKm;->A02:I

    rsub-int v0, v6, 0x168

    invoke-static {v2, v12, v13, v0}, LX/0mFG;->A01(Landroid/graphics/Rect;III)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v9, v2, v0, v3}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v5, LX/0oHh;->A00:I

    int-to-float v3, v0

    int-to-float v0, v4

    div-float/2addr v3, v0

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v12

    int-to-float v0, v6

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v12, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    array-length v0, v7

    invoke-static {v7, v8, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/4 v13, 0x1

    invoke-static {v7}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v9, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v4, v2, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0tu0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oHh;

    iget-object v0, v0, LX/0oHh;->A07:LX/0jUm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jUm;->A02(Ljava/lang/Exception;)V

    return-object v14

    :goto_2
    return-object v14
.end method
