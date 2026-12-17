.class public final LX/0hDo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[B


# instance fields
.field public A00:Ljava/io/OutputStream;

.field public A01:Ljava/lang/Short;

.field public A02:Ljava/util/List;

.field public A03:S

.field public A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    sput-object v0, LX/0hDo;->A05:[B

    invoke-static {v0}, LX/0955;->A1W([B)V

    return-void
.end method

.method public static A00(LX/0hDo;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v2, p0, LX/0hDo;->A04:[B

    add-int/lit8 v1, v3, 0x1

    if-nez v0, :cond_0

    int-to-byte v0, p1

    aput-byte v0, v2, v3

    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v2, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    ushr-int/lit8 p1, p1, 0x7

    move v3, v1

    goto :goto_0
.end method


# virtual methods
.method public final A01(IB)V
    .locals 2

    const/16 v0, 0xe

    if-gt p1, v0, :cond_0

    shl-int/lit8 v1, p1, 0x4

    sget-object v0, LX/0hDo;->A05:[B

    aget-byte v0, v0, p2

    or-int/2addr v0, v1

    int-to-byte v1, v0

    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    sget-object v0, LX/0hDo;->A05:[B

    aget-byte v0, v0, p2

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v1, v0

    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-static {p0, p1}, LX/0hDo;->A00(LX/0hDo;I)V

    return-void
.end method

.method public final A02(J)V
    .locals 10

    invoke-static {p1, p2}, LX/0953;->A0E(J)J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const-wide/16 v6, -0x80

    and-long/2addr v6, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    iget-object v7, p0, LX/0hDo;->A04:[B

    add-int/lit8 v6, v9, 0x1

    if-nez v0, :cond_0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v7, v9

    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v7, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    const-wide/16 v4, 0x7f

    and-long/2addr v4, v2

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v9

    const/4 v0, 0x7

    ushr-long/2addr v2, v0

    move v9, v6

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    invoke-static {p0, v2}, LX/0hDo;->A00(LX/0hDo;I)V

    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v3, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "UTF-8 not supported!"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v0, p0, LX/0hDo;->A01:Ljava/lang/Short;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v2

    if-nez p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    iget-short v0, p0, LX/0hDo;->A03:S

    if-le v2, v0, :cond_1

    sub-int v1, v2, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v0, v3

    int-to-byte v1, v0

    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    :goto_0
    iput-short v2, p0, LX/0hDo;->A03:S

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hDo;->A01:Ljava/lang/Short;

    return-void

    :cond_1
    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v2}, LX/0898;->A03(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0hDo;->A00(LX/0hDo;I)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 v3, 0x2

    :cond_3
    iget-object v0, p0, LX/0hDo;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
