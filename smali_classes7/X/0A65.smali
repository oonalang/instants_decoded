.class public abstract LX/0A65;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;IZ)Ljava/lang/String;
    .locals 10

    const-string v5, "UIT could not rename temp file to "

    invoke-static {}, LX/00BW;->A0B()V

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "cover_photo_"

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpeg"

    invoke-static {p2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    :goto_0
    invoke-static {p3}, LX/0DnO;->A01(I)I

    move-result p2

    const/16 v0, 0xd2

    new-instance v3, LX/0orF;

    move-object v9, p1

    invoke-direct {v3, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd3

    new-instance v2, LX/0orF;

    invoke-direct {v2, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    invoke-static {v3}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const v3, 0x30c02e76

    const-string v2, "VideoCoverFileUtil"

    move-object v8, p0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/00BW;->A01()Ljava/io/File;

    move-result-object v4

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v7, LX/0Dde;->A00:LX/0Dde;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual/range {v7 .. v12}, LX/0Dde;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;III)LX/08x8;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".uit.tmp"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v6, LX/08x8;->A02:[B

    invoke-static {v1, v0}, LX/04ru;->A05(Ljava/io/File;[B)V

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/0137;->A1H(Ljava/io/File;)V

    invoke-static {v4}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    invoke-static {v5, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v1}, LX/0137;->A1H(Ljava/io/File;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "UIT Reels cover save failed"

    invoke-static {v2, v4, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "uit_cover_save_failed"

    invoke-virtual {v1, v0, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_3
    throw v4

    :cond_4
    :try_start_5
    invoke-static {v4}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v7, p2, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "bitmap_compress_failed"

    invoke-virtual {v1, v0, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v1, "format"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "imageQuality"

    invoke-interface {v3, v0, p2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06dx;->report()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    if-eqz v5, :cond_6

    if-eqz p4, :cond_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    sget-object v3, LX/0Dde;->A00:LX/0Dde;

    invoke-virtual {v3, p1}, LX/0Dde;->A02(Lcom/instagram/common/session/UserSession;)LX/08r0;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_reels_cover"

    invoke-virtual {v3, p0, v2, v1, v0}, LX/0Dde;->A03(Landroid/graphics/Bitmap;LX/08r0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "io error"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
