.class public final LX/0ePn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ePn;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v0, LX/0VmV;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0ePn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v0, v6, v13

    if-gtz v0, :cond_5

    const/4 v6, -0x1

    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "oat"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v1, 0x0

    array-length v0, v4

    if-eqz v0, :cond_3

    aget-object v4, v4, v1

    if-eqz v4, :cond_3

    const-string v1, "arm64"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_0
    :goto_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0VmV;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "base.odex"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_2
    const-string v0, "armeabi"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "arm"

    goto :goto_2

    :cond_3
    sget-object v0, LX/0VmV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_4
    sget-object v4, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    goto :goto_1

    :cond_5
    sub-long v4, v2, v6

    cmp-long v0, v4, v13

    invoke-static {v0, v4, v5}, LX/01Z1;->A09(IJ)J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    div-long/2addr v4, v0

    long-to-int v6, v4

    goto :goto_0

    :goto_3
    :try_start_0
    const/high16 v1, 0x10000

    new-array v7, v1, [B

    invoke-static {v12}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4

    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :try_start_1
    sub-int v0, v1, v11

    invoke-virtual {v4, v7, v11, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_6

    add-int/2addr v11, v0

    if-ge v11, v1, :cond_6

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v10, LX/0VmV;->A02:[B

    array-length v9, v10

    sub-int v8, v11, v9

    const/4 v5, 0x0

    :goto_5
    if-gt v5, v8, :cond_c

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v9, :cond_8

    add-int v0, v5, v4

    aget-byte v1, v7, v0

    aget-byte v0, v10, v4

    if-eq v1, v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    add-int/2addr v5, v9

    add-int/lit8 v0, v5, 0x30

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v4, v5

    :goto_7
    if-ge v4, v1, :cond_c

    aget-byte v0, v7, v4

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :goto_8
    if-eq v4, v5, :cond_c

    sub-int/2addr v4, v5

    sget-object v1, LX/06br;->A01:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v5, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_a
    const-string v0, "none"

    :cond_b
    const/4 v2, -0x1

    goto :goto_a

    :catch_0
    :cond_c
    const-string v0, "unknown"

    :goto_9
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v1, v4, v13

    if-lez v1, :cond_b

    sub-long/2addr v2, v4

    cmp-long v1, v2, v13

    invoke-static {v1, v2, v3}, LX/01Z1;->A09(IJ)J

    move-result-wide v3

    const-wide/32 v1, 0x36ee80

    div-long/2addr v3, v1

    long-to-int v2, v3

    :goto_a
    new-instance v1, LX/0R4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R4Y;->A02:Ljava/lang/String;

    iput v2, v1, LX/0R4Y;->A01:I

    iput v6, v1, LX/0R4Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VmV;->A03:LX/0R4Y;

    return-void
.end method
