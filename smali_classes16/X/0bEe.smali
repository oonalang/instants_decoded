.class public final LX/0bEe;
.super Ljava/io/Reader;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/io/InputStream;

.field public A05:[B

.field public A06:C

.field public A07:[C

.field public final A08:LX/02bq;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/02bq;Ljava/io/InputStream;[BIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    iput-char v0, p0, LX/0bEe;->A06:C

    iput-object p1, p0, LX/0bEe;->A08:LX/02bq;

    iput-object p2, p0, LX/0bEe;->A04:Ljava/io/InputStream;

    iput-object p3, p0, LX/0bEe;->A05:[B

    iput p4, p0, LX/0bEe;->A03:I

    iput p5, p0, LX/0bEe;->A02:I

    iput-boolean p6, p0, LX/0bEe;->A0A:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0bEe;->A09:Z

    return-void
.end method

.method private A00(I)V
    .locals 5

    const/4 v4, 0x4

    iget v3, p0, LX/0bEe;->A00:I

    add-int/2addr v3, p1

    iget v2, p0, LX/0bEe;->A01:I

    const-string v0, "Unexpected EOF in the middle of a 4-byte UTF-32 char: got "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", needed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", at char #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", byte #"

    invoke-static {v0, v1, v3}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/CharConversionException;

    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0bEe;->A04:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bEe;->A04:Ljava/io/InputStream;

    iget-object v1, p0, LX/0bEe;->A05:[B

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0bEe;->A05:[B

    iget-object v0, p0, LX/0bEe;->A08:LX/02bq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02bq;->A02([B)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    iget-object v0, p0, LX/0bEe;->A07:[C

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [C

    iput-object v0, p0, LX/0bEe;->A07:[C

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0bEe;->A07:[C

    aget-char v0, v0, v1

    return v0
.end method

.method public final read([CII)I
    .locals 12

    .line 275049475
    iget-object v10, p0, LX/0bEe;->A05:[B

    const/4 v11, -0x1

    if-eqz v10, :cond_f

    const/4 v7, 0x1

    if-ge p3, v7, :cond_0

    return p3

    :cond_0
    if-ltz p2, :cond_e

    add-int v6, p2, p3

    .line 275049476
    array-length v0, p1

    if-gt v6, v0, :cond_e

    .line 275049477
    iget-char v0, p0, LX/0bEe;->A06:C

    const/4 v9, 0x0

    const/4 v8, 0x4

    if-eqz v0, :cond_6

    add-int/lit8 v4, p2, 0x1

    .line 275049478
    aput-char v0, p1, p2

    .line 275049479
    iput-char v9, p0, LX/0bEe;->A06:C

    .line 275049480
    :goto_0
    iget v3, p0, LX/0bEe;->A02:I

    sub-int/2addr v3, v8

    :goto_1
    if-ge v4, v6, :cond_3

    .line 275049481
    iget v2, p0, LX/0bEe;->A03:I

    if-gt v2, v3, :cond_3

    .line 275049482
    iget-boolean v1, p0, LX/0bEe;->A0A:Z

    .line 275049483
    iget-object v7, p0, LX/0bEe;->A05:[B

    aget-byte v0, v7, v2

    if-eqz v1, :cond_1

    .line 275049484
    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v2, 0x1

    aget-byte v1, v7, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    add-int/lit8 v1, v2, 0x2

    .line 275049485
    invoke-static {v7, v1}, LX/0BVC;->A0E([BI)I

    move-result v5

    .line 275049486
    add-int/lit8 v1, v2, 0x3

    .line 275049487
    invoke-static {v7, v1, v5}, LX/0BVC;->A0G([BII)I

    move-result v5

    .line 275049488
    :goto_2
    add-int/lit8 v1, v2, 0x4

    .line 275049489
    iput v1, p0, LX/0bEe;->A03:I

    if-eqz v0, :cond_5

    const v1, 0xffff

    and-int/2addr v1, v0

    add-int/lit8 v7, v1, -0x1

    const/16 v0, 0x10

    shl-int/2addr v7, v0

    or-int/2addr v7, v5

    if-le v1, v0, :cond_2

    sub-int/2addr v4, p2

    const v0, 0x10ffff

    .line 275049490
    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    .line 275049491
    const-string v0, " (above 0x%08x)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 275049492
    iget v1, p0, LX/0bEe;->A00:I

    iget v0, p0, LX/0bEe;->A03:I

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, -0x1

    iget v2, p0, LX/0bEe;->A01:I

    add-int/2addr v2, v4

    .line 275049493
    const-string v0, "Invalid UTF-32 character 0x"

    .line 275049494
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v7}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    .line 275049495
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at char #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", byte #"

    .line 275049496
    invoke-static {v0, v1, v3}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    .line 275049497
    new-instance v0, Ljava/io/CharConversionException;

    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 275049498
    throw v0

    .line 275049499
    :cond_1
    and-int/lit16 v5, v0, 0xff

    add-int/lit8 v0, v2, 0x1

    .line 275049500
    invoke-static {v7, v0}, LX/0BVC;->A0E([BI)I

    move-result v0

    .line 275049501
    or-int/2addr v5, v0

    add-int/lit8 v0, v2, 0x2

    .line 275049502
    aget-byte v0, v7, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v2, 0x3

    aget-byte v0, v7, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    goto :goto_2

    .line 275049503
    :cond_2
    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v1, v7, 0xa

    const v0, 0xd800

    add-int/2addr v1, v0

    int-to-char v0, v1

    .line 275049504
    aput-char v0, p1, v4

    and-int/lit16 v0, v7, 0x3ff

    const v5, 0xdc00

    or-int/2addr v5, v0

    if-lt v2, v6, :cond_4

    int-to-char v0, v7

    .line 275049505
    iput-char v0, p0, LX/0bEe;->A06:C

    move v4, v2

    .line 275049506
    :cond_3
    sub-int/2addr v4, p2

    .line 275049507
    iget v0, p0, LX/0bEe;->A01:I

    add-int/2addr v0, v4

    iput v0, p0, LX/0bEe;->A01:I

    return v4

    .line 275049508
    :cond_4
    move v4, v2

    :cond_5
    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v5

    .line 275049509
    aput-char v0, p1, v4

    move v4, v1

    goto/16 :goto_1

    .line 275049510
    :cond_6
    iget v5, p0, LX/0bEe;->A02:I

    iget v4, p0, LX/0bEe;->A03:I

    sub-int v3, v5, v4

    if-ge v3, v8, :cond_c

    .line 275049511
    move v0, v3

    .line 275049512
    iget-object v2, p0, LX/0bEe;->A04:Ljava/io/InputStream;

    if-eqz v2, :cond_b

    .line 275049513
    iget v1, p0, LX/0bEe;->A00:I

    sub-int/2addr v5, v3

    add-int/2addr v1, v5

    iput v1, p0, LX/0bEe;->A00:I

    if-lez v3, :cond_a

    .line 275049514
    if-lez v4, :cond_7

    .line 275049515
    invoke-static {v10, v4, v10, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275049516
    iput v9, p0, LX/0bEe;->A03:I

    .line 275049517
    :cond_7
    :goto_3
    iput v0, p0, LX/0bEe;->A02:I

    .line 275049518
    if-ge v0, v8, :cond_c

    .line 275049519
    iget-object v3, p0, LX/0bEe;->A04:Ljava/io/InputStream;

    iget-object v2, p0, LX/0bEe;->A05:[B

    array-length v1, v2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ge v1, v7, :cond_9

    if-gez v1, :cond_d

    .line 275049520
    iget-boolean v0, p0, LX/0bEe;->A09:Z

    if-eqz v0, :cond_8

    .line 275049521
    iget-object v1, p0, LX/0bEe;->A05:[B

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    .line 275049522
    iput-object v0, p0, LX/0bEe;->A05:[B

    .line 275049523
    iget-object v0, p0, LX/0bEe;->A08:LX/02bq;

    if-eqz v0, :cond_8

    .line 275049524
    invoke-virtual {v0, v1}, LX/02bq;->A02([B)V

    .line 275049525
    :cond_8
    iget v0, p0, LX/0bEe;->A02:I

    invoke-direct {p0, v0}, LX/0bEe;->A00(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 275049526
    :cond_9
    iget v0, p0, LX/0bEe;->A02:I

    add-int/2addr v0, v1

    goto :goto_3

    .line 275049527
    :cond_a
    iput v9, p0, LX/0bEe;->A03:I

    .line 275049528
    invoke-virtual {v2, v10}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ge v0, v7, :cond_7

    .line 275049529
    iput v9, p0, LX/0bEe;->A02:I

    if-gez v0, :cond_d

    .line 275049530
    iget-boolean v0, p0, LX/0bEe;->A09:Z

    if-eqz v0, :cond_b

    .line 275049531
    iget-object v1, p0, LX/0bEe;->A05:[B

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    .line 275049532
    iput-object v0, p0, LX/0bEe;->A05:[B

    .line 275049533
    iget-object v0, p0, LX/0bEe;->A08:LX/02bq;

    if-eqz v0, :cond_b

    .line 275049534
    invoke-virtual {v0, v1}, LX/02bq;->A02([B)V

    .line 275049535
    :cond_b
    if-eqz v3, :cond_f

    .line 275049536
    iget v1, p0, LX/0bEe;->A02:I

    iget v0, p0, LX/0bEe;->A03:I

    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, LX/0bEe;->A00(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v4, p2

    goto/16 :goto_0

    .line 275049537
    :cond_d
    const-string v0, "Strange I/O stream, returned 0 bytes on read"

    .line 275049538
    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 275049539
    :cond_e
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 275049540
    const-string v0, "read(buf,%d,%d), cbuf[%d]"

    .line 275049541
    invoke-static {v0, v1}, LX/0BVG;->A0Z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    .line 275049542
    :cond_f
    return v11
.end method
