.class public final LX/0S7k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[B


# instance fields
.field public A00:LX/00Pc;

.field public A01:LX/01uA;

.field public A02:LX/01rv;

.field public A03:LX/01ue;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0S7k;->A05:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method public static final A00(Landroid/graphics/Bitmap$Config;LX/0S7k;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;
    .locals 6

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v1, p1, LX/0S7k;->A02:LX/01rv;

    iget-boolean v0, v1, LX/01rv;->A04:Z

    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    const/4 v3, 0x0

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    iput-object p0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_0
    iget-boolean v0, v1, LX/01rv;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0S7k;->A01:LX/01uA;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    if-eqz v2, :cond_2

    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    :cond_2
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-static {p2, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v0, v1, :cond_5

    :cond_3
    if-eqz v2, :cond_4

    iput-object p0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_4
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-object v4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Ljava/io/InputStream;Ljava/io/InputStream;IIIZ)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p0, p4, p5}, LX/0S7k;->A00(Landroid/graphics/Bitmap$Config;LX/0S7k;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    if-le p6, p7, :cond_0

    new-instance v0, LX/0E0z;

    invoke-direct {v0, p3, p7}, LX/0E0z;-><init>(Ljava/io/InputStream;I)V

    move-object p3, v0

    :cond_0
    if-nez p8, :cond_1

    sget-object v1, LX/0S7k;->A05:[B

    new-instance v0, LX/0E0m;

    invoke-direct {v0, p3, v1}, LX/0E0m;-><init>(Ljava/io/InputStream;[B)V

    move-object p3, v0

    :cond_1
    :try_start_0
    invoke-virtual {p0, v2, p2, p3}, LX/0S7k;->A02(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v1
.end method

.method public final A02(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget v8, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v7, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v6, p0, LX/0S7k;->A02:LX/01rv;

    iget-boolean v0, v6, LX/01rv;->A03:Z

    const-string v5, "DefaultRawBitmapDecoder"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-lez v8, :cond_0

    if-lez v7, :cond_0

    const v0, 0x8000

    if-gt v8, v0, :cond_0

    if-le v7, v0, :cond_2

    :cond_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Rejecting decode with invalid dimensions: %dx%d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/01rv;->A00:LX/0Rbh;

    if-eqz v0, :cond_1

    const-string v0, "DECODE_DIMENSION_VALIDATION"

    invoke-static {v0, v1, v3}, LX/0TYM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, p0, LX/0S7k;->A03:LX/01ue;

    if-eqz v1, :cond_3

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, LX/01ue;->A00(Landroid/graphics/Bitmap$Config;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_c

    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    :cond_5
    move-object v4, v3

    :cond_6
    iput-object v4, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iget-boolean v0, v6, LX/01rv;->A05:Z

    if-nez v0, :cond_7

    if-eqz p2, :cond_9

    :cond_7
    if-nez p2, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p2

    invoke-static {p2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_8
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_9
    :try_start_0
    iget-object v7, p0, LX/0S7k;->A00:LX/00Pc;

    invoke-interface {v7}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    if-nez v2, :cond_a

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :try_start_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    invoke-static {p3, v3, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7, v2}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0S7k;->A01:LX/01uA;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/01tp;->G5U(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v6, LX/01rv;->A01:Z

    if-eqz v0, :cond_d

    const-string v1, "Native decoder error"

    invoke-static {v5, v1, v2}, LX/01bv;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/01rv;->A00:LX/0Rbh;

    if-eqz v0, :cond_1

    const-string v0, "NATIVE_DECODER_ERROR"

    invoke-static {v0, v1, v2}, LX/0TYM;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v2

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/0S7k;->A01:LX/01uA;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/01tp;->G5U(Ljava/lang/Object;)V

    throw v2

    :cond_c
    iget-object v4, p0, LX/0S7k;->A01:LX/01uA;

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0S7k;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, LX/01tp;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_6

    const-string v0, "BitmapPool.get returned null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :cond_d
    throw v2

    :catch_2
    move-exception v1

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/0S7k;->A01:LX/01uA;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/01tp;->G5U(Ljava/lang/Object;)V

    :cond_e
    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStream;->reset()V

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    throw v1

    :goto_0
    if-eqz v4, :cond_11

    if-eq v4, v1, :cond_11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v0, p0, LX/0S7k;->A01:LX/01uA;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/01tp;->G5U(Ljava/lang/Object;)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2

    :cond_11
    return-object v1

    :catch_3
    throw v1
.end method
