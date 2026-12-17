.class public final Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final A00(LX/03Sj;)Ljava/io/File;
    .locals 5

    const-string v4, "Instants"

    iget-object v3, p0, LX/03Sj;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, LX/01rn;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v3}, LX/0DkU;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p2, LX/06wp;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v3, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 p1, 0xc

    new-instance v6, LX/06yy;

    move-object v7, p0

    move p0, p3

    invoke-direct/range {v6 .. v11}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v4, v5, LX/06wp;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    move-object v2, v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e9

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/04bY;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bY;

    iget-object v0, v0, LX/04bY;->A00:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v8, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const v1, 0x7f1352dd

    const-string v0, "quick_snap_archive_preview_save"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v3
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00947

    const-string v0, "QuickSnapMediaSaver"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message"

    invoke-interface {v1, v0, p0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method private final A03(Landroid/graphics/Bitmap;LX/03Sj;)Z
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0NuS;

    invoke-direct {v0, v1, p1, p2}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A05(LX/03Sj;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/03Sj;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p2, p0, p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A03(Landroid/graphics/Bitmap;LX/03Sj;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00(LX/03Sj;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v1, 0x64

    iget-object v0, p1, LX/03Sj;->A00:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, p0, v2, v1}, LX/0Dyz;->A0E(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    iget-object v0, p2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    const/4 v0, 0x1

    return v0
.end method

.method private final A05(LX/03Sj;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/16 v0, 0xc4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p1, LX/03Sj;->A01:Ljava/lang/String;

    const-string v2, "IMG_"

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_display_name"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    iget-object v0, p1, LX/03Sj;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/Instants"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relative_path"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "is_pending"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v6, v0, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "MediaStore insert returned null uri"

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5, v8, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v9, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6, v5, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write image to Instants album: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    return v4
.end method

.method public static final A06(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A09(Ljava/io/File;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-string v0, "Instants"

    const/4 p0, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/00BW;->A01:LX/00BW;

    invoke-static {v3, v0, p0}, LX/00BW;->A04(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2, v2}, LX/00BW;->A0C(Landroid/content/Context;Ljava/io/File;ZZ)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    :cond_1
    invoke-static {v3, v2}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    return p0
.end method

.method public static final A07(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;[B)Z
    .locals 3

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    const/4 v0, 0x1

    return v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write original JPEG: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;[B)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    sget-object v2, LX/03Sj;->A05:LX/03Sj;

    if-lt v1, v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0owO;

    invoke-direct {v0, p1, v1}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A05(LX/03Sj;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00(LX/03Sj;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "No Instants album file path for original JPEG"

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0, v0, p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A07(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;[B)Z

    move-result v0

    return v0
.end method

.method private final A09(Ljava/io/File;)Z
    .locals 10

    const/16 v0, 0xc4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v3, "VID_"

    invoke-static {v3, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_display_name"

    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    const/16 v0, 0x9f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/Instants"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relative_path"

    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "is_pending"

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v7, v0, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "MediaStore video insert returned null uri"

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v3}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v9}, Landroid/content/ContentValues;->clear()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v6, v9, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_8
    invoke-static {v2, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v7, v6, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write video to Instants album: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    return v5
.end method


# virtual methods
.method public final A0A(Lcom/instagram/feed/media/Media;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 19

    move/from16 v8, p4

    move-object/from16 v1, p3

    const/16 v5, 0x16

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0042;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v6, LX/0042;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v6, LX/0042;->A00:I

    :goto_0
    iget-object v9, v6, LX/0042;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0042;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_7

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0042;

    invoke-direct {v6, v7, v3, v5}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_2

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Failed to save video: media url is null"

    invoke-virtual {v3, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0D(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    iget-object v8, v3, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/05tf;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    :try_start_0
    iget-object v7, v3, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-string v12, "QuickSnapMediaSaver"

    xor-int/lit8 v16, v5, 0x1

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    move-object v11, v10

    move/from16 v17, v13

    move/from16 v18, v4

    invoke-static/range {v7 .. v18}, LX/0DxN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/0Fiw;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/02r7;

    invoke-direct {v0, v3, v1, v5}, LX/02r7;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create save task: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0D(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    move v8, v0

    :cond_5
    iput-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0042;->A00:I

    invoke-static {v2, v3, v6, v8}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/07nn;I)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    if-ne v9, v7, :cond_8

    return-object v7

    :cond_6
    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0042;->A00:I

    invoke-static {v0, v3, v6, v8}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/07nn;I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_7
    iget-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final A0B(Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/06zw;

    invoke-direct {v0, p1, p0, v3, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/06wp;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0C(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p4

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/06wl;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/06wl;

    iget v0, v6, LX/06wl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wl;->A01:I

    :goto_0
    iget-object v5, v6, LX/06wl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/06wl;->A01:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wl;

    invoke-direct {v6, p0, v4, v3}, LX/06wl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x0

    sget v0, LX/04uw;->A00:I

    const/4 v0, 0x3

    new-instance v12, LX/07jk;

    invoke-direct {v12, v0}, LX/04up;-><init>(I)V

    new-instance v7, LX/00E3;

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v13}, LX/00E3;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07jk;I)V

    iput v13, v6, LX/06wl;->A00:I

    iput v2, v6, LX/06wl;->A01:I

    invoke-static {v6, v7}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget v13, v6, LX/06wl;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/Collection;

    iput v13, v6, LX/06wl;->A00:I

    iput v1, v6, LX/06wl;->A01:I

    invoke-static {v5, v6}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const v1, 0x7f1352dc

    const-string v0, "quick_snap_archive_preview_save"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
