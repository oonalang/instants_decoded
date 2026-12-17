.class public final LX/09Qi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(LX/0Ktx;)LX/07zF;
    .locals 12

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1}, LX/0Ktx;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    sget-object v3, LX/0DdZ;->A09:LX/0DbU;

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v0

    iget-object v7, v0, LX/0DdZ;->A06:Ljava/lang/String;

    iget-wide v8, v0, LX/0DdZ;->A03:J

    const/4 v6, 0x0

    move-wide v10, v8

    invoke-static/range {v6 .. v11}, LX/0DgL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v4

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v2, "video"

    const-string v1, ".jpg"

    iget-object v0, p0, LX/09Qi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v3, v2}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07zF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07zF;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, v1, LX/07zF;->A01:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v3

    move-object v2, v3

    instance-of v0, v3, Ljava/lang/SecurityException;

    if-nez v0, :cond_2

    instance-of v0, v3, Ljava/io/IOException;

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "DirectExternalMediaShareHelper#getClipInfo failure: %s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw v3
.end method

.method public final A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0DpO;
    .locals 11

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq p1, v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500405f07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v4, p0, LX/09Qi;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "direct_share_content_"

    const-string v0, ".jpg"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    :try_start_0
    sget-object v0, LX/0T1m;->A01:Ljava/nio/ByteBuffer;

    const-string v7, "Model"

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x204105c1001c1bceL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, p1}, LX/0ZMM;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-boolean v0, LX/0Xhe;->A0w:Z

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v6, LX/0Xhe;

    invoke-direct {v6, v0}, LX/0Xhe;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v6, v7}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v6, v7}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    new-instance v0, LX/0doy;

    invoke-direct {v0}, LX/0doy;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v0, v4, p1, v6, v6}, LX/0doy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0doy;->A00()LX/0TJr;

    move-result-object v3

    const/4 v9, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    new-instance v5, LX/0Xhe;

    invoke-direct {v5, v3}, LX/0Xhe;-><init>(Ljava/io/File;)V

    invoke-virtual {v5, v7}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p2, v2, v6, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v5, v7}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0DvQ;->A00:LX/0DvQ;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v8, p2}, LX/0DvQ;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v5

    invoke-virtual {v5}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v6, v0, LX/05ja;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/05ja;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    sget-object v0, LX/0DvQ;->A00:LX/0DvQ;

    invoke-virtual {v0, v4, p1, p2}, LX/0DvQ;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v5

    invoke-virtual {v5}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v3, v0, LX/05ja;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/05ja;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :goto_1
    sget-object v0, LX/0DmS;->A00:LX/0DmS;

    invoke-virtual {v0, v4, p1, p2}, LX/0DmS;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_4
    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    move-exception v1

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    xor-int/lit8 v9, v0, 0x1

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v9, :cond_5

    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    const-string v1, "DirectExternalMediaShareHelper#getPhoto failure: %s"

    const-string v0, "DirectExternalMediaShareHelper io error"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v0, "Photo uri is empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
