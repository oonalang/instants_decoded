.class public final LX/0XNo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0ULr;

.field public static volatile A04:LX/0XNo;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ULr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XNo;->A03:LX/0ULr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XNo;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XNo;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XNo;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)LX/0moC;
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ".fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v5, LX/0YpA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0RXC;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    const-string v0, "r"

    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/0XNo;->A01(Ljava/io/RandomAccessFile;)LX/0I3x;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/06ex;->A01(I)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/06ex;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/06ex;->A01(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/06ex;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    :goto_1
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/06ex;->A01(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/06ex;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    :goto_2
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v6, v3, v1, v2}, LX/0XUk;->A03(Ljava/util/Set;IIJ)LX/0WPi;

    move-result-object v0

    iput-object v0, v5, LX/0YpA;->A00:LX/0WPi;

    goto :goto_3

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v5, LX/0YpQ;

    invoke-direct {v5, v2, p0}, LX/0YpQ;-><init>(ZLandroid/net/Uri;)V

    return-object v5
.end method

.method public static A01(Ljava/io/RandomAccessFile;)LX/0I3x;
    .locals 5

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    sget-object v1, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v3

    new-instance v2, LX/0I3x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/06ex;->A00:I

    iput-object v3, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    return-object v2
.end method

.method public static final A02(Landroid/net/Uri;Z)LX/0mbY;
    .locals 9

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ".fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    new-instance v4, LX/0aV0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0aV0;->A00:Landroid/net/Uri;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v4, LX/0aV0;->A04:Ljava/util/TreeMap;

    new-instance v0, LX/0TV0;

    invoke-direct {v0}, LX/0TV0;-><init>()V

    new-instance v1, LX/0QV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0QV6;->A07:Z

    iput-boolean v3, v1, LX/0QV6;->A05:Z

    iput-boolean v3, v1, LX/0QV6;->A06:Z

    iput-object v0, v1, LX/0QV6;->A03:LX/0TV0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aV0;->A01:LX/0QV6;

    const-string v5, "LocalVideoMaskFBLoader"

    const-string v1, "LocalVideoMaskFlatBufferLoader.init"

    const v0, 0x5ac78d2c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0RXC;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v4, LX/0aV0;->A03:Ljava/io/RandomAccessFile;

    invoke-static {v0}, LX/0XNo;->A01(Ljava/io/RandomAccessFile;)LX/0I3x;

    move-result-object v7

    iput-object v7, v4, LX/0aV0;->A02:LX/0I3x;

    const/4 p1, 0x4

    invoke-virtual {v7, p1}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/06ex;->A03(I)I

    move-result v0

    :goto_0
    iget-object v6, v4, LX/0aV0;->A04:Ljava/util/TreeMap;

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, p1}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, LX/06ex;->A02(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v6, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v0, 0xe

    invoke-virtual {v7, v0}, LX/06ex;->A01(I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v7, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/06ex;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v4, LX/0aV0;->A05:Z

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4fdbe8ca

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Error loading masks from FlatBuffer"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5dff4caf

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_4
    new-instance v4, LX/0YpQ;

    invoke-direct {v4, p1, p0}, LX/0YpQ;-><init>(ZLandroid/net/Uri;)V

    return-object v4
.end method


# virtual methods
.method public final declared-synchronized A03(Landroid/net/Uri;)LX/0moC;
    .locals 4

    const-string v3, "unsupported scheme for uri "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0XNo;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_2

    const v0, 0x310888    # 4.503E-39f

    if-eq v1, v0, :cond_0

    const v0, 0x5f008eb

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_0
    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, LX/0XNo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G3A;->A01:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0XNo;->A00(Landroid/net/Uri;)LX/0moC;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0XNo;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cto;

    if-nez v0, :cond_3

    const-string v1, "VideoMaskLoaderManager"

    const-string v0, "Loading video mask needs to be initiated by calling startLoadingVideoMask()"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0YpK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_2
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0XNo;->A00(Landroid/net/Uri;)LX/0moC;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Landroid/net/Uri;Z)LX/0mbY;
    .locals 5

    move-object v4, p0

    const-string v3, "unsupported scheme for uri "

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0XNo;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_2

    const v0, 0x310888    # 4.503E-39f

    if-eq v1, v0, :cond_0

    const v0, 0x5f008eb

    if-ne v1, v0, :cond_4

    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_0
    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, LX/0XNo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G3A;->A01:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p2}, LX/0XNo;->A02(Landroid/net/Uri;Z)LX/0mbY;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0XNo;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cto;

    if-nez v0, :cond_3

    const-string v1, "VideoMaskLoaderManager"

    const-string v0, "Loading video mask needs to be initiated by calling startLoadingVideoMask()"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0YpK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0XNo;->A02(Landroid/net/Uri;Z)LX/0mbY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
