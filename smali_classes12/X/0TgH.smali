.class public final LX/0TgH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TgH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TgH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TgH;->A00:LX/0TgH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0FL7;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget v8, p1, LX/0FL7;->A01:I

    if-lez v8, :cond_0

    iget v0, p1, LX/0FL7;->A00:I

    if-ltz v0, :cond_0

    iget v9, p1, LX/0FL7;->A02:I

    if-ltz v9, :cond_0

    int-to-long v4, v0

    int-to-long v2, v8

    add-long/2addr v4, v2

    int-to-long v0, v1

    cmp-long v6, v4, v0

    if-gtz v6, :cond_0

    int-to-long v0, v9

    add-long/2addr v0, v2

    int-to-long v2, v10

    cmp-long v4, v0, v2

    const/4 v0, 0x1

    if-lez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    const/16 v0, 0x90

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    iget v4, p1, LX/0FL7;->A00:I

    iget v3, p1, LX/0FL7;->A02:I

    add-int v1, v4, v8

    add-int v0, v3, v8

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v7, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, p0, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v6, v11

    :catch_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v11

    :cond_2
    return-object v11

    :catch_2
    move-object v6, v11

    :catch_3
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v11

    :cond_3
    return-object v11
.end method
