.class public final LX/0IV8;
.super LX/02dv;
.source ""


# static fields
.field public static final A0F:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/02bj;

.field public A05:LX/0IV3;

.field public A06:Ljava/io/OutputStream;

.field public A07:Ljava/util/HashMap;

.field public A08:Z

.field public A09:Z

.field public A0A:[B

.field public A0B:[C

.field public A0C:[I

.field public A0D:I

.field public A0E:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0IV8;->A0F:[I

    return-void
.end method

.method public static A00(LX/0IV8;[BIII)I
    .locals 3

    add-int/lit8 v1, p2, 0x2

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 v2, p2, 0x3

    iput v2, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x4

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    return v1
.end method

.method public static A01(LX/0IV8;[BIII)I
    .locals 3

    add-int/lit8 v1, p2, 0x2

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 v2, p2, 0x3

    iput v2, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x4

    iput v1, p0, LX/0IV8;->A03:I

    int-to-byte v0, p3

    aput-byte v0, p1, v2

    return v1
.end method

.method private A02([BII)I
    .locals 3

    sget-object v0, LX/0UNu;->A03:LX/0UNu;

    iget v1, p0, LX/0IV8;->A01:I

    iget v0, v0, LX/0UNu;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    add-int/lit8 v1, p3, 0x1

    const/16 v0, -0x11

    aput-byte v0, p1, p3

    add-int/lit8 v2, p3, 0x2

    const/16 v0, -0x41

    aput-byte v0, p1, v1

    add-int/lit8 v1, p3, 0x3

    const/16 v0, -0x43

    aput-byte v0, p1, v2

    return v1

    :cond_0
    const v0, 0xdbff

    invoke-static {p2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    if-gt p2, v0, :cond_1

    const-string v0, "Unmatched surrogate pair, starts with valid high surrogate (0x%04X) but ends without low surrogate"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid surrogate pair, starts with invalid high surrogate (0x%04X), not in valid range [0xD800, 0xDBFF]"

    goto :goto_0
.end method

.method private final A03([CIII)I
    .locals 9

    iget-object v5, p0, LX/0IV8;->A0A:[B

    move v6, p2

    :goto_0
    aget-char v0, p1, p3

    const/16 v4, 0x7f

    if-gt v0, v4, :cond_1

    add-int/lit8 v1, v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    add-int/lit8 p3, p3, 0x1

    if-lt p3, p4, :cond_0

    sub-int/2addr v1, p2

    return v1

    :cond_0
    move v6, v1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p3, p4, :cond_8

    add-int/lit8 v3, p3, 0x1

    aget-char v7, p1, p3

    if-gt v7, v4, :cond_2

    add-int/lit8 v2, v6, 0x1

    int-to-byte v0, v7

    aput-byte v0, v5, v6

    :goto_2
    move v6, v2

    :goto_3
    move p3, v3

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v7, v0, :cond_3

    add-int/lit8 v2, v6, 0x1

    shr-int/lit8 v0, v7, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-static {v5, v0, v6}, LX/0898;->A0F([BII)I

    move-result v6

    :goto_4
    invoke-static {v7, v5, v2}, LX/0898;->A18(I[BI)V

    goto :goto_3

    :cond_3
    const v8, 0xd800

    if-lt v7, v8, :cond_4

    const v1, 0xdfff

    if-gt v7, v1, :cond_4

    const v0, 0xdbff

    if-gt v7, v0, :cond_6

    if-ge v3, p4, :cond_6

    aget-char v2, p1, v3

    if-gt v2, v1, :cond_5

    const v1, 0xdc00

    if-lt v2, v1, :cond_5

    add-int/lit8 p3, p3, 0x2

    sub-int/2addr v7, v8

    shl-int/lit8 v3, v7, 0xa

    const/high16 v0, 0x10000

    add-int/2addr v3, v0

    sub-int/2addr v2, v1

    add-int/2addr v3, v2

    add-int/lit8 v1, v6, 0x1

    shr-int/lit8 v0, v3, 0x12

    or-int/lit16 v0, v0, 0xf0

    invoke-static {v5, v0, v6}, LX/0898;->A0F([BII)I

    move-result v2

    shr-int/lit8 v0, v3, 0xc

    invoke-static {v0, v5, v1}, LX/0898;->A18(I[BI)V

    add-int/lit8 v1, v6, 0x3

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v5, v2}, LX/0898;->A18(I[BI)V

    add-int/lit8 v6, v6, 0x4

    invoke-static {v3, v5, v1}, LX/0898;->A18(I[BI)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v6, 0x1

    shr-int/lit8 v0, v7, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-static {v5, v0, v6}, LX/0898;->A0F([BII)I

    move-result v2

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v0, v5, v1}, LX/0898;->A18(I[BI)V

    add-int/lit8 v6, v6, 0x3

    goto :goto_4

    :cond_5
    sget-object v0, LX/0UNu;->A03:LX/0UNu;

    iget v1, p0, LX/0IV8;->A01:I

    iget v0, v0, LX/0UNu;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    add-int/lit8 v2, v6, 0x1

    const/16 v0, -0x11

    aput-byte v0, v5, v6

    add-int/lit8 v1, v6, 0x2

    const/16 v0, -0x41

    aput-byte v0, v5, v2

    add-int/lit8 v2, v6, 0x3

    const/16 v0, -0x43

    aput-byte v0, v5, v1

    goto/16 :goto_2

    :cond_6
    invoke-direct {p0, v5, v7, v6}, LX/0IV8;->A02([BII)I

    move-result v6

    goto/16 :goto_3

    :cond_7
    invoke-static {v7, v2}, LX/0953;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid surrogate pair, starts with valid high surrogate (0x%04X) but ends with invalid low surrogate (0x%04X), not in valid range [0xDC00, 0xDFFF]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sub-int v1, v6, p2

    return v1
.end method

.method private final A04()V
    .locals 3

    iget-object v2, p0, LX/0IV8;->A0C:[I

    array-length v1, v2

    iget v0, p0, LX/0IV8;->A0E:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v1, 0xa

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LX/0IV8;->A0C:[I

    :cond_0
    iget v1, p0, LX/0IV8;->A0E:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0IV8;->A0E:I

    iget v0, p0, LX/0IV8;->A00:I

    aput v0, v2, v1

    return-void
.end method

.method private final A05()V
    .locals 4

    iget v1, p0, LX/0IV8;->A00:I

    const/4 v3, 0x1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    invoke-virtual {v0}, LX/02ce;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s size mismatch: expected %d more elements"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    :cond_1
    iget v1, p0, LX/0IV8;->A0E:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0IV8;->A0C:[I

    sub-int/2addr v1, v3

    iput v1, p0, LX/0IV8;->A0E:I

    aget v2, v0, v1

    :cond_2
    iput v2, p0, LX/0IV8;->A00:I

    return-void
.end method

.method private final A06(B)V
    .locals 3

    iget v1, p0, LX/0IV8;->A03:I

    iget v0, p0, LX/0IV8;->A02:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0IV8;->A1W()V

    :cond_0
    iget-object v2, p0, LX/0IV8;->A0A:[B

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0IV8;->A03:I

    aput-byte p1, v2, v1

    return-void
.end method

.method private final A07(D)V
    .locals 8

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    iget-object v5, p0, LX/0IV8;->A0A:[B

    iget v4, p0, LX/0IV8;->A03:I

    add-int/lit8 v3, v4, 0x1

    iput v3, p0, LX/0IV8;->A03:I

    const/4 v0, -0x5

    aput-byte v0, v5, v4

    const/16 v0, 0x20

    shr-long v6, v1, v0

    long-to-int v0, v6

    invoke-static {p0, v5, v4, v0, v3}, LX/0IV8;->A00(LX/0IV8;[BIII)I

    move-result v3

    add-int/lit8 v6, v4, 0x5

    iput v6, p0, LX/0IV8;->A03:I

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    long-to-int v3, v1

    add-int/lit8 v1, v4, 0x6

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, v3, 0x18

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    add-int/lit8 v2, v4, 0x7

    iput v2, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v4, 0x8

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, v5, v2

    add-int/lit8 v0, v4, 0x9

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, v3

    aput-byte v0, v5, v1

    return-void
.end method

.method private final A09(F)V
    .locals 5

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    const/4 v0, -0x6

    aput-byte v0, v3, v2

    invoke-static {p0, v3, v2, v4, v1}, LX/0IV8;->A00(LX/0IV8;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, v4

    aput-byte v0, v3, v1

    return-void
.end method

.method private final A0A(I)V
    .locals 2

    iget v1, p0, LX/0IV8;->A03:I

    add-int/2addr v1, p1

    iget v0, p0, LX/0IV8;->A02:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0IV8;->A1W()V

    :cond_0
    return-void
.end method

.method private final A0B(II)V
    .locals 7

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    if-ltz p2, :cond_1

    const/16 v0, 0x18

    if-ge p2, v0, :cond_0

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0IV8;->A03:I

    add-int/2addr p1, p2

    int-to-byte v0, p1

    :goto_0
    aput-byte v0, v3, v2

    return-void

    :cond_0
    const/16 v0, 0xff

    if-gt p2, v0, :cond_3

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, p1, 0x18

    invoke-static {v3, v0, v1}, LX/0898;->A0F([BII)I

    move-result v0

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, p2

    goto :goto_0

    :cond_1
    int-to-byte v6, p2

    shr-int/lit8 v5, p2, 0x8

    :cond_2
    iget-object v4, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, p1, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    invoke-static {p0, v4, v2, v5, v1}, LX/0IV8;->A01(LX/0IV8;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    goto :goto_1

    :cond_3
    int-to-byte v6, p2

    shr-int/lit8 v5, p2, 0x8

    if-gt v5, v0, :cond_2

    iget-object v4, p0, LX/0IV8;->A0A:[B

    iget v3, p0, LX/0IV8;->A03:I

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, p1, 0x19

    invoke-static {v4, v0, v3}, LX/0898;->A0F([BII)I

    move-result v1

    iput v1, p0, LX/0IV8;->A03:I

    int-to-byte v0, v5

    aput-byte v0, v4, v2

    add-int/lit8 v0, v3, 0x3

    :goto_1
    iput v0, p0, LX/0IV8;->A03:I

    aput-byte v6, v4, v1

    return-void
.end method

.method private final A0C(J)V
    .locals 8

    iget-boolean v0, p0, LX/0IV8;->A09:Z

    const/16 v5, 0x20

    const-wide/16 v6, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const-wide v1, 0x100000000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v1, 0x0

    long-to-int v0, p1

    invoke-direct {p0, v1, v0}, LX/0IV8;->A0B(II)V

    return-void

    :cond_0
    const-wide v1, -0x100000000L

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    neg-long v1, p1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-direct {p0, v5, v0}, LX/0IV8;->A0B(II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    cmp-long v0, p1, v3

    iget-object v4, p0, LX/0IV8;->A0A:[B

    if-gez v0, :cond_2

    add-long/2addr p1, v6

    neg-long p1, p1

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/0IV8;->A03:I

    const/16 v0, 0x3b

    :goto_0
    aput-byte v0, v4, v1

    shr-long v0, p1, v5

    long-to-int v2, v0

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, v2, 0x18

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    invoke-static {p0, v4, v3, v2, v1}, LX/0IV8;->A01(LX/0IV8;[BIII)I

    move-result v1

    long-to-int v0, p1

    invoke-static {p0, v4, v3, v0, v1}, LX/0IV8;->A0F(LX/0IV8;[BIII)V

    return-void

    :cond_2
    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/0IV8;->A03:I

    const/16 v0, 0x1b

    goto :goto_0
.end method

.method public static final A0D(LX/0IV8;II)V
    .locals 7

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    const/16 v0, 0x18

    if-ge p2, v0, :cond_0

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0IV8;->A03:I

    add-int/2addr p1, p2

    int-to-byte v0, p1

    :goto_0
    aput-byte v0, v3, v2

    return-void

    :cond_0
    const/16 v0, 0xff

    if-gt p2, v0, :cond_1

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, p1, 0x18

    invoke-static {v3, v0, v1}, LX/0898;->A0F([BII)I

    move-result v0

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, p2

    goto :goto_0

    :cond_1
    int-to-byte v5, p2

    shr-int/lit8 v6, p2, 0x8

    iget-object v4, p0, LX/0IV8;->A0A:[B

    iget v3, p0, LX/0IV8;->A03:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    if-gt v6, v0, :cond_2

    add-int/lit8 v0, p1, 0x19

    invoke-static {v4, v0, v3}, LX/0898;->A0F([BII)I

    move-result v2

    iput v2, p0, LX/0IV8;->A03:I

    int-to-byte v0, v6

    aput-byte v0, v4, v1

    add-int/lit8 v0, v3, 0x3

    :goto_1
    iput v0, p0, LX/0IV8;->A03:I

    aput-byte v5, v4, v2

    return-void

    :cond_2
    add-int/lit8 v0, p1, 0x1a

    invoke-static {v4, v0, v3}, LX/0898;->A0F([BII)I

    move-result v2

    iput v2, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v3, 0x3

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v2, v3, 0x4

    iput v2, p0, LX/0IV8;->A03:I

    int-to-byte v0, v6

    aput-byte v0, v4, v1

    add-int/lit8 v0, v3, 0x5

    goto :goto_1
.end method

.method public static A0E(LX/0IV8;Ljava/lang/Number;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x19

    const/16 v0, 0xc0

    invoke-static {p0, v0, v1}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v2, v0}, LX/0IV8;->A0B(II)V

    return-void
.end method

.method public static A0F(LX/0IV8;[BIII)V
    .locals 3

    add-int/lit8 v1, p2, 0x5

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 v2, p2, 0x6

    iput v2, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x7

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v0, p2, 0x8

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, p3

    aput-byte v0, p1, v1

    return-void
.end method

.method private final A0G([BII)V
    .locals 4

    if-eqz p3, :cond_2

    iget v1, p0, LX/0IV8;->A03:I

    add-int v0, v1, p3

    iget v3, p0, LX/0IV8;->A02:I

    if-lt v0, v3, :cond_1

    if-lt v1, v3, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/0IV8;->A1W()V

    :cond_0
    iget v2, p0, LX/0IV8;->A03:I

    sub-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0IV8;->A0A:[B

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0IV8;->A03:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0IV8;->A03:I

    sub-int/2addr p3, v1

    if-eqz p3, :cond_2

    add-int/2addr p2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0IV8;->A0A:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0IV8;->A03:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0IV8;->A03:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0k()LX/02ce;
    .locals 1

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    return-object v0
.end method

.method public final A0l(II)V
    .locals 2

    iget v1, p0, LX/0IV8;->A01:I

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    if-eq v1, p1, :cond_0

    iput p1, p0, LX/0IV8;->A01:I

    sget-object v0, LX/0UNu;->A06:LX/0UNu;

    invoke-virtual {v0, p1}, LX/0UNu;->App(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0IV8;->A09:Z

    sget-object v0, LX/0UNu;->A05:LX/0UNu;

    invoke-virtual {v0, p1}, LX/0UNu;->App(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0IV8;->A08:Z

    :cond_0
    return-void
.end method

.method public final A0m(II)V
    .locals 2

    iget v1, p0, LX/02dv;->A00:I

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    if-eq v1, p1, :cond_0

    iput p1, p0, LX/02dv;->A00:I

    :cond_0
    return-void
.end method

.method public final A0n(J)V
    .locals 3

    iget-object v2, p0, LX/0IV8;->A05:LX/0IV3;

    iget v1, v2, LX/02ce;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0IV3;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IV3;->A03:Z

    iput-wide p1, v2, LX/0IV3;->A00:J

    invoke-direct {p0, p1, p2}, LX/0IV8;->A0C(J)V

    return-void

    :cond_0
    const-string v0, "Can not write a field id, expecting a value"

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0o(LX/1Jil;)V
    .locals 0

    return-void
.end method

.method public final A0p(Ljava/io/InputStream;I)V
    .locals 7

    if-ltz p2, :cond_6

    const-string v0, "write Binary value"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v6, p0, LX/0IV8;->A07:Ljava/util/HashMap;

    const/16 v5, 0x40

    if-nez v6, :cond_1

    invoke-static {p0, v5, p2}, LX/0IV8;->A0D(LX/0IV8;II)V

    move v4, p2

    :goto_0
    if-lez v4, :cond_2

    iget v0, p0, LX/0IV8;->A02:I

    iget v2, p0, LX/0IV8;->A03:I

    sub-int v1, v0, v2

    if-gtz v1, :cond_0

    invoke-virtual {p0}, LX/0IV8;->A1W()V

    iget v2, p0, LX/0IV8;->A03:I

    sub-int v1, v0, v2

    :cond_0
    iget-object v0, p0, LX/0IV8;->A0A:[B

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_5

    iget v0, p0, LX/0IV8;->A03:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0IV8;->A03:I

    sub-int/2addr v4, v1

    goto :goto_0

    :cond_1
    new-array v3, p2, [B

    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    sub-int v4, p2, v0

    if-nez v4, :cond_4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2, v6}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, LX/0IV8;->A0E(LX/0IV8;Ljava/lang/Number;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0, v5, p2}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-direct {p0, v3, v0, p2}, LX/0IV8;->A0G([BII)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, p2}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_4
    if-lez v4, :cond_2

    :cond_5
    const-string v0, "Too few bytes available: missing "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes (out of "

    invoke-static {v0, v1, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Must pass actual length for CBOR encoded data"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0q(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iput-object p1, v0, LX/0IV3;->A02:Ljava/lang/Object;

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0s([DI)V
    .locals 7

    const/4 v6, 0x0

    array-length v0, p1

    invoke-static {v0, p2}, LX/06dn;->A08(II)V

    const-string v0, "write int array"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {p0, v0, p2}, LX/0IV8;->A0D(LX/0IV8;II)V

    iget-boolean v0, p0, LX/0IV8;->A08:Z

    if-eqz v0, :cond_1

    :goto_0
    if-ge v6, p2, :cond_2

    aget-wide v1, p1, v6

    double-to-float v5, v1

    float-to-double v3, v5

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0, v5}, LX/0IV8;->A09(F)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v2}, LX/0IV8;->A07(D)V

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v6, p2, :cond_2

    aget-wide v0, p1, v6

    invoke-direct {p0, v0, v1}, LX/0IV8;->A07(D)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0t([II)V
    .locals 6

    const/4 v4, 0x0

    array-length v0, p1

    invoke-static {v0, p2}, LX/06dn;->A08(II)V

    const-string v0, "write int array"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {p0, v0, p2}, LX/0IV8;->A0D(LX/0IV8;II)V

    iget-boolean v0, p0, LX/0IV8;->A09:Z

    const/16 v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    if-ge v4, p2, :cond_3

    aget v0, p1, v4

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v2, v0}, LX/0IV8;->A0B(II)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v0}, LX/0IV8;->A0B(II)V

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, p2, :cond_3

    aget v5, p1, v4

    if-gez v5, :cond_2

    neg-int v0, v5

    add-int/lit8 v5, v0, -0x1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    const/16 v0, 0x3a

    aput-byte v0, v3, v2

    invoke-static {p0, v3, v2, v5, v1}, LX/0IV8;->A00(LX/0IV8;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, v5

    :goto_3
    aput-byte v0, v3, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    const/16 v0, 0x1a

    aput-byte v0, v3, v2

    invoke-static {p0, v3, v2, v5, v1}, LX/0IV8;->A00(LX/0IV8;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, v5

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final A0u([JI)V
    .locals 3

    const/4 v2, 0x0

    array-length v0, p1

    invoke-static {v0, p2}, LX/06dn;->A08(II)V

    const-string v0, "write int array"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {p0, v0, p2}, LX/0IV8;->A0D(LX/0IV8;II)V

    :goto_0
    if-ge v2, p2, :cond_0

    aget-wide v0, p1, v2

    invoke-direct {p0, v0, v1}, LX/0IV8;->A0C(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0w(LX/0phl;Ljava/io/InputStream;I)I
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/06dn;->A0p(Ljava/io/InputStream;I)V

    return p3
.end method

.method public final A0x()V
    .locals 3

    iget-object v2, p0, LX/0IV8;->A05:LX/0IV3;

    iget v1, v2, LX/02ce;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0IV8;->A05()V

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget-object v0, v0, LX/0IV3;->A06:LX/0IV3;

    iput-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    return-void

    :cond_0
    const-string v0, "Current context not Array but "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/02ce;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0y()V
    .locals 3

    iget-object v2, p0, LX/0IV8;->A05:LX/0IV3;

    iget v1, v2, LX/02ce;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0IV8;->A05()V

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget-object v0, v0, LX/0IV3;->A06:LX/0IV3;

    iput-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    return-void

    :cond_0
    const-string v0, "Current context not Object but "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/02ce;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0z()V
    .locals 1

    const-string v0, "write null value"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    const/16 v0, -0xa

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    return-void
.end method

.method public final A10()V
    .locals 2

    const-string v0, "start an array"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IV8;->A05:LX/0IV3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IV3;->A05(Ljava/lang/Object;)LX/0IV3;

    move-result-object v0

    iput-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget-object v1, p0, LX/0IV8;->A04:LX/02bj;

    iget v0, v0, LX/02ce;->A01:I

    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    iget v0, p0, LX/0IV8;->A0E:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0IV8;->A04()V

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, LX/0IV8;->A00:I

    const/16 v0, -0x61

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    return-void
.end method

.method public final A11()V
    .locals 2

    const-string v0, "start an object"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IV8;->A05:LX/0IV3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IV3;->A06(Ljava/lang/Object;)LX/0IV3;

    move-result-object v0

    iput-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget-object v1, p0, LX/0IV8;->A04:LX/02bj;

    iget v0, v0, LX/02ce;->A01:I

    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    iget v0, p0, LX/0IV8;->A0E:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0IV8;->A04()V

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, LX/0IV8;->A00:I

    const/16 v0, -0x41

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    return-void
.end method

.method public final A12(C)V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A13(D)V
    .locals 4

    const-string v0, "write number"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0IV8;->A08:Z

    if-eqz v0, :cond_0

    double-to-float v3, p1

    float-to-double v1, v3

    cmpl-double v0, v1, p1

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, LX/0IV8;->A09(F)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0IV8;->A07(D)V

    return-void
.end method

.method public final A14(F)V
    .locals 1

    const-string v0, "write number"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0IV8;->A09(F)V

    return-void
.end method

.method public final A15(I)V
    .locals 8

    const-string v0, "write number"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    const/4 v7, 0x0

    if-gez p1, :cond_0

    neg-int v0, p1

    add-int/lit8 p1, v0, -0x1

    const/16 v7, 0x20

    :cond_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    iget-boolean v0, p0, LX/0IV8;->A09:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0IV8;->A03:I

    add-int/2addr v7, p1

    int-to-byte v0, v7

    :goto_0
    aput-byte v0, v3, v2

    return-void

    :cond_1
    const/16 v0, 0xff

    if-gt p1, v0, :cond_4

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v7, 0x18

    invoke-static {v3, v0, v1}, LX/0898;->A0F([BII)I

    move-result v0

    iput v0, p0, LX/0IV8;->A03:I

    int-to-byte v0, p1

    goto :goto_0

    :cond_2
    int-to-byte v6, p1

    shr-int/lit8 v5, p1, 0x8

    :cond_3
    iget-object v4, p0, LX/0IV8;->A0A:[B

    iget v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v7, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    invoke-static {p0, v4, v2, v5, v1}, LX/0IV8;->A01(LX/0IV8;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    goto :goto_1

    :cond_4
    int-to-byte v6, p1

    shr-int/lit8 v5, p1, 0x8

    if-gt v5, v0, :cond_3

    iget-object v4, p0, LX/0IV8;->A0A:[B

    iget v3, p0, LX/0IV8;->A03:I

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v7, 0x19

    invoke-static {v4, v0, v3}, LX/0898;->A0F([BII)I

    move-result v1

    iput v1, p0, LX/0IV8;->A03:I

    int-to-byte v0, v5

    aput-byte v0, v4, v2

    add-int/lit8 v0, v3, 0x3

    :goto_1
    iput v0, p0, LX/0IV8;->A03:I

    aput-byte v6, v4, v1

    return-void
.end method

.method public final A16(J)V
    .locals 8

    const-string v0, "write number"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0IV8;->A09:Z

    const/16 v5, 0x20

    const-wide/16 v6, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const-wide v1, 0x100000000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v1, 0x0

    long-to-int v0, p1

    invoke-direct {p0, v1, v0}, LX/0IV8;->A0B(II)V

    return-void

    :cond_0
    const-wide v1, -0x100000000L

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    neg-long v1, p1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-direct {p0, v5, v0}, LX/0IV8;->A0B(II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    cmp-long v0, p1, v3

    iget-object v4, p0, LX/0IV8;->A0A:[B

    if-gez v0, :cond_2

    add-long/2addr p1, v6

    neg-long p1, p1

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/0IV8;->A03:I

    const/16 v0, 0x3b

    :goto_0
    aput-byte v0, v4, v1

    shr-long v0, p1, v5

    long-to-int v2, v0

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, v2, 0x18

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    invoke-static {p0, v4, v3, v2, v1}, LX/0IV8;->A01(LX/0IV8;[BIII)I

    move-result v1

    long-to-int v0, p1

    invoke-static {p0, v4, v3, v0, v1}, LX/0IV8;->A0F(LX/0IV8;[BIII)V

    return-void

    :cond_2
    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/0IV8;->A03:I

    const/16 v0, 0x1b

    goto :goto_0
.end method

.method public final A17(LX/0phl;[BII)V
    .locals 4

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/06dn;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "write Binary value"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v3, p0, LX/0IV8;->A07:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x19

    const/16 v0, 0xc0

    invoke-static {p0, v0, v1}, LX/0IV8;->A0D(LX/0IV8;II)V

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0IV8;->A0B(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x40

    invoke-static {p0, v0, p4}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-direct {p0, p2, p3, p4}, LX/0IV8;->A0G([BII)V

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, p4}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public final A1A(LX/02bb;)V
    .locals 7

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    check-cast p1, LX/02ba;

    iget-object v6, p1, LX/02ba;->A00:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/0IV3;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p1, LX/02ba;->A02:[B

    if-nez v5, :cond_1

    invoke-static {v6}, LX/02bc;->A01(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, p1, LX/02ba;->A02:[B

    :cond_1
    array-length v4, v5

    const/16 v3, 0x60

    if-nez v4, :cond_2

    invoke-direct {p0, v3}, LX/0IV8;->A06(B)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0IV8;->A07:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {v6, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0IV8;->A0E(LX/0IV8;Ljava/lang/Number;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v6, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    invoke-static {p0, v3, v4}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-direct {p0, v5, v1, v4}, LX/0IV8;->A0G([BII)V

    return-void
.end method

.method public final A1B(LX/02bb;)V
    .locals 7

    const-string v0, "write String value"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    check-cast p1, LX/02ba;

    invoke-static {p1}, LX/0953;->A1Y(LX/02ba;)[B

    move-result-object v6

    array-length v5, v6

    const/16 v4, 0x60

    if-nez v5, :cond_0

    invoke-direct {p0, v4}, LX/0IV8;->A06(B)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0IV8;->A07:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/02ba;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0IV8;->A0E(LX/0IV8;Ljava/lang/Number;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    invoke-static {p0, v4, v5}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-direct {p0, v6, v2, v5}, LX/0IV8;->A0G([BII)V

    return-void
.end method

.method public final A1C(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "start an array"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    invoke-virtual {v0, p1}, LX/0IV3;->A05(Ljava/lang/Object;)LX/0IV3;

    move-result-object v0

    iput-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget-object v1, p0, LX/0IV8;->A04:LX/02bj;

    iget v0, v0, LX/02ce;->A01:I

    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    iget v0, p0, LX/0IV8;->A0E:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0IV8;->A04()V

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, LX/0IV8;->A00:I

    const/16 v0, -0x61

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    return-void
.end method

.method public final A1D(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "start an object"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    invoke-virtual {v0, p1}, LX/0IV3;->A06(Ljava/lang/Object;)LX/0IV3;

    move-result-object v2

    iget-object v1, p0, LX/0IV8;->A04:LX/02bj;

    iget v0, v2, LX/02ce;->A01:I

    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    iput-object v2, p0, LX/0IV8;->A05:LX/0IV3;

    iget v0, p0, LX/0IV8;->A0E:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0IV8;->A04()V

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, LX/0IV8;->A00:I

    const/16 v0, -0x41

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    return-void
.end method

.method public final A1E(Ljava/lang/Object;I)V
    .locals 2

    const-string v0, "start an array"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    invoke-virtual {v0, p1}, LX/0IV3;->A05(Ljava/lang/Object;)LX/0IV3;

    move-result-object v0

    iput-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget-object v1, p0, LX/0IV8;->A04:LX/02bj;

    iget v0, v0, LX/02ce;->A01:I

    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    invoke-direct {p0}, LX/0IV8;->A04()V

    iput p2, p0, LX/0IV8;->A00:I

    const/16 v0, 0x80

    invoke-static {p0, v0, p2}, LX/0IV8;->A0D(LX/0IV8;II)V

    return-void
.end method

.method public final A1F(Ljava/lang/Object;I)V
    .locals 2

    const-string v0, "start an object"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    invoke-virtual {v0, p1}, LX/0IV3;->A06(Ljava/lang/Object;)LX/0IV3;

    move-result-object v0

    iput-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget-object v1, p0, LX/0IV8;->A04:LX/02bj;

    iget v0, v0, LX/02ce;->A01:I

    invoke-virtual {v1, v0}, LX/02bj;->A00(I)V

    invoke-direct {p0}, LX/0IV8;->A04()V

    iput p2, p0, LX/0IV8;->A00:I

    const/16 v0, 0xa0

    invoke-static {p0, v0, p2}, LX/0IV8;->A0D(LX/0IV8;II)V

    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    invoke-virtual {v0, p1}, LX/0IV3;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0IV8;->A1Y(Ljava/lang/String;)V

    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0IV8;->A1Y(Ljava/lang/String;)V

    return-void
.end method

.method public final A1K(Ljava/math/BigDecimal;)V
    .locals 7

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    const/16 v0, -0x3c

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    const/16 v0, -0x7e

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_1

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x20

    :cond_1
    invoke-static {p0, v0, v1}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_2

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x20

    :cond_2
    invoke-static {p0, v0, v1}, LX/0IV8;->A0D(LX/0IV8;II)V

    return-void

    :cond_3
    const/16 v0, 0x3f

    if-gt v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0IV8;->A0A(I)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    iget-object v6, p0, LX/0IV8;->A0A:[B

    if-gez v0, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    neg-long v2, v2

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, LX/0IV8;->A03:I

    const/16 v0, 0x3b

    :goto_0
    aput-byte v0, v6, v1

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    add-int/lit8 v1, v5, 0x1

    iput v1, p0, LX/0IV8;->A03:I

    shr-int/lit8 v0, v4, 0x18

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    invoke-static {p0, v6, v5, v4, v1}, LX/0IV8;->A01(LX/0IV8;[BIII)I

    move-result v1

    long-to-int v0, v2

    invoke-static {p0, v6, v5, v0, v1}, LX/0IV8;->A0F(LX/0IV8;[BIII)V

    return-void

    :cond_4
    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, LX/0IV8;->A03:I

    const/16 v0, 0x1b

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, LX/0IV8;->A1Z(Ljava/math/BigInteger;)V

    return-void
.end method

.method public final A1L(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0IV8;->A1Z(Ljava/math/BigInteger;)V

    return-void
.end method

.method public final A1N(Z)V
    .locals 1

    const-string v0, "write boolean value"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    const/16 v0, -0xc

    if-eqz p1, :cond_0

    const/16 v0, -0xb

    :cond_0
    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    return-void
.end method

.method public final A1O([CI)V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A1P([CII)V
    .locals 5

    const-string v0, "write String value"

    invoke-virtual {p0, v0}, LX/0IV8;->A1S(Ljava/lang/String;)V

    if-nez p3, :cond_1

    const/16 v0, 0x60

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0IV8;->A07:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    const/16 v0, 0xf9c

    if-gt p3, v0, :cond_2

    invoke-static {p1, p2, p3}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x19

    const/16 v0, 0xc0

    invoke-static {p0, v0, v1}, LX/0IV8;->A0D(LX/0IV8;II)V

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0IV8;->A0B(II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/0IV8;->A1V([CII)I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v3, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public final A1S(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0IV8;->A05:LX/0IV3;

    iget v1, v2, LX/02ce;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v1, v2, LX/0IV3;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "Can not "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", expecting field name/id"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v0, v2, LX/0IV3;->A03:Z

    :cond_1
    iget v0, v2, LX/02ce;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/02ce;->A00:I

    iget v1, p0, LX/0IV8;->A00:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_2

    invoke-virtual {v2}, LX/02ce;->A02()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s size mismatch: number of element encoded is not equal to reported array/map size."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iput v0, p0, LX/0IV8;->A00:I

    :cond_3
    return-void
.end method

.method public final A1V([CII)I
    .locals 8

    const/16 v4, 0x78

    const/16 v1, 0x17

    if-gt p3, v1, :cond_1

    const/16 v0, 0x47

    invoke-virtual {p0, v0}, LX/0IV8;->A1X(I)V

    iget v0, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p3, p2

    invoke-direct {p0, p1, v0, p2, p3}, LX/0IV8;->A03([CIII)I

    move-result v5

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v7, p0, LX/0IV8;->A03:I

    if-gt v5, v1, :cond_0

    add-int/lit8 v4, v7, 0x1

    add-int/lit8 v0, v5, 0x60

    int-to-byte v0, v0

    aput-byte v0, v3, v7

    :goto_0
    add-int/2addr v4, v5

    iput v4, p0, LX/0IV8;->A03:I

    return v5

    :cond_0
    add-int/lit8 v2, v7, 0x1

    add-int/lit8 v0, v7, 0x2

    invoke-static {v3, v2, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    const/16 v6, 0x79

    const/16 v1, 0xff

    if-gt p3, v1, :cond_3

    const/16 v0, 0x300

    invoke-virtual {p0, v0}, LX/0IV8;->A1X(I)V

    iget v0, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v0, 0x2

    add-int/2addr p3, p2

    invoke-direct {p0, p1, v0, p2, p3}, LX/0IV8;->A03([CIII)I

    move-result v5

    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v7, p0, LX/0IV8;->A03:I

    if-gt v5, v1, :cond_2

    add-int/lit8 v2, v7, 0x1

    :goto_1
    aput-byte v4, v3, v7

    add-int/lit8 v4, v7, 0x2

    :goto_2
    int-to-byte v0, v5

    aput-byte v0, v3, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v7, 0x2

    add-int/lit8 v0, v7, 0x3

    invoke-static {v3, v1, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v7, 0x1

    aput-byte v6, v3, v7

    add-int/lit8 v2, v7, 0x2

    shr-int/lit8 v0, v5, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v4, v7, 0x3

    goto :goto_2

    :cond_3
    const/16 v0, 0xf9c

    if-gt p3, v0, :cond_4

    const/16 v0, 0x2ed7

    invoke-virtual {p0, v0}, LX/0IV8;->A1X(I)V

    iget v4, p0, LX/0IV8;->A03:I

    add-int/lit8 v0, v4, 0x3

    add-int/2addr p3, p2

    invoke-direct {p0, p1, v0, p2, p3}, LX/0IV8;->A03([CIII)I

    move-result v5

    iget-object v3, p0, LX/0IV8;->A0A:[B

    add-int/lit8 v2, v4, 0x1

    aput-byte v6, v3, v4

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, v5, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v4, v4, 0x3

    int-to-byte v0, v5

    aput-byte v0, v3, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LX/0IV8;->A1a([CII)V

    const/4 v5, -0x1

    return v5
.end method

.method public final A1W()V
    .locals 4

    iget v3, p0, LX/0IV8;->A03:I

    if-lez v3, :cond_0

    iget v0, p0, LX/0IV8;->A0D:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0IV8;->A0D:I

    iget-object v2, p0, LX/0IV8;->A06:Ljava/io/OutputStream;

    iget-object v1, p0, LX/0IV8;->A0A:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/0IV8;->A03:I

    :cond_0
    return-void
.end method

.method public final A1X(I)V
    .locals 2

    iget v0, p0, LX/0IV8;->A03:I

    add-int/2addr v0, p1

    add-int/lit8 v1, v0, 0x3

    iget v0, p0, LX/0IV8;->A02:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/0IV8;->A1W()V

    :cond_0
    return-void
.end method

.method public final A1Y(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/16 v0, 0x60

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0IV8;->A07:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v0, 0xf9c

    if-gt v3, v0, :cond_9

    invoke-static {p1, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0IV8;->A0E(LX/0IV8;Ljava/lang/Number;)V

    return-void

    :cond_2
    const/16 v5, 0x17

    if-gt v3, v5, :cond_9

    const/16 v0, 0x47

    invoke-virtual {p0, v0}, LX/0IV8;->A1X(I)V

    iget v0, p0, LX/0IV8;->A03:I

    add-int/lit8 v13, v0, 0x1

    iget-object v6, p0, LX/0IV8;->A0A:[B

    move v4, v13

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_c

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v9, 0x7f

    if-le v0, v9, :cond_8

    iget-object v8, p0, LX/0IV8;->A0A:[B

    :goto_1
    if-ge v10, v3, :cond_c

    add-int/lit8 v7, v10, 0x1

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-gt v11, v9, :cond_3

    add-int/lit8 v6, v4, 0x1

    int-to-byte v0, v11

    aput-byte v0, v8, v4

    :goto_2
    move v4, v6

    :goto_3
    move v10, v7

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v11, v0, :cond_4

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v0, v11, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-static {v8, v0, v4}, LX/0898;->A0F([BII)I

    move-result v4

    :goto_4
    invoke-static {v11, v8, v6}, LX/0898;->A18(I[BI)V

    goto :goto_3

    :cond_4
    const v12, 0xd800

    if-lt v11, v12, :cond_5

    const v1, 0xdfff

    if-gt v11, v1, :cond_5

    const v0, 0xdbff

    if-gt v11, v0, :cond_7

    if-ge v7, v3, :cond_7

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v6, v1, :cond_6

    const v1, 0xdc00

    if-lt v6, v1, :cond_6

    add-int/lit8 v10, v10, 0x2

    sub-int/2addr v11, v12

    shl-int/lit8 v7, v11, 0xa

    const/high16 v0, 0x10000

    add-int/2addr v7, v0

    sub-int/2addr v6, v1

    add-int/2addr v7, v6

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v7, 0x12

    or-int/lit16 v0, v0, 0xf0

    invoke-static {v8, v0, v4}, LX/0898;->A0F([BII)I

    move-result v6

    shr-int/lit8 v0, v7, 0xc

    invoke-static {v0, v8, v1}, LX/0898;->A18(I[BI)V

    add-int/lit8 v1, v4, 0x3

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v0, v8, v6}, LX/0898;->A18(I[BI)V

    add-int/lit8 v4, v4, 0x4

    invoke-static {v7, v8, v1}, LX/0898;->A18(I[BI)V

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v11, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-static {v8, v0, v4}, LX/0898;->A0F([BII)I

    move-result v6

    shr-int/lit8 v0, v11, 0x6

    invoke-static {v0, v8, v1}, LX/0898;->A18(I[BI)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_4

    :cond_6
    sget-object v0, LX/0UNu;->A03:LX/0UNu;

    iget v1, p0, LX/0IV8;->A01:I

    iget v0, v0, LX/0UNu;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    add-int/lit8 v6, v4, 0x1

    const/16 v0, -0x11

    aput-byte v0, v8, v4

    add-int/lit8 v1, v4, 0x2

    const/16 v0, -0x41

    aput-byte v0, v8, v6

    add-int/lit8 v6, v4, 0x3

    const/16 v0, -0x43

    aput-byte v0, v8, v1

    goto/16 :goto_2

    :cond_7
    invoke-direct {p0, v8, v11, v4}, LX/0IV8;->A02([BII)I

    move-result v4

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v1, v4, 0x1

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    add-int/lit8 v10, v10, 0x1

    move v4, v1

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0IV8;->A0B:[C

    array-length v0, v1

    if-le v3, v0, :cond_a

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [C

    iput-object v1, p0, LX/0IV8;->A0B:[C

    :cond_a
    invoke-virtual {p1, v4, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p0, v1, v4, v3}, LX/0IV8;->A1V([CII)I

    move-result v1

    if-ltz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {p1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_b
    invoke-static {v11, v6}, LX/0953;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid surrogate pair, starts with valid high surrogate (0x%04X) but ends with invalid low surrogate (0x%04X), not in valid range [0xDC00, 0xDFFF]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0a(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sub-int/2addr v4, v13

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {p1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_d
    iget-object v3, p0, LX/0IV8;->A0A:[B

    iget v1, p0, LX/0IV8;->A03:I

    add-int/lit8 v2, v1, 0x1

    if-gt v4, v5, :cond_e

    add-int/lit8 v0, v4, 0x60

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/2addr v2, v4

    :goto_5
    iput v2, p0, LX/0IV8;->A03:I

    return-void

    :cond_e
    add-int/lit8 v0, v1, 0x2

    invoke-static {v3, v2, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x78

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x2

    int-to-byte v0, v4

    aput-byte v0, v3, v2

    add-int v2, v1, v4

    goto :goto_5
.end method

.method public final A1Z(Ljava/math/BigInteger;)V
    .locals 7

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-gez v0, :cond_3

    const/16 v0, -0x3d

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v6

    array-length v5, v6

    iget-object v4, p0, LX/0IV8;->A07:Ljava/util/HashMap;

    const/16 v3, 0x40

    const/4 v2, 0x0

    if-nez v4, :cond_1

    invoke-static {p0, v3, v5}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-direct {p0, v6, v2, v5}, LX/0IV8;->A0G([BII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0IV8;->A0E(LX/0IV8;Ljava/lang/Number;)V

    return-void

    :cond_2
    invoke-static {p0, v3, v5}, LX/0IV8;->A0D(LX/0IV8;II)V

    invoke-direct {p0, v6, v2, v5}, LX/0IV8;->A0G([BII)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/0hhp;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_3
    const/16 v0, -0x3e

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    goto :goto_0
.end method

.method public final A1a([CII)V
    .locals 7

    const/16 v0, 0x7f

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    :goto_0
    const/16 v5, 0xf9c

    if-le p3, v5, :cond_1

    const/16 v0, 0x2ed7

    invoke-virtual {p0, v0}, LX/0IV8;->A1X(I)V

    iget v6, p0, LX/0IV8;->A03:I

    add-int/lit16 v2, p2, 0xf9c

    add-int/lit16 v0, p2, 0xf9b

    aget-char v1, p1, v0

    const v0, 0xd800

    if-lt v1, v0, :cond_0

    const v0, 0xdbff

    if-gt v1, v0, :cond_0

    add-int/lit16 v2, p2, 0xf9b

    const/16 v5, 0xf9b

    :cond_0
    add-int/lit8 v0, v6, 0x3

    invoke-direct {p0, p1, v0, p2, v2}, LX/0IV8;->A03([CIII)I

    move-result v4

    iget-object v3, p0, LX/0IV8;->A0A:[B

    add-int/lit8 v1, v6, 0x1

    const/16 v0, 0x79

    aput-byte v0, v3, v6

    add-int/lit8 v2, v6, 0x2

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v6, 0x3

    int-to-byte v0, v4

    aput-byte v0, v3, v2

    add-int/2addr v1, v4

    iput v1, p0, LX/0IV8;->A03:I

    add-int/2addr p2, v5

    sub-int/2addr p3, v5

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0IV8;->A1V([CII)I

    :cond_2
    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/0IV8;->A06(B)V

    return-void
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, LX/02dv;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0IV8;->A0A:[B

    if-eqz v0, :cond_1

    sget-object v0, LX/02az;->A03:LX/02az;

    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0IV8;->A05:LX/0IV3;

    iget v1, v0, LX/02ce;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0IV8;->A1W()V

    iget-object v0, p0, LX/02dv;->A02:LX/02bt;

    iget-boolean v0, v0, LX/02bt;->A08:Z

    if-nez v0, :cond_3

    sget-object v0, LX/02az;->A04:LX/02az;

    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/02az;->A08:LX/02az;

    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IV8;->A06:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_2
    :goto_1
    iget-object v4, p0, LX/0IV8;->A0A:[B

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iput-object v3, p0, LX/0IV8;->A0A:[B

    iget-object v2, p0, LX/02dv;->A02:LX/02bt;

    iget-object v0, v2, LX/02bt;->A0B:[B

    if-eq v4, v0, :cond_4

    array-length v1, v4

    array-length v0, v0

    if-ge v1, v0, :cond_4

    const-string v0, "Trying to release buffer smaller than original"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0IV8;->A06:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :cond_4
    iput-object v3, v2, LX/02bt;->A0B:[B

    iget-object v1, v2, LX/02bt;->A04:LX/02bs;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/02bs;->A00(I[B)V

    :cond_5
    iget-object v1, p0, LX/0IV8;->A0B:[C

    if-eqz v1, :cond_6

    iput-object v3, p0, LX/0IV8;->A0B:[C

    iget-object v0, p0, LX/02dv;->A02:LX/02bt;

    invoke-virtual {v0, v1}, LX/02bt;->A03([C)V

    :cond_6
    invoke-super {p0}, LX/02dv;->close()V

    :cond_7
    return-void
.end method

.method public final flush()V
    .locals 1

    invoke-virtual {p0}, LX/0IV8;->A1W()V

    sget-object v0, LX/02az;->A08:LX/02az;

    invoke-virtual {p0, v0}, LX/06dn;->A0j(LX/02az;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IV8;->A06:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method
