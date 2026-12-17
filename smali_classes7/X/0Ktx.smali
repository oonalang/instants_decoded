.class public final LX/0Ktx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Landroid/net/Uri;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/08fd;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ktx;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Ktx;->A02:LX/08fd;

    iput-object p2, p0, LX/0Ktx;->A00:Landroid/net/Uri;

    iput-object p6, p0, LX/0Ktx;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0Ktx;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0Ktx;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Ktx;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Ktx;->A03:Ljava/lang/Integer;

    iput-object p10, p0, LX/0Ktx;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Ktx;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/gallery/Medium;
    .locals 25

    const-string v1, "ExternalMediaImportCallable.call"

    const v0, 0xf3d5dae

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Ktx;->A08:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0Ktx;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    const-string v2, "ExternalMediaImportCallable.downloadMediaFromWebUrlToExternalLocation"

    const v1, -0x3069d18c

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v2, v0, LX/0Ktx;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v3, v0, LX/0Ktx;->A02:LX/08fd;

    const-wide/16 v1, -0x1

    invoke-static {v3, v4, v5, v1, v2}, LX/0DxN;->A09(LX/08fd;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v4, v1}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "ExternalMediaImportCallable"

    const-string v0, "Failed to download media from web url"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x6315dc97

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_7

    :goto_0
    const v1, 0x43b65bb7

    invoke-static {v1}, LX/01yx;->A00(I)V

    iput-object v2, v0, LX/0Ktx;->A00:Landroid/net/Uri;

    :cond_1
    iget-object v4, v0, LX/0Ktx;->A02:LX/08fd;

    instance-of v5, v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    iget-object v3, v0, LX/0Ktx;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_b

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/0Ktx;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_a

    sget-object v13, LX/0CSm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v1, v7, v9

    if-gtz v1, :cond_5

    move-object v1, v4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v11

    iget-object v8, v0, LX/0Ktx;->A09:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-static {v3}, LX/08pW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v7

    iget-object v1, v0, LX/0Ktx;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v0, LX/0Ktx;->A06:Ljava/lang/String;

    :cond_3
    invoke-virtual {v7, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    const-wide/16 v15, 0x0

    move-object v13, v8

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-static {v11}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v3, v2}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto/16 :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const-string v0, "Failed to open in-app share media"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catch_1
    :try_start_d
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    move-object v1, v4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v11

    iget-object v1, v0, LX/0Ktx;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0Ktx;->A09:Ljava/lang/String;

    if-nez v10, :cond_7

    invoke-static {v3}, LX/08pW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    const-wide/16 v15, 0x0

    const-string v3, "Failed to copy file from external app"

    const-string v9, "Unsupported file type: "
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    move-object v13, v10

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v11
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    new-instance v7, LX/0doy;

    invoke-direct {v7}, LX/0doy;-><init>()V

    iput-object v11, v7, LX/0doy;->A04:Ljava/io/File;

    invoke-virtual {v7, v1, v2, v6, v6}, LX/0doy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0doy;->A00()LX/0TJr;

    goto :goto_4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catch_2
    move-exception v1

    :try_start_10
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_3
    move-exception v2

    :try_start_11
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto/16 :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_8
    :try_start_12
    invoke-static {v9, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catch_4
    move-exception v1

    goto :goto_2

    :catchall_5
    :try_start_13
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v3, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    const-string v1, "Unsupported in-app share type"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catch_5
    move-exception v2

    goto/16 :goto_6

    :cond_a
    :try_start_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_7

    :cond_b
    new-instance v8, LX/0doy;

    invoke-direct {v8}, LX/0doy;-><init>()V

    iget-object v1, v0, LX/0Ktx;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/0Ktx;->A00:Landroid/net/Uri;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/0UKF;->A07:LX/0UKF;

    iget-object v2, v0, LX/0Ktx;->A09:Ljava/lang/String;

    invoke-virtual {v8, v1, v7, v3, v2}, LX/0doy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0doy;->A00()LX/0TJr;

    move-result-object v11

    move-object v12, v6

    :goto_4
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    iget-object v3, v0, LX/0Ktx;->A06:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v2, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_9

    :cond_c
    const-string v2, "video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v8, 0x3

    goto :goto_a

    :cond_d
    iget-object v7, v0, LX/0Ktx;->A00:Landroid/net/Uri;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, "content"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0AH4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_12

    const-string v2, "heic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "heif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    invoke-static {v3}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "image/"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    const-string v0, "No path for asset URI"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_6
    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v3, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :cond_11
    const/4 v3, 0x0

    :cond_12
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const/4 v8, 0x0

    if-eqz v3, :cond_14

    const-string v2, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v8, 0x1

    goto :goto_a

    :cond_13
    const-string v2, "video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v8, 0x3

    goto :goto_a

    :goto_9
    const/4 v8, 0x1

    :cond_14
    :goto_a
    const-wide/16 v2, 0x0

    const/16 v19, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    new-instance v7, LX/0Xhe;

    invoke-direct {v7, v9}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0DrP;->A00(LX/0Xhe;)I

    move-result v19

    invoke-static {v7}, LX/0DrP;->A02(LX/0Xhe;)J

    move-result-wide v23

    goto :goto_b
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catch_6
    move-exception v13

    :try_start_16
    const-string v10, "ExternalMediaImportCallable"

    const-string v7, "cannot read exif"

    invoke-static {v10, v7, v13}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v23, 0x0

    :goto_b
    const/4 v7, 0x3

    if-ne v8, v7, :cond_16
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    sget-object v10, LX/0Dni;->A00:LX/0Dni;

    invoke-virtual {v10, v11}, LX/0Dni;->A04(Ljava/io/File;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v10

    :try_start_18
    invoke-static {v10}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v2, v10, LX/0qMx;

    if-eqz v2, :cond_15

    move-object v10, v3

    :cond_15
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    :cond_16
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    long-to-int v10, v2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v21

    const/4 v2, 0x0

    new-instance v14, Lcom/instagram/common/gallery/Medium;

    move/from16 v18, v8

    move/from16 v20, v10

    move-object/from16 v16, v9

    move/from16 v17, v2

    invoke-direct/range {v14 .. v24}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iput-object v12, v14, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iget-object v9, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v8, v14, Lcom/instagram/common/gallery/Medium;->A0A:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0029;->A1P(II)Z

    move-result v3

    :try_start_19
    invoke-static {v4, v9, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v13

    if-nez v13, :cond_18

    iget v3, v14, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v3, v7, :cond_17

    iget-object v8, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    invoke-static {v8}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v3, v10, v8

    if-lez v3, :cond_17

    if-eqz v5, :cond_17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v3, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A05(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A06(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v3, ""

    invoke-static {v4, v3, v9, v8}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v13

    if-eqz v13, :cond_17

    goto :goto_d
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catch_7
    :try_start_1b
    move-exception v9

    const-string v8, "Failed to extract Basel/Edits attribution"

    const-string v3, "ExternalMediaImportCallable"

    invoke-static {v3, v8, v9}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    move-object v3, v6

    goto :goto_e

    :cond_18
    :goto_d
    invoke-virtual {v13}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v3

    :goto_e
    iget-object v12, v0, LX/0Ktx;->A05:Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v11, ""

    invoke-static {v4, v11, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0Ktx;->A04:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1b

    const-string v3, "com.facebook.stella"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "com.facebook.stella_debug"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x0

    if-eqz v8, :cond_1a

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    move-object v10, v11

    if-nez v3, :cond_1b

    if-eqz v9, :cond_1b

    move-object v10, v9

    :cond_1b
    if-eqz v13, :cond_1c

    iget-object v9, v13, LX/0Cxz;->A00:Ljava/lang/String;

    if-nez v9, :cond_1d

    :cond_1c
    move-object v9, v11

    :cond_1d
    iget v3, v14, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v3, v7, :cond_1e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v5, :cond_1e

    iget-object v3, v14, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {}, LX/0SKX;->A00()V

    iput-object v3, v14, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_1e
    invoke-static {v14}, LX/012O;->A0l(Lcom/instagram/common/gallery/Medium;)LX/05ja;

    move-result-object v8

    iput-object v10, v8, LX/05ja;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/05ja;->A0T:Ljava/lang/String;

    iput-object v12, v8, LX/05ja;->A06:Ljava/lang/String;

    iget v9, v14, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v3, 0x1

    if-eq v9, v3, :cond_1f

    if-ne v9, v7, :cond_20

    goto :goto_f

    :cond_1f
    iget-object v3, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :goto_f
    iget-object v3, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_20
    :goto_10
    iput-object v11, v8, LX/05ja;->A0S:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_22

    iget v3, v14, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v3, v7, :cond_22

    iget-object v7, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    invoke-static {v7}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v3, v11, v9

    if-lez v3, :cond_22

    if-eqz v5, :cond_22
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iget-object v3, v14, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A05(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_22

    const-string v1, "app="

    invoke-static {v7, v1, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_22

    add-int/lit8 v2, v1, 0x4

    const/16 v1, 0x26

    invoke-static {v7, v1, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ne v1, v3, :cond_21

    move v1, v5

    :cond_21
    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Edits"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    const-string v1, "954255173121948"

    iput-object v1, v8, LX/05ja;->A04:Ljava/lang/String;

    goto :goto_11

    :catch_8
    move-exception v3

    const-string v2, "Failed to check Basel attribution"

    const-string v1, "ExternalMediaImportCallable"

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_11
    iget-object v1, v14, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v2, v6, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    iput-object v1, v8, LX/05ja;->A07:Ljava/lang/String;

    :cond_23
    invoke-static {v14, v8}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    iget-object v2, v0, LX/0Ktx;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v1, 0x5

    invoke-static {v2, v14, v0, v1}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    const v0, 0x38323e9e

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v14

    :catchall_8
    move-exception v1

    const v0, 0x23a214db

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Ktx;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    return-object v0
.end method
