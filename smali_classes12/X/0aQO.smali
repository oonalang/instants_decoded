.class public abstract LX/0aQO;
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

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0aQO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/0IDW;

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    return-object v8

    :cond_0
    instance-of v0, p0, LX/0IDX;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0IDX;

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v4, LX/0IDX;->A00:LX/0VcE;

    iget-object v2, v4, LX/0IDX;->A03:LX/0SHA;

    iget-object v1, v2, LX/0SHA;->A05:Landroid/net/Uri;

    iget-object v0, v0, LX/0VcE;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/0MmK;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0SHA;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0SHA;->A08:LX/0R9g;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0R9g;->A01:I

    const/16 v2, 0x60

    if-gt v0, v2, :cond_1

    iget v1, v1, LX/0R9g;->A00:I

    const/4 v0, 0x3

    if-le v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v3, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_d

    :catch_0
    :cond_3
    iget-object v0, v4, LX/0IDX;->A00:LX/0VcE;

    iget-object v3, v0, LX/0VcE;->A00:Landroid/content/ContentResolver;

    iget-object v0, v4, LX/0IDX;->A03:LX/0SHA;

    iget-object v2, v0, LX/0SHA;->A05:Landroid/net/Uri;

    iget-object v1, v0, LX/0SHA;->A0G:Ljava/lang/Boolean;

    :try_start_1
    const-string v0, "r"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    throw v0

    :catch_1
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    :catchall_1
    move-exception v0

    :catch_2
    throw v0

    :cond_5
    instance-of v0, p0, LX/0IDV;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0IDV;

    iget-object v1, v2, LX/0IDV;->A00:LX/0Vdi;

    iget-object v0, v2, LX/0IDV;->A03:LX/0SHA;

    invoke-virtual {v1, v0}, LX/0Vdi;->A00(LX/0SHA;)LX/0ZEm;

    move-result-object v6

    const-string v5, "fetch"

    const-string v4, "local"

    if-nez v6, :cond_6

    iget-object v3, v2, LX/0IDV;->A02:LX/01vu;

    iget-object v2, v2, LX/0IDV;->A01:LX/0gel;

    invoke-virtual {v1}, LX/0Vdi;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v5}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :cond_6
    invoke-virtual {v6}, LX/0ZEm;->A05()V

    iget-object v3, v2, LX/0IDV;->A02:LX/01vu;

    iget-object v2, v2, LX/0IDV;->A01:LX/0gel;

    invoke-virtual {v1}, LX/0Vdi;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v5}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_color_space"

    invoke-static {v6}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v0, v6, LX/0ZEm;->A06:Landroid/graphics/ColorSpace;

    invoke-interface {v2, v1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6

    :cond_7
    move-object v1, p0

    check-cast v1, LX/0IDU;

    iget-object v0, v1, LX/0IDU;->A01:LX/0SHA;

    iget-object v5, v0, LX/0SHA;->A05:Landroid/net/Uri;

    iget-object v3, v1, LX/0IDU;->A00:LX/0VeQ;

    iget-object v4, v3, LX/0VeQ;->A00:Landroid/content/ContentResolver;

    invoke-static {v4, v5}, LX/0MmK;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    :try_start_6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, Landroid/media/ExifInterface;

    invoke-direct {v6, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    const-string v0, "r"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_5

    :catch_3
    if-eqz v1, :cond_c

    :try_start_8
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/0OTQ;->A00(Ljava/io/FileDescriptor;)Landroid/media/ExifInterface;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    if-eqz v6, :cond_c
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_5

    :goto_1
    invoke-virtual {v6}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0VeQ;->A01:LX/01up;

    const/4 v3, 0x0

    iget-object v1, v0, LX/01up;->A01:LX/01un;

    array-length v0, v4

    new-instance v2, LX/0KVA;

    invoke-direct {v2, v1, v0}, LX/0KVA;-><init>(LX/01un;I)V

    :try_start_9
    invoke-virtual {v2, v4, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v2}, LX/0KVA;->A00()LX/0ZDl;

    move-result-object v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    new-instance v2, LX/0KV9;

    invoke-direct {v2, v5}, LX/0KV9;-><init>(LX/0ZDl;)V

    sget-object v7, LX/0Sdb;->A00:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    invoke-virtual {v0}, LX/00Pf;->AM6()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    if-nez v3, :cond_9

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_9
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_a
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v4, 0x0

    invoke-static {v2, v8, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v1, v0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_a
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    invoke-virtual {v0, v3}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    const-string v0, "Orientation"

    invoke-virtual {v6, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0RKQ;->A00(I)I

    move-result v3

    const/4 v2, -0x1

    if-eqz v4, :cond_b

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    invoke-static {v5}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    :try_start_b
    new-instance v6, LX/0ZEm;

    invoke-direct {v6, v0}, LX/0ZEm;-><init>(LX/0ZFm;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v0}, LX/0ZFm;->close()V

    sget-object v0, LX/01uj;->A07:LX/01uk;

    iput-object v0, v6, LX/0ZEm;->A09:LX/01uk;

    iput v3, v6, LX/0ZEm;->A02:I

    iput v1, v6, LX/0ZEm;->A05:I

    iput v2, v6, LX/0ZEm;->A01:I

    return-object v6

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/0ZFm;->close()V

    throw v1

    :catchall_3
    move-exception v1

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    invoke-virtual {v0, v3}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    throw v1

    :catch_4
    move-exception v0

    :try_start_c
    invoke-static {v0}, LX/01dA;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v1

    :catch_5
    const-class v1, LX/0VeQ;

    const-string v0, "StackOverflowError in ExifInterface constructor"

    invoke-static {v1, v0}, LX/01bv;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8

    :catch_6
    :goto_4
    if-nez v3, :cond_d

    :catch_7
    :cond_c
    return-object v8

    :cond_d
    invoke-static {}, LX/0VDp;->A00()LX/0VDp;

    move-result-object v2

    sget-object v1, LX/0VVN;->A03:LX/0daV;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0RKN;->A00(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)LX/0I4m;

    move-result-object v3

    iget-object v2, v4, LX/0IDX;->A01:LX/0gel;

    const-string v1, "image_format"

    const-string v0, "thumbnail"

    invoke-interface {v2, v1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0gaI;->C5l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VUN;->G1m(Ljava/util/Map;)V

    invoke-static {v3}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v8

    return-object v8
.end method

.method public abstract A01()V
.end method

.method public abstract A02(Ljava/lang/Exception;)V
.end method

.method public A03(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0IDW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0IDX;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0267;->A1Q(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0ZEm;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0ZEm;->close()V

    return-void
.end method

.method public abstract A04(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aQO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0aQO;->A00()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_1
    invoke-virtual {p0, v1}, LX/0aQO;->A04(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1}, LX/0aQO;->A03(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0aQO;->A03(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v1}, LX/0aQO;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method
