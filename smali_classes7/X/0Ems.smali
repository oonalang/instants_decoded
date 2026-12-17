.class public final LX/0Ems;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjr;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Landroid/media/MediaMetadataRetriever;

.field public A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Ems;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0Ems;->A01:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Atb(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Ems;->A00:Landroid/media/MediaMetadataRetriever;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ems;->A01:[Ljava/lang/String;

    invoke-static {v0, p1}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final G8Q(Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Ems;->release()V

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v7}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/mediametadata/MediaMetadataNative;->nativeRead(I)[Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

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
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_0
    instance-of v0, v8, LX/0qMx;

    move-object v5, v8

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    check-cast v5, [Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "load failure"

    if-nez v5, :cond_e

    :goto_1
    new-array v0, v3, [Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/0Ems;->A01:[Ljava/lang/String;

    goto :goto_4

    :cond_1
    if-nez v5, :cond_2

    const-string v1, "parse failure"

    goto :goto_1

    :cond_2
    const/16 v0, 0x11

    array-length v1, v5

    if-ge v0, v1, :cond_3

    aget-object v0, v5, v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const/16 v0, 0x10

    if-ge v0, v1, :cond_5

    aget-object v0, v5, v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const/16 v0, 0x9

    if-ge v0, v1, :cond_7

    aget-object v0, v5, v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    const/16 v0, 0x12

    if-ge v0, v1, :cond_9

    aget-object v0, v5, v0

    if-eqz v0, :cond_9

    const/16 v0, 0x13

    if-ge v0, v1, :cond_9

    aget-object v1, v5, v0

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v9, :cond_b

    if-eqz v3, :cond_d

    :cond_b
    if-nez v2, :cond_c

    if-eqz v9, :cond_d

    if-eqz v0, :cond_d

    :cond_c
    const-string v1, "partial parse"

    goto :goto_3

    :cond_d
    move-object v1, v6

    :cond_e
    :goto_3
    move-object v0, v5

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_11

    invoke-static {v8}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    sget-object v0, LX/0Ems;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaMetadataReaders"

    const-string v0, "Rust reader fell back to the OS: %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    move-object v6, v1

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    :try_start_9
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    if-nez v5, :cond_10

    throw v0

    :cond_10
    :goto_5
    iput-object v6, p0, LX/0Ems;->A00:Landroid/media/MediaMetadataRetriever;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_11
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist or cannot be read"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final synthetic close()V
    .locals 0

    invoke-virtual {p0}, LX/0Ems;->release()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Ems;->A00:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ems;->A00:Landroid/media/MediaMetadataRetriever;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0Ems;->A01:[Ljava/lang/String;

    return-void
.end method
