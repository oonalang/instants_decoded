.class public final LX/0Kts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap$CompressFormat;

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08FH;

.field public A06:Z


# virtual methods
.method public final A00()LX/0B9j;
    .locals 15

    const-string v6, "No input stream for "

    iget-object v1, p0, LX/0Kts;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/0Kts;->A02:Landroid/net/Uri;

    invoke-virtual {v9, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Kts;->A03:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v14, "Required value was null."

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v1}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v13

    goto :goto_0

    :cond_0
    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v2, "LoadImageTask"

    invoke-static {v6, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    :goto_0
    invoke-static {v13, v5}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    new-instance v7, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-direct {v7}, Lcom/instagram/creation/photo/util/shared/ExifImageData;-><init>()V

    invoke-static {v1, v4}, LX/04ti;->A04(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    sget-object v2, LX/060c;->A02:LX/0BRk;

    iget-object v0, p0, LX/0Kts;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v7, v1}, LX/0BRk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0JdM;

    invoke-direct {v6, v9, v8, v4}, LX/0JdM;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v12, p0, LX/0Kts;->A05:LX/08FH;

    sget-object v0, LX/08FH;->A03:LX/08FH;

    if-ne v12, v0, :cond_3

    invoke-static {v1}, LX/0138;->A0U(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0138;->A0U(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    iget-object v0, v2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v11

    :try_start_2
    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v0, v2

    double-to-int v2, v0

    div-int/lit8 v0, v2, 0x4

    invoke-virtual {v6, v0, v11}, LX/0JdM;->Ax8(IZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v6}, LX/0JdM;->Dzu()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0JdM;->A01(LX/0JdM;)V

    const/4 v2, 0x0

    :goto_2
    invoke-static {v13}, LX/0mUE;->A01(Ljava/io/File;)Z

    move-result v0

    iget-boolean v1, p0, LX/0Kts;->A06:Z

    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_6

    if-nez v1, :cond_5

    if-eqz v11, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v6}, LX/0JdM;->A01(LX/0JdM;)V

    invoke-static {v6}, LX/0JdM;->A01(LX/0JdM;)V

    if-eqz v0, :cond_c

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0Kts;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    const/16 v6, 0x64

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v10}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v0, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_7

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v3

    :try_start_8
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LoadImageTask"

    const-string v0, "Cannot compress bitmap to file: %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v3, "LoadImageTask_CompressError"

    const-string v2, "Unable to compress image to format=%s and quality=%d"

    iget-object v1, p0, LX/0Kts;->A01:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to compress bitmap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v3, "LoadImageTask_BitmapError"

    const-string v2, "Bitmap for non valid image is null. Width: %d, Height: %d"

    invoke-static {v6}, LX/0JdM;->A01(LX/0JdM;)V

    iget v0, v6, LX/0JdM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0JdM;->A01(LX/0JdM;)V

    iget v0, v6, LX/0JdM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to load bitmap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const-string v0, "Failed to copy file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :goto_4
    new-instance v6, LX/0JdM;

    invoke-direct {v6, v9, v8, v4}, LX/0JdM;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    :cond_c
    new-instance v0, LX/0B9j;

    invoke-direct {v0, v3, v7, v6}, LX/0B9j;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0Mfs;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v5}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {v5}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Kts;->A00()LX/0B9j;

    move-result-object v0

    return-object v0
.end method
