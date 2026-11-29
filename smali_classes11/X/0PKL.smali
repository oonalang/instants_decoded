.class public final LX/0PKL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PKL;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0PKL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PKL;->A00:LX/0PKL;

    const-string v2, "image/jpeg"

    const-string v1, "image/png"

    const-string v0, "image/webp"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PKL;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 15

    const/4 v4, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v7, 0x0

    if-lt v1, v0, :cond_3

    move-object/from16 v1, p2

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ge v6, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v2, LX/0PKL;->A01:Ljava/util/Set;

    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getModel()Landroid/graphics/ColorSpace$Model;

    move-result-object v2

    :goto_0
    sget-object v0, Landroid/graphics/ColorSpace$Model;->RGB:Landroid/graphics/ColorSpace$Model;

    if-ne v2, v0, :cond_1

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v5, :cond_1

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_1

    const/16 v0, 0x8

    if-gt v6, v0, :cond_1

    add-int/lit8 v0, v6, -0x1

    and-int/2addr v0, v6

    if-nez v0, :cond_1

    rem-int v0, v5, v6

    if-nez v0, :cond_1

    rem-int v0, v3, v6

    if-nez v0, :cond_1

    div-int/2addr v5, v6

    const/16 v2, 0x2000

    if-gt v5, v2, :cond_1

    div-int/2addr v3, v6

    const/4 v0, 0x1

    if-le v3, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const-string v2, "HardwareBufferPhotoDecoder"

    if-nez v0, :cond_4

    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    :cond_3
    return-object v7

    :cond_4
    :try_start_0
    new-instance v3, LX/0ob1;

    move-object/from16 v9, p1

    invoke-direct {v3, v9}, LX/0ob1;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v3, v0, v4}, LX/0ob1;->A0X(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_5

    return-object v7

    :cond_5
    sget-object v8, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->INSTANCE:Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;

    invoke-virtual {v8}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ge v0, v4, :cond_6

    const/4 v0, 0x1

    :cond_6
    iget v12, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v12, v0

    iget v13, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v13, v0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->load(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    if-ne v0, v12, :cond_a

    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v0

    if-ne v0, v13, :cond_a

    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v0, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    invoke-virtual {v0, v4}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->getAllocationByteCount(Landroid/hardware/HardwareBuffer;)I

    move-result v1

    if-lez v1, :cond_8

    sget-object v0, LX/0NCV;->A00:Ljava/util/Map;

    invoke-static {v3, v0, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    return-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :try_start_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->getWidth()I

    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->getHeight()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :try_start_4
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    return-object v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_c
    :try_start_6
    const-string v0, "filePath must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {v4, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Hardware photo decoder unavailable"

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "Photo metadata unavailable; using software decode"

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v0, "Hardware photo decode failed; using software decode"

    :goto_4
    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method
