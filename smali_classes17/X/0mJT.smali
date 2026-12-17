.class public final LX/0mJT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mJT;

.field public static final A01:Ljava/util/Set;

.field public static final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0mJT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mJT;->A00:LX/0mJT;

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0mJT;->A02:[B

    const-string v0, "heic"

    const-string v1, "heix"

    const-string v2, "heim"

    const-string v3, "heis"

    const-string v4, "hevc"

    const-string v5, "mif1"

    const-string v6, "msf1"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mJT;->A01:Ljava/util/Set;

    return-void

    nop

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/File;)Ljava/io/File;
    .locals 9

    const/4 v7, 0x0

    const/16 v8, 0xc

    new-array v6, v8, [B

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    rsub-int/lit8 v0, v3, 0xc

    invoke-virtual {v2, v6, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/2addr v3, v0

    if-ge v3, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x3

    if-lt v3, v0, :cond_1

    aget-byte v0, v6, v7

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    aget-byte v1, v6, v0

    const/16 v0, -0x28

    if-ne v1, v0, :cond_4

    const/4 v0, 0x2

    aget-byte v0, v6, v0

    if-ne v0, v2, :cond_4

    const-string v5, "jpg"

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    invoke-static {p1}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {p1}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_4
    const/16 v4, 0x8

    if-lt v3, v4, :cond_1

    invoke-static {v6, v7, v4}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    sget-object v0, LX/0mJT;->A02:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "png"

    goto :goto_1

    :cond_5
    if-lt v3, v8, :cond_1

    const/4 v3, 0x4

    sget-object v2, LX/06br;->A01:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v7, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "RIFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v4, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "WEBP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "webp"

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v3, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "ftyp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mJT;->A01:Ljava/util/Set;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v4, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "heic"

    goto :goto_1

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
