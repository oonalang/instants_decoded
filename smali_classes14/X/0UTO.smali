.class public final LX/0UTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B


# direct methods
.method public static A00(LX/0UTO;Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 14

    const-string v3, "IOException occurred while closing InputStream"

    const/4 v13, 0x0

    :try_start_0
    iget-object v1, p0, LX/0UTO;->A02:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, LX/0ctO;

    invoke-direct {v4, v0}, LX/0ctO;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v4, LX/0ctO;->A01:Ljava/nio/ByteOrder;

    iget v1, p0, LX/0UTO;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/0ctO;->close()V

    return-object v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0WoA;->A03:Ljava/nio/charset/Charset;

    const-string v0, "ExifReader"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v13

    :cond_0
    :try_start_3
    iget v12, p0, LX/0UTO;->A01:I

    new-array v6, v12, [LX/0QO0;

    :goto_0
    if-ge v5, v12, :cond_6

    invoke-virtual {v4}, LX/0ctO;->A01()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v4}, LX/0ctO;->A01()I

    move-result v0

    int-to-long v0, v0

    new-instance v11, LX/0QO0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_1

    const-wide/16 v0, 0x1

    goto :goto_1

    :cond_1
    iput-wide v7, v11, LX/0QO0;->A01:J

    :goto_1
    iput-wide v0, v11, LX/0QO0;->A00:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    aput-object v11, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget v12, p0, LX/0UTO;->A01:I

    new-array v6, v12, [LX/0QO0;

    :goto_2
    if-ge v5, v12, :cond_6

    invoke-virtual {v4}, LX/0ctO;->A01()I

    move-result v0

    int-to-long v7, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    invoke-virtual {v4}, LX/0ctO;->A01()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    new-instance v11, LX/0QO0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_3

    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_3
    iput-wide v7, v11, LX/0QO0;->A01:J

    :goto_3
    iput-wide v0, v11, LX/0QO0;->A00:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    aput-object v11, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget v2, p0, LX/0UTO;->A01:I

    new-array v6, v2, [J

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-virtual {v4}, LX/0ctO;->A01()I

    move-result v0

    invoke-static {v0}, LX/0421;->A0T(I)J

    move-result-wide v0

    aput-wide v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget v1, p0, LX/0UTO;->A01:I

    new-array v6, v1, [I

    :goto_5
    if-ge v5, v1, :cond_6

    invoke-virtual {v4}, LX/0ctO;->A02()I

    move-result v0

    aput v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-virtual {v4}, LX/0ctO;->close()V

    return-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0WoA;->A03:Ljava/nio/charset/Charset;

    const-string v0, "ExifReader"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v6

    :catch_2
    move-exception v2

    goto :goto_6

    :catch_3
    move-exception v2

    move-object v4, v13

    :goto_6
    :try_start_7
    sget-object v0, LX/0WoA;->A03:Ljava/nio/charset/Charset;

    const-string v1, "ExifReader"

    const-string v0, "IOException occurred during reading a value"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v4, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4}, LX/0ctO;->close()V

    return-object v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v13

    :cond_7
    return-object v13

    :catchall_0
    move-exception v2

    move-object v13, v4

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    if-eqz v13, :cond_8

    :try_start_9
    invoke-virtual {v13}, LX/0ctO;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    throw v2

    :catch_5
    move-exception v1

    sget-object v0, LX/0WoA;->A03:Ljava/nio/charset/Charset;

    const-string v0, "ExifReader"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    throw v2
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0WoA;->A08:[Ljava/lang/String;

    iget v0, p0, LX/0UTO;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data length:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UTO;->A02:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
