.class public abstract LX/0DqO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "_id"

    const-string v0, "image_id"

    const-string v1, "_data"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DqO;->A00:[Ljava/lang/String;

    const-string v0, "video_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DqO;->A01:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/CancellationSignal;LX/08n1;LX/0Azd;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;II)Landroid/graphics/Bitmap;
    .locals 26

    const/4 v15, 0x0

    const-string v11, "GalleryThumbnailUtil"

    move-object/from16 v2, p5

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v6, p7

    if-nez v0, :cond_0

    const-string v0, "GalleryThumbnailUtil - medium.uriVal is null"

    invoke-static {v2, v0, v6}, LX/0DqO;->A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-object v15

    :cond_0
    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v20, p4

    move-object/from16 v5, p6

    move/from16 v4, p8

    move/from16 v7, p9

    if-eqz p4, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v17

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v7}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, LX/0BmM;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/CancellationSignal;Landroid/util/Size;LX/0Azd;Lcom/instagram/common/session/UserSession;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v3

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v8, v3, v0, v9}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    invoke-static {v1, v9, v2, v6}, LX/0DqO;->A03(Landroid/graphics/Bitmap;Landroid/os/CancellationSignal;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "GalleryThumbnailUtil#NullPointerException - medium.mUri is null"

    invoke-static {v2, v0, v6}, LX/0DqO;->A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const-string v4, "GalleryThumbnailUtil#NullPointerException"

    goto/16 :goto_4

    :catch_1
    move-exception v3

    instance-of v8, v3, Ljava/io/FileNotFoundException;

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p6, :cond_6

    move-object/from16 v4, p3

    if-eqz p3, :cond_6

    const/4 v10, 0x0

    const/16 p2, 0x1

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810e680000513eL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v1, v4, LX/08n1;->A00:Landroid/util/LruCache;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 p7, 0x0

    cmp-long v0, v12, p7

    if-lez v0, :cond_4

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v25

    goto :goto_2

    :cond_2
    iget-object v1, v4, LX/08n1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v16, LX/0XdH;->A00:LX/0XdH;

    invoke-static {v2}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v22

    const/16 v0, 0x88

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v5, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QP3;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0QP3;

    new-instance v0, LX/0FmQ;

    invoke-direct {v0, v7}, LX/0FmQ;-><init>(I)V

    sget-object v18, LX/0O0S;->A0I:LX/0O0S;

    const/16 v23, -0x1

    move-object/from16 v17, p1

    move/from16 v24, v23

    move/from16 p1, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-virtual/range {v16 .. v28}, LX/0XdH;->A06(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0Ltl;LX/0QP3;Ljava/io/File;IIJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-result-object p4

    move-object/from16 p3, v16

    move-wide/from16 p5, v25

    move/from16 p9, p2

    invoke-virtual/range {p3 .. p9}, LX/0XdH;->A05(Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;JJZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v14, :cond_3

    iget-object v4, v4, LX/08n1;->A00:Landroid/util/LruCache;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/08n1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :cond_4
    move-object v1, v15

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v1, v9, v2, v6}, LX/0DqO;->A03(Landroid/graphics/Bitmap;Landroid/os/CancellationSignal;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    :cond_6
    if-nez v8, :cond_7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Landroid/os/OperationCanceledException;

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const-string v4, "GalleryThumbnailUtil#IOException"

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c01298

    invoke-virtual {v2, v4, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_4

    :catch_3
    move-exception v3

    const-string v4, "GalleryThumbnailUtil#OperationCanceledException"

    :cond_9
    :goto_4
    invoke-static {v11, v4, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    invoke-static {p0, p1}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0mUE;->A00:Ljava/util/List;

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "image/heic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_0
    iput-object v2, p2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz p4, :cond_4

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p3}, Lcom/instagram/common/gallery/Medium;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v0}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0mUE;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v0, v0

    if-eqz v4, :cond_6

    invoke-static {v2, v0, v1, v3, p1}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_2
    invoke-static {p0, p2}, LX/0DqO;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;)V

    return-void

    :cond_6
    invoke-static {v2, v0, v1, v3, p1}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_2
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;)V
    .locals 8

    const-string v2, "video_id = "

    const-string v1, "image_id = "

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ALD;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v5, LX/0DqO;->A01:[Ljava/lang/String;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v2, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object p0, v7

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    goto :goto_2

    :cond_1
    sget-object v4, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v5, LX/0DqO;->A00:[Ljava/lang/String;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object p0, v7

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_4

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "_data"

    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v7, :cond_3

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v1

    :catch_0
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v7, :cond_5

    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_5
    return-void
.end method

.method public static final A03(Landroid/graphics/Bitmap;Landroid/os/CancellationSignal;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MaM;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, LX/0MaM;->E0P(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kpd;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Kpd;-><init>(Landroid/graphics/Bitmap;Landroid/os/CancellationSignal;Lcom/instagram/common/gallery/Medium;LX/0MaM;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/os/CancellationSignal;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;II)V
    .locals 3

    const-string v2, "GalleryThumbnailUtil"

    :try_start_0
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/16 v1, 0x1d

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    invoke-static {p1}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0, p0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    invoke-static {p1}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0, p0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, p0, p1, p2}, LX/0DqO;->A03(Landroid/graphics/Bitmap;Landroid/os/CancellationSignal;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "GalleryThumbnailUti.loadThumbnailFromFilel#IOException"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "GalleryThumbnailUtil.loadThumbnailFromFile#OperationCanceledException"

    :goto_1
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v0, p2}, LX/0DqO;->A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_2
    return-void
.end method

.method public static final A05(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MaM;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LX/0MaM;->E0P(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0, p1}, LX/0MaM;->Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
