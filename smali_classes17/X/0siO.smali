.class public abstract LX/0siO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0siO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/0WD4;

    if-nez v0, :cond_11

    instance-of v0, p0, LX/0WD5;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/0WD5;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v5, LX/0WD5;->A00:LX/0oKG;

    iget-object v3, v5, LX/0WD5;->A03:LX/0mzP;

    iget-object v1, v3, LX/0mzP;->A05:Landroid/net/Uri;

    iget-object v0, v0, LX/0oKG;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/0DgS;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/0mzP;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0mzP;->A08:LX/0k7m;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0k7m;->A01:I

    const/16 v3, 0x60

    if-gt v0, v3, :cond_0

    iget v1, v1, LX/0k7m;->A00:I

    const/4 v0, 0x3

    if-le v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v4, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_e

    :catch_0
    :cond_2
    iget-object v0, v5, LX/0WD5;->A00:LX/0oKG;

    iget-object v4, v0, LX/0oKG;->A00:Landroid/content/ContentResolver;

    iget-object v0, v5, LX/0WD5;->A03:LX/0mzP;

    iget-object v3, v0, LX/0mzP;->A05:Landroid/net/Uri;

    iget-object v1, v0, LX/0mzP;->A0G:Ljava/lang/Boolean;

    :try_start_1
    const-string v0, "r"

    invoke-virtual {v4, v3, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v4, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d

    throw v0

    :catch_1
    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :cond_4
    instance-of v0, p0, LX/0WD3;

    if-eqz v0, :cond_8

    move-object v6, p0

    check-cast v6, LX/0WD3;

    iget-object v5, v6, LX/0WD3;->A00:LX/0oLe;

    iget-object v1, v6, LX/0WD3;->A03:LX/0mzP;

    instance-of v0, v5, LX/0W9n;

    if-eqz v0, :cond_5

    move-object v7, v5

    check-cast v7, LX/0W9n;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0W9n;->A00:Landroid/content/ContentResolver;

    iget-object v0, v1, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "ContentResolver returned null InputStream"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_5
    instance-of v0, v5, LX/0W9N;

    if-eqz v0, :cond_f

    move-object v7, v5

    check-cast v7, LX/0W9N;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0W9N;->A00:Landroid/content/res/Resources;

    iget-object v4, v1, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v8

    const/4 v2, 0x0

    :try_start_6
    iget-object v1, v7, LX/0W9N;->A00:Landroid/content/res/Resources;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    long-to-int v3, v0

    goto/16 :goto_a

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8
    move-object v1, p0

    check-cast v1, LX/0WCW;

    iget-object v0, v1, LX/0WCW;->A01:LX/0mzP;

    iget-object v6, v0, LX/0mzP;->A05:Landroid/net/Uri;

    iget-object v4, v1, LX/0WCW;->A00:LX/0oME;

    iget-object v5, v4, LX/0oME;->A00:Landroid/content/ContentResolver;

    invoke-static {v5, v6}, LX/0DgS;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    :try_start_7
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v7, Landroid/media/ExifInterface;

    invoke-direct {v7, v3}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    const-string v0, "r"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    if-eqz v1, :cond_d

    :try_start_9
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/0el6;->A00(Ljava/io/FileDescriptor;)Landroid/media/ExifInterface;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    if-eqz v7, :cond_d
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/StackOverflowError; {:try_start_9 .. :try_end_9} :catch_4

    :goto_1
    invoke-virtual {v7}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0oME;->A01:LX/01ur;

    const/4 v4, 0x0

    iget-object v3, v0, LX/01ur;->A01:LX/01up;

    array-length v0, v5

    new-instance v1, LX/0ale;

    invoke-direct {v1, v3, v0}, LX/0ale;-><init>(LX/01up;I)V

    :try_start_a
    invoke-virtual {v1, v5, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v1}, LX/0ale;->A00()LX/0qLz;

    move-result-object v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    new-instance v1, LX/0al8;

    invoke-direct {v1, v4}, LX/0al8;-><init>(LX/0qLz;)V

    sget-object v8, LX/0mpQ;->A00:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pr;

    invoke-virtual {v0}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_a

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_a
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_b
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v5, 0x0

    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_b

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v0, v1, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_b
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pr;

    invoke-virtual {v0, v6}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    const-string v0, "Orientation"

    invoke-virtual {v7, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0kgf;->A00(I)I

    move-result v3

    const/4 v2, -0x1

    if-eqz v5, :cond_c

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    invoke-static {v4}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    :try_start_c
    new-instance v7, LX/0qMg;

    invoke-direct {v7, v0}, LX/0qMg;-><init>(LX/0qMh;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, LX/0qMh;->close()V

    sget-object v0, LX/01ul;->A07:LX/01um;

    iput-object v0, v7, LX/0qMg;->A09:LX/01um;

    iput v3, v7, LX/0qMg;->A02:I

    iput v1, v7, LX/0qMg;->A05:I

    iput v2, v7, LX/0qMg;->A01:I

    return-object v7

    :catchall_1
    move-exception v2

    invoke-virtual {v0}, LX/0qMh;->close()V

    throw v2

    :catchall_2
    move-exception v2

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pr;

    invoke-virtual {v0, v6}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    throw v2

    :catch_3
    move-exception v0

    :try_start_d
    invoke-static {v0}, LX/00pz;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v2

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v2

    :catch_4
    const-class v1, LX/0oME;

    const-string v0, "StackOverflowError in ExifInterface constructor"

    invoke-static {v1, v0}, LX/00ly;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2

    :catch_5
    :goto_4
    if-nez v3, :cond_e

    :catch_6
    :cond_d
    return-object v2

    :cond_e
    invoke-static {}, LX/0oCK;->A00()LX/0oCK;

    move-result-object v2

    sget-object v1, LX/0oIh;->A03:LX/0ylo;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0kgJ;->A00(Landroid/graphics/Bitmap;LX/01tt;LX/0ylo;II)LX/0VzD;

    move-result-object v3

    iget-object v2, v5, LX/0WD5;->A01:LX/15fz;

    const-string v1, "image_format"

    const-string v0, "thumbnail"

    invoke-interface {v2, v1, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/13zq;->Bmy()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oIc;->Fn8(Ljava/util/Map;)V

    invoke-static {v3}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v2

    return-object v2

    :cond_f
    instance-of v0, v5, LX/0W7n;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0mzP;->A02()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mzP;->A02()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_5
    invoke-virtual {v5, v3, v0}, LX/0oLe;->A00(Ljava/io/InputStream;I)LX/0qMg;

    move-result-object v7

    :cond_10
    :goto_6
    const-string v8, "fetch"

    const-string v4, "local"

    if-nez v7, :cond_25

    iget-object v3, v6, LX/0WD3;->A02:LX/01vw;

    iget-object v2, v6, LX/0WD3;->A01:LX/15fz;

    invoke-virtual {v5}, LX/0oLe;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v8}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v2, 0x0

    return-object v2

    :cond_12
    instance-of v0, v5, LX/0W9o;

    if-eqz v0, :cond_19

    move-object v9, v5

    check-cast v9, LX/0W9o;

    iget-object v3, v1, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v3}, LX/0DgS;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v1, LX/0mzP;->A08:LX/0k7m;

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    iget-object v2, v9, LX/0W9o;->A00:Landroid/content/ContentResolver;

    sget-object v1, LX/0W9o;->A03:[Ljava/lang/String;

    const v0, -0x50634e40

    invoke-static {v2, v3, v1, v0}, LX/0imj;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_10

    :try_start_e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "_id"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    sget-object v2, LX/0W9o;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v8, v3, v2}, LX/0kgd;->A00(LX/0k7m;II)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v10, 0x3

    goto :goto_7

    :cond_13
    sget-object v2, LX/0W9o;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v8, v3, v2}, LX/0kgd;->A00(LX/0k7m;II)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v10, 0x1

    :goto_7
    const/4 v8, 0x0

    iget-object v3, v9, LX/0W9o;->A00:Landroid/content/ContentResolver;

    sget-object v2, LX/0W9o;->A04:[Ljava/lang/String;

    invoke-static {v3, v0, v1, v10, v2}, Landroid/provider/MediaStore$Images$Thumbnails;->queryMiniThumbnail(Landroid/content/ContentResolver;JI[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "_data"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v9, v3, v2}, LX/0oLe;->A00(Ljava/io/InputStream;I)LX/0qMg;

    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_14
    :try_start_10
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    if-eqz v8, :cond_17

    const-string v0, "_data"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_16

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_15

    const/4 v2, 0x1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v9}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0kgf;->A00(I)I

    move-result v7

    goto :goto_8
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_7
    :try_start_12
    move-exception v3

    const-class v2, LX/0W9o;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to retrieve thumbnail rotation for %s"

    invoke-static {v2, v0, v3, v1}, LX/00ly;->A03(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_15
    :goto_8
    iput v7, v8, LX/0qMg;->A02:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_16
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object v7, v8

    goto/16 :goto_6

    :cond_17
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_19
    instance-of v0, v5, LX/0W9L;

    if-eqz v0, :cond_21

    move-object v7, v5

    check-cast v7, LX/0W9L;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0DgS;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "com.android.contacts"

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0DgS;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v3, 0x1

    :cond_1a
    const-string v8, "Required value was null."

    if-eqz v3, :cond_1e

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/0W9L;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    :cond_1b
    :goto_9
    if-nez v0, :cond_20

    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1c
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/display_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, v7, LX/0W9L;->A00:Landroid/content/ContentResolver;

    const-string v1, "Contact photo does not exist: "

    if-eqz v0, :cond_1d

    :try_start_13
    const-string v0, "r"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    goto :goto_9
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    :cond_1d
    invoke-static {v3, v2}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_1e
    invoke-static {v2}, LX/0DgS;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_14
    iget-object v1, v7, LX/0W9L;->A00:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    if-eqz v4, :cond_27
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_8

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v7, v3, v0}, LX/0oLe;->A00(Ljava/io/InputStream;I)LX/0qMg;

    move-result-object v7

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    goto/16 :goto_6

    :catch_8
    :cond_1f
    iget-object v0, v7, LX/0W9L;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_20
    const/4 v1, -0x1

    invoke-virtual {v7, v0, v1}, LX/0oLe;->A00(Ljava/io/InputStream;I)LX/0qMg;

    move-result-object v7

    goto/16 :goto_6

    :cond_21
    instance-of v0, v5, LX/0W7z;

    if-eqz v0, :cond_23

    move-object v7, v5

    check-cast v7, LX/0W7z;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0W7z;->A00:Landroid/content/res/AssetManager;

    iget-object v4, v1, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v8

    const/4 v2, 0x0

    :try_start_15
    iget-object v1, v7, LX/0W7z;->A00:Landroid/content/res/AssetManager;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    long-to-int v3, v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_a
    :try_start_16
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_b
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b

    :catch_9
    if-eqz v2, :cond_22

    :try_start_17
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a

    :catch_a
    :cond_22
    const/4 v3, -0x1

    :catch_b
    :goto_b
    invoke-virtual {v7, v8, v3}, LX/0oLe;->A00(Ljava/io/InputStream;I)LX/0qMg;

    move-result-object v7

    goto/16 :goto_6

    :cond_23
    iget-object v0, v1, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0C23;->A1W(Z)V

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    const-string v0, "base64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v0, v0

    goto/16 :goto_5

    :cond_24
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    goto :goto_c

    :cond_25
    invoke-virtual {v7}, LX/0qMg;->A05()V

    iget-object v3, v6, LX/0WD3;->A02:LX/01vw;

    iget-object v2, v6, LX/0WD3;->A01:LX/15fz;

    invoke-virtual {v5}, LX/0oLe;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v8}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_color_space"

    invoke-static {v7}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v0, v7, LX/0qMg;->A06:Landroid/graphics/ColorSpace;

    invoke-interface {v2, v1, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7

    :catchall_4
    :try_start_18
    move-exception v0

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v2

    :cond_26
    :try_start_19
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c

    :catch_c
    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_27
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_6
    move-exception v0

    if-eqz v2, :cond_28

    :try_start_1a
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_d

    throw v0

    :catchall_7
    move-exception v0

    :catch_d
    :cond_28
    throw v0
.end method

.method public abstract A01()V
.end method

.method public abstract A02(Ljava/lang/Exception;)V
.end method

.method public A03(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0WD4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WD5;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C23;->A1R(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0qMg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0qMg;->close()V

    return-void
.end method

.method public abstract A04(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0siO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0siO;->A00()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_1
    invoke-virtual {p0, v1}, LX/0siO;->A04(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1}, LX/0siO;->A03(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0siO;->A03(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v1}, LX/0siO;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method
