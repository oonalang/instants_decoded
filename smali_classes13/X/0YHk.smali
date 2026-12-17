.class public abstract LX/0YHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Vfb;

.field public A04:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Vfb;->A00:LX/0Vfb;

    if-nez v0, :cond_0

    new-instance v0, LX/0Vfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vfb;->A00:LX/0Vfb;

    :cond_0
    iput-object v0, p0, LX/0YHk;->A03:LX/0Vfb;

    return-void
.end method

.method public static A00(LX/0YHk;I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0YHk;->A07(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(LX/0YHk;I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/0YHk;->A05(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/0YHk;I)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr p1, v0

    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v0, p1}, LX/0YHk;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/lit8 v3, p1, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v4

    add-int/2addr v4, v3

    or-int v3, v4, v6

    array-length v1, v5

    sub-int v0, v1, v4

    sub-int/2addr v0, v6

    or-int/2addr v3, v0

    const/4 v2, 0x0

    if-ltz v3, :cond_a

    add-int v3, v4, v6

    new-array v8, v6, [C

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-byte v0, v5, v4

    if-ltz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v7, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v7

    move v7, v1

    goto :goto_0

    :cond_0
    :goto_1
    move v13, v7

    :goto_2
    if-ge v4, v3, :cond_16

    add-int/lit8 v6, v4, 0x1

    aget-byte v9, v5, v4

    if-ltz v9, :cond_2

    add-int/lit8 v4, v13, 0x1

    int-to-char v0, v9

    aput-char v0, v8, v13

    :goto_3
    if-ge v6, v3, :cond_1

    aget-byte v0, v5, v6

    if-ltz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v4

    move v4, v1

    goto :goto_3

    :cond_1
    move v13, v4

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    invoke-static {v9, v0}, LX/0114;->A1U(II)Z

    move-result v0

    const-string v1, "Invalid UTF-8"

    if-eqz v0, :cond_4

    if-ge v6, v3, :cond_7

    add-int/lit8 v4, v4, 0x2

    aget-byte v6, v5, v6

    add-int/lit8 v7, v13, 0x1

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_6

    const/16 v0, -0x41

    if-le v6, v0, :cond_3

    const-string v0, "Invalid UTF-8: Illegal trailing byte in 2 bytes utf"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v9, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v8, v13

    goto :goto_1

    :cond_4
    const/16 v0, -0x10

    if-ge v9, v0, :cond_5

    add-int/lit8 v0, v3, -0x1

    if-ge v6, v0, :cond_8

    add-int/lit8 v0, v4, 0x2

    aget-byte v1, v5, v6

    add-int/lit8 v4, v4, 0x3

    aget-byte v0, v5, v0

    add-int/lit8 v7, v13, 0x1

    invoke-static {v8, v9, v1, v0, v13}, LX/0VCY;->A01([CBBBI)V

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v3, -0x2

    if-ge v6, v0, :cond_9

    add-int/lit8 v1, v4, 0x2

    aget-byte v10, v5, v6

    add-int/lit8 v0, v4, 0x3

    aget-byte v11, v5, v1

    add-int/lit8 v4, v4, 0x4

    aget-byte v12, v5, v0

    invoke-static/range {v8 .. v13}, LX/0VCY;->A00([CBBBBI)V

    add-int/lit8 v13, v13, 0x2

    goto :goto_2

    :cond_6
    const-string v0, "Invalid UTF-8: Illegal leading byte in 2 bytes utf"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    or-int v1, v3, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v0, v6

    or-int/2addr v1, v0

    const/4 v2, 0x0

    if-ltz v1, :cond_17

    add-int v4, v3, v6

    new-array v8, v6, [C

    const/4 v6, 0x0

    :goto_4
    if-ge v3, v4, :cond_c

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v6, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v6

    move v6, v1

    goto :goto_4

    :cond_c
    :goto_5
    move v13, v6

    :goto_6
    if-ge v3, v4, :cond_16

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    if-ltz v9, :cond_e

    add-int/lit8 v3, v13, 0x1

    int-to-char v0, v9

    aput-char v0, v8, v13

    :goto_7
    if-ge v5, v4, :cond_d

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v3, 0x1

    int-to-char v0, v0

    aput-char v0, v8, v3

    move v3, v1

    goto :goto_7

    :cond_d
    move v13, v3

    move v3, v5

    goto :goto_6

    :cond_e
    const/16 v0, -0x20

    invoke-static {v9, v0}, LX/0114;->A1U(II)Z

    move-result v0

    const-string v1, "Invalid UTF-8"

    if-eqz v0, :cond_10

    if-ge v5, v4, :cond_13

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v13, 0x1

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_12

    const/16 v0, -0x41

    if-le v5, v0, :cond_f

    const-string v0, "Invalid UTF-8: Illegal trailing byte in 2 bytes utf"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit8 v0, v9, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v8, v13

    goto :goto_5

    :cond_10
    const/16 v0, -0x10

    if-ge v9, v0, :cond_11

    add-int/lit8 v0, v4, -0x1

    if-ge v5, v0, :cond_14

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v6, v13, 0x1

    invoke-static {v8, v9, v1, v0, v13}, LX/0VCY;->A01([CBBBI)V

    goto :goto_5

    :cond_11
    add-int/lit8 v0, v4, -0x2

    if-ge v5, v0, :cond_15

    add-int/lit8 v1, v3, 0x2

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    add-int/lit8 v0, v3, 0x3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    invoke-static/range {v8 .. v13}, LX/0VCY;->A00([CBBBBI)V

    add-int/lit8 v13, v13, 0x2

    goto/16 :goto_6

    :cond_12
    const-string v0, "Invalid UTF-8: Illegal leading byte in 2 bytes utf"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8, v2, v13}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_17
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(LX/0YHk;LX/0YHk;II)V
    .locals 1

    add-int/2addr p2, p3

    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v0}, LX/0YHk;->A08(ILjava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public final A05(I)I
    .locals 2

    iget v0, p0, LX/0YHk;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0YHk;->A02:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(I)I
    .locals 1

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr p1, v0

    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x4

    return v0
.end method

.method public final A07(I)I
    .locals 1

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr p1, v0

    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public final A08(ILjava/nio/ByteBuffer;)V
    .locals 1

    iput-object p2, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    iput p1, p0, LX/0YHk;->A00:I

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, LX/0YHk;->A02:I

    iget-object v0, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    :goto_0
    iput v0, p0, LX/0YHk;->A01:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0YHk;->A00:I

    iput v0, p0, LX/0YHk;->A02:I

    goto :goto_0
.end method
