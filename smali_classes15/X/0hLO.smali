.class public final LX/0hLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:[B

.field public A06:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00([B)LX/0hLO;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "buf"
        }
    .end annotation

    array-length v3, p0

    const/4 v2, 0x0

    new-instance v1, LX/0hLO;

    invoke-direct {v1}, LX/0hLO;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/0hLO;->A01:I

    iput-object p0, v1, LX/0hLO;->A05:[B

    iput v3, v1, LX/0hLO;->A03:I

    iput v2, v1, LX/0hLO;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1, v3}, LX/0hLO;->A04(I)I

    return-object v1
    :try_end_0
    .catch LX/0TNH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A01()D
    .locals 3

    iget v2, p0, LX/0hLO;->A04:I

    iget v1, p0, LX/0hLO;->A03:I

    sub-int/2addr v1, v2

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0hLO;->A05:[B

    add-int/lit8 v0, v2, 0x8

    iput v0, p0, LX/0hLO;->A04:I

    invoke-static {v1, v2}, LX/0955;->A0E([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0
.end method

.method public final A02()I
    .locals 7

    iget v5, p0, LX/0hLO;->A04:I

    iget v1, p0, LX/0hLO;->A03:I

    if-eq v1, v5, :cond_4

    iget-object v4, p0, LX/0hLO;->A05:[B

    add-int/lit8 v3, v5, 0x1

    aget-byte v2, v4, v5

    if-ltz v2, :cond_0

    iput v3, p0, LX/0hLO;->A04:I

    return v2

    :cond_0
    sub-int/2addr v1, v3

    const/16 v0, 0x9

    if-lt v1, v0, :cond_4

    add-int/lit8 v1, v5, 0x2

    aget-byte v0, v4, v3

    shl-int/lit8 v6, v0, 0x7

    xor-int/2addr v6, v2

    if-gez v6, :cond_1

    xor-int/lit8 v0, v6, -0x80

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v5, 0x3

    aget-byte v0, v4, v1

    shl-int/lit8 v2, v0, 0xe

    xor-int/2addr v2, v6

    if-ltz v2, :cond_2

    xor-int/lit16 v0, v2, 0x3f80

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v5, 0x4

    aget-byte v0, v4, v3

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v2, v0

    if-gez v2, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v5, 0x5

    aget-byte v1, v4, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v2, v0

    const v0, 0xfe03f80

    xor-int/2addr v2, v0

    if-gez v1, :cond_5

    add-int/lit8 v1, v5, 0x6

    aget-byte v0, v4, v3

    if-gez v0, :cond_6

    add-int/lit8 v3, v5, 0x7

    aget-byte v0, v4, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v5, 0x8

    aget-byte v0, v4, v3

    if-gez v0, :cond_6

    add-int/lit8 v3, v5, 0x9

    aget-byte v0, v4, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v5, 0xa

    aget-byte v0, v4, v3

    if-gez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/0hLO;->A06()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_5
    move v0, v2

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    iput v1, p0, LX/0hLO;->A04:I

    return v0
.end method

.method public final A03()I
    .locals 2

    iget v1, p0, LX/0hLO;->A04:I

    iget v0, p0, LX/0hLO;->A03:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iput v1, p0, LX/0hLO;->A06:I

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/0hLO;->A02()I

    move-result v1

    iput v1, p0, LX/0hLO;->A06:I

    ushr-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0
.end method

.method public final A04(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation

    if-ltz p1, :cond_3

    iget v0, p0, LX/0hLO;->A04:I

    add-int/2addr p1, v0

    if-ltz p1, :cond_2

    iget v2, p0, LX/0hLO;->A01:I

    if-gt p1, v2, :cond_1

    iput p1, p0, LX/0hLO;->A01:I

    iget v1, p0, LX/0hLO;->A03:I

    iget v0, p0, LX/0hLO;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0hLO;->A03:I

    if-le v1, p1, :cond_0

    sub-int v0, v1, p1

    iput v0, p0, LX/0hLO;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0hLO;->A03:I

    return v2

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0hLO;->A00:I

    return v2

    :cond_1
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0
.end method

.method public final A05()J
    .locals 12

    iget v7, p0, LX/0hLO;->A04:I

    iget v3, p0, LX/0hLO;->A03:I

    if-eq v3, v7, :cond_9

    iget-object v6, p0, LX/0hLO;->A05:[B

    add-int/lit8 v2, v7, 0x1

    aget-byte v1, v6, v7

    if-ltz v1, :cond_0

    iput v2, p0, LX/0hLO;->A04:I

    int-to-long v4, v1

    return-wide v4

    :cond_0
    sub-int/2addr v3, v2

    const/16 v0, 0x9

    if-lt v3, v0, :cond_9

    add-int/lit8 v8, v7, 0x2

    aget-byte v0, v6, v2

    shl-int/lit8 v3, v0, 0x7

    xor-int/2addr v3, v1

    if-gez v3, :cond_2

    xor-int/lit8 v0, v3, -0x80

    int-to-long v4, v0

    :cond_1
    :goto_0
    iput v8, p0, LX/0hLO;->A04:I

    return-wide v4

    :cond_2
    add-int/lit8 v2, v7, 0x3

    aget-byte v0, v6, v8

    shl-int/lit8 v1, v0, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_3

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v4, v0

    move v8, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v11, v7, 0x4

    aget-byte v0, v6, v2

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v1, v0

    if-gez v1, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v4, v0

    :goto_1
    move v8, v11

    goto :goto_0

    :cond_4
    int-to-long v1, v1

    add-int/lit8 v8, v7, 0x5

    aget-byte v0, v6, v11

    int-to-long v3, v0

    const/16 v0, 0x1c

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_5

    const-wide/32 v4, 0xfe03f80

    :goto_2
    xor-long/2addr v4, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v11, v7, 0x6

    aget-byte v0, v6, v8

    int-to-long v3, v0

    const/16 v0, 0x23

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_6

    const-wide v4, -0x7f01fc080L

    :goto_3
    xor-long/2addr v4, v1

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v7, 0x7

    aget-byte v0, v6, v11

    int-to-long v3, v0

    const/16 v0, 0x2a

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-ltz v0, :cond_7

    const-wide v4, 0x3f80fe03f80L

    goto :goto_2

    :cond_7
    add-int/lit8 v11, v7, 0x8

    aget-byte v0, v6, v8

    int-to-long v3, v0

    const/16 v0, 0x31

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_8

    const-wide v4, -0x1fc07f01fc080L

    goto :goto_3

    :cond_8
    add-int/lit8 v8, v7, 0x9

    aget-byte v0, v6, v11

    invoke-static {v0, v1, v2}, LX/0953;->A0D(IJ)J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-gez v0, :cond_1

    add-int/lit8 v3, v7, 0xa

    aget-byte v0, v6, v8

    int-to-long v1, v0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_9

    move v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0hLO;->A06()J

    move-result-wide v4

    return-wide v4
.end method

.method public final A06()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget v2, p0, LX/0hLO;->A04:I

    iget v0, p0, LX/0hLO;->A03:I

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/0hLO;->A05:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0hLO;->A04:I

    aget-byte v2, v1, v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v4

    :cond_1
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-lt v3, v0, :cond_0

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0hLO;->A02()I

    move-result v3

    if-lez v3, :cond_1

    iget v0, p0, LX/0hLO;->A03:I

    iget v2, p0, LX/0hLO;->A04:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_0

    iget-object v1, p0, LX/0hLO;->A05:[B

    sget-object v0, LX/0evo;->A00:LX/0YLj;

    invoke-virtual {v0, v1, v2, v3}, LX/0YLj;->A02([BII)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0hLO;->A04:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0hLO;->A04:I

    return-object v1

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v3, :cond_2

    const-string v1, ""

    return-object v1

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0
.end method

.method public final A08(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    iget v0, p0, LX/0hLO;->A06:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0
.end method

.method public final A09(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "oldLimit"
        }
    .end annotation

    iput p1, p0, LX/0hLO;->A01:I

    iget v1, p0, LX/0hLO;->A03:I

    iget v0, p0, LX/0hLO;->A00:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0hLO;->A03:I

    if-le v1, p1, :cond_0

    sub-int v0, v1, p1

    iput v0, p0, LX/0hLO;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0hLO;->A03:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0hLO;->A00:I

    return-void
.end method

.method public final A0A()Z
    .locals 5

    invoke-virtual {p0}, LX/0hLO;->A05()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    and-int/lit8 v1, p1, 0x7

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RjF;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TNH;->A00:LX/0oiZ;

    throw v0

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-virtual {p0}, LX/0hLO;->A02()I

    move-result v2

    if-gez v2, :cond_3

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x8

    :cond_3
    iget v1, p0, LX/0hLO;->A03:I

    iget v0, p0, LX/0hLO;->A04:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_b

    add-int/2addr v0, v2

    iput v0, p0, LX/0hLO;->A04:I

    return v5

    :cond_4
    iget v6, p0, LX/0hLO;->A03:I

    iget v2, p0, LX/0hLO;->A04:I

    move v1, v2

    sub-int v0, v6, v2

    const/16 v4, 0xa

    const/4 v3, 0x0

    if-lt v0, v4, :cond_6

    :cond_5
    iget-object v2, p0, LX/0hLO;->A05:[B

    move v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/0hLO;->A04:I

    aget-byte v0, v2, v0

    if-gez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_5

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_6
    move v1, v2

    if-eq v2, v6, :cond_b

    iget-object v0, p0, LX/0hLO;->A05:[B

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0hLO;->A04:I

    aget-byte v0, v0, v1

    if-gez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_6

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, LX/0hLO;->A03()I

    move-result v2

    if-eqz v2, :cond_8

    iget v1, p0, LX/0hLO;->A02:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0hLO;->A02:I

    invoke-virtual {p0, v2}, LX/0hLO;->A0B(I)Z

    move-result v1

    iget v0, p0, LX/0hLO;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0hLO;->A02:I

    if-nez v1, :cond_7

    :cond_8
    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, LX/0hLO;->A08(I)V

    :cond_9
    return v5

    :cond_a
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TNH;->A00(Ljava/lang/String;)LX/0TNH;

    move-result-object v0

    throw v0
.end method
