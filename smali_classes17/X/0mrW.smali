.class public abstract LX/0mrW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[B

.field public static final A02:[B

.field public static final A03:[B

.field public static final A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RIFF"

    invoke-static {v0}, LX/0mrW;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/0mrW;->A01:[B

    const-string v0, "WEBP"

    invoke-static {v0}, LX/0mrW;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/0mrW;->A00:[B

    const-string v0, "VP8 "

    invoke-static {v0}, LX/0mrW;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/0mrW;->A04:[B

    const-string v0, "VP8L"

    invoke-static {v0}, LX/0mrW;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/0mrW;->A02:[B

    const-string v0, "VP8X"

    invoke-static {v0}, LX/0mrW;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/0mrW;->A03:[B

    return-void
.end method

.method public static final A00([B[BI)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    array-length v2, p1

    add-int v1, v2, p2

    array-length v0, p0

    if-gt v1, v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v5, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    add-int v0, v2, p2

    aget-byte v1, p0, v0

    aget-byte v0, p1, v2

    if-eq v1, v0, :cond_0

    :cond_1
    return v5

    :cond_2
    return v4
.end method

.method public static final A01(Ljava/lang/String;)[B
    .locals 2

    :try_start_0
    const-string v0, "ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ASCII not found!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
