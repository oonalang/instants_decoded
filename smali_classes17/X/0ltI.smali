.class public abstract LX/0ltI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01um;

.field public static final A01:LX/0mVJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "SVG"

    const-string v1, "svg"

    new-instance v0, LX/01um;

    invoke-direct {v0, v2, v1}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0ltI;->A00:LX/01um;

    new-instance v1, LX/0ipp;

    invoke-direct {v1}, LX/0ipp;-><init>()V

    sget-object v0, LX/0oIZ;->A00:LX/0oIZ;

    iput-object v0, v1, LX/0ipp;->A05:LX/01tz;

    new-instance v0, LX/0mVJ;

    invoke-direct {v0, v1}, LX/0mVJ;-><init>(LX/0ipp;)V

    sput-object v0, LX/0ltI;->A01:LX/0mVJ;

    return-void
.end method

.method public static final A00(Ljava/io/File;)Z
    .locals 11

    const/16 v0, 0x100

    new-array v10, v0, [B

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v2, v10}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    if-ge v9, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    sget-object v8, LX/0gfw;->A00:[B

    array-length v7, v8

    if-lt v9, v7, :cond_5

    if-gt v7, v9, :cond_5

    const/4 v6, 0x0

    aget-byte v5, v8, v0

    sub-int/2addr v9, v7

    :goto_0
    if-gt v6, v9, :cond_5

    aget-byte v0, v10, v6

    const/4 v4, 0x1

    if-eq v0, v5, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    if-gt v6, v9, :cond_2

    aget-byte v0, v10, v6

    if-ne v0, v5, :cond_1

    :cond_2
    if-gt v6, v9, :cond_4

    add-int/lit8 v3, v6, 0x1

    add-int v2, v3, v7

    sub-int/2addr v2, v4

    :goto_1
    if-ge v3, v2, :cond_3

    aget-byte v1, v10, v3

    aget-byte v0, v8, v4

    if-ne v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ne v3, v2, :cond_4

    if-ltz v6, :cond_5

    sget-object v0, LX/0ltI;->A00:LX/01um;

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/01um;->A02:LX/01um;

    :goto_2
    sget-object v1, LX/0ltI;->A00:LX/01um;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
