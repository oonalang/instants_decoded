.class public final LX/0Wls;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wls;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Wls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wls;->A00:LX/0Wls;

    const-string v2, "image/jpeg"

    const-string v1, "image/png"

    const-string v0, "image/webp"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Wls;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0NQ5;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v2, "HardwareBufferPhotoDecoder"

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Software fallback reporter failed"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Software fallback reporter unavailable"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v4, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_1

    sget-object v7, LX/0NQ5;->A03:LX/0NQ5;

    :cond_0
    :goto_0
    invoke-static {v7, p3}, LX/0Wls;->A00(LX/0NQ5;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ge v5, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    sget-object v1, LX/0Wls;->A01:Ljava/util/Set;

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_7

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getModel()Landroid/graphics/ColorSpace$Model;

    move-result-object v1

    :goto_1
    sget-object v0, Landroid/graphics/ColorSpace$Model;->RGB:Landroid/graphics/ColorSpace$Model;

    if-ne v1, v0, :cond_7

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_5

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_5

    const/16 v0, 0x8

    if-gt v5, v0, :cond_5

    add-int/lit8 v0, v5, -0x1

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    rem-int v0, v1, v5

    if-nez v0, :cond_5

    rem-int v0, v2, v5

    if-nez v0, :cond_5

    div-int/2addr v1, v5

    div-int/2addr v2, v5

    const/16 v0, 0x2000

    if-gt v1, v0, :cond_4

    if-gt v2, v0, :cond_4

    int-to-long v5, v1

    const-wide/16 v0, 0x3f

    add-long/2addr v5, v0

    const-wide/16 v0, 0x40

    div-long/2addr v5, v0

    mul-long/2addr v5, v0

    int-to-long v0, v2

    mul-long/2addr v5, v0

    const-wide/32 v1, 0xc00000

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    sget-object v7, LX/0NQ5;->A02:LX/0NQ5;

    :cond_3
    :goto_2
    const-string v2, "HardwareBufferPhotoDecoder"

    if-eqz v7, :cond_8

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v7, LX/0NQ5;->A05:LX/0NQ5;

    goto :goto_2

    :cond_5
    sget-object v7, LX/0NQ5;->A08:LX/0NQ5;

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    sget-object v7, LX/0NQ5;->A07:LX/0NQ5;

    goto :goto_2

    :cond_8
    :try_start_0
    new-instance v1, LX/0Xhe;

    move-object v6, p2

    invoke-direct {v1, p2}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v4}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_9

    sget-object v0, LX/0NQ5;->A06:LX/0NQ5;

    invoke-static {v0, p3}, LX/0Wls;->A00(LX/0NQ5;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v5, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->INSTANCE:Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;

    invoke-virtual {v5}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->isSupported()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0NQ5;->A0C:LX/0NQ5;

    invoke-static {v0, p3}, LX/0Wls;->A00(LX/0NQ5;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_a
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ge v0, v4, :cond_b

    const/4 v0, 0x1

    :cond_b
    iget v9, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v9, v0

    iget v10, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v10, v0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->load(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v0, LX/0NQ5;->A0B:LX/0NQ5;

    invoke-static {v0, p3}, LX/0Wls;->A00(LX/0NQ5;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    :try_start_1
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    if-ne v0, v9, :cond_f

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v0

    if-ne v0, v10, :cond_f

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v0, LX/0NQ5;->A04:LX/0NQ5;

    invoke-static {v0, p3}, LX/0Wls;->A00(LX/0NQ5;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    invoke-virtual {v0, v5}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->getAllocationByteCount(Landroid/hardware/HardwareBuffer;)I

    move-result v1

    if-lez v1, :cond_10

    sget-object v0, LX/0Sp8;->A00:Ljava/util/Map;

    invoke-static {v4, v0, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getWidth()I

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getHeight()I

    sget-object v0, LX/0NQ5;->A0D:LX/0NQ5;

    invoke-static {v0, p3}, LX/0Wls;->A00(LX/0NQ5;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_3
    :try_start_2
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_11
    :try_start_4
    const-string v0, "filePath must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {v5, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Hardware photo decoder unavailable"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0NQ5;->A09:LX/0NQ5;

    goto/16 :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Hardware photo decode failed; using software decode"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0NQ5;->A0E:LX/0NQ5;

    goto/16 :goto_0

    :catch_2
    move-exception v1

    const-string v0, "Photo metadata unavailable; using software decode"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0NQ5;->A0A:LX/0NQ5;

    goto/16 :goto_0

    :goto_6
    return-object v4
.end method
