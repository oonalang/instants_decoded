.class public final LX/0lqZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[B


# direct methods
.method private final A00()Ljava/lang/Integer;
    .locals 9

    iget v7, p0, LX/0lqZ;->A00:I

    const/4 v6, 0x4

    add-int/lit8 v5, v7, 0x4

    iget-object v4, p0, LX/0lqZ;->A02:[B

    array-length v0, v4

    const/4 v8, 0x0

    if-gt v5, v0, :cond_3

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_0
    add-int v0, v7, v3

    aget-byte v0, v4, v0

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x30

    if-gt v0, v2, :cond_3

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, -0x30

    :goto_0
    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    iput v5, p0, LX/0lqZ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x61

    if-gt v0, v2, :cond_2

    const/16 v0, 0x67

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, -0x57

    goto :goto_0

    :cond_2
    const/16 v0, 0x41

    if-gt v0, v2, :cond_3

    const/16 v0, 0x47

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, -0x37

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public static final A01(LX/0lqZ;)V
    .locals 3

    :goto_0
    iget v2, p0, LX/0lqZ;->A00:I

    iget-object v1, p0, LX/0lqZ;->A02:[B

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-byte v1, v1, v2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A02()Z
    .locals 13

    iget v2, p0, LX/0lqZ;->A00:I

    const/4 v12, 0x1

    :cond_0
    add-int/lit8 v7, v2, 0x1

    :cond_1
    :goto_0
    iput v7, p0, LX/0lqZ;->A00:I

    :cond_2
    :goto_1
    iget v2, p0, LX/0lqZ;->A00:I

    iget-object v6, p0, LX/0lqZ;->A02:[B

    array-length v8, v6

    const/4 v11, 0x0

    if-ge v2, v8, :cond_a

    aget-byte v0, v6, v2

    and-int/lit16 v4, v0, 0xff

    const/16 v3, 0x22

    if-ne v4, v3, :cond_3

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    return v12

    :cond_3
    const/16 v7, 0x5c

    if-ne v4, v7, :cond_6

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    if-ge v0, v8, :cond_a

    aget-byte v1, v6, v0

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_5

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x62

    if-eq v1, v0, :cond_5

    const/16 v0, 0x66

    if-eq v1, v0, :cond_5

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x72

    if-eq v1, v0, :cond_5

    const/16 v0, 0x74

    if-eq v1, v0, :cond_5

    const/16 v5, 0x75

    if-ne v1, v5, :cond_a

    add-int/lit8 v0, v2, 0x2

    iput v0, p0, LX/0lqZ;->A00:I

    invoke-direct {p0}, LX/0lqZ;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xd800

    const v4, 0xe000

    const v3, 0xdc00

    if-gt v0, v1, :cond_2

    if-ge v1, v3, :cond_4

    iget v2, p0, LX/0lqZ;->A00:I

    add-int/lit8 v1, v2, 0x1

    if-ge v1, v8, :cond_a

    aget-byte v0, v6, v2

    if-ne v0, v7, :cond_a

    aget-byte v0, v6, v1

    if-ne v0, v5, :cond_a

    add-int/lit8 v0, v2, 0x2

    iput v0, p0, LX/0lqZ;->A00:I

    invoke-direct {p0}, LX/0lqZ;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v3, v0, :cond_a

    if-ge v0, v4, :cond_a

    goto :goto_1

    :cond_4
    if-ge v1, v4, :cond_2

    return v11

    :cond_5
    add-int/lit8 v7, v2, 0x2

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x20

    if-lt v4, v0, :cond_a

    const/16 v5, 0x80

    if-lt v4, v5, :cond_0

    const/16 v1, 0xc2

    const/16 v0, 0xe0

    if-gt v1, v4, :cond_a

    if-ge v4, v0, :cond_7

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v8, p0, LX/0lqZ;->A00:I

    add-int v7, v8, v10

    array-length v0, v6

    if-gt v7, v0, :cond_a

    const/16 v0, 0x7f

    shr-int/2addr v0, v10

    and-int/2addr v4, v0

    const/4 v3, 0x1

    :goto_3
    if-ge v3, v10, :cond_9

    add-int v0, v8, v3

    aget-byte v2, v6, v0

    and-int/lit16 v1, v2, 0xff

    if-gt v5, v1, :cond_a

    const/16 v0, 0xc0

    if-ge v1, v0, :cond_a

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/16 v0, 0xf0

    if-ge v4, v0, :cond_8

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/16 v0, 0xf5

    if-ge v4, v0, :cond_a

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x10000

    goto :goto_4

    :cond_9
    if-lt v4, v9, :cond_a

    const v0, 0x10ffff

    if-gt v4, v0, :cond_a

    const v0, 0xd800

    if-gt v0, v4, :cond_1

    const v0, 0xe000

    if-ge v4, v0, :cond_1

    :cond_a
    return v11
.end method

.method private final A03(I)Z
    .locals 8

    iget v0, p0, LX/0lqZ;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v6, p0, LX/0lqZ;->A00:I

    iget-object v5, p0, LX/0lqZ;->A02:[B

    array-length v4, v5

    const/16 v3, 0x5d

    if-ge v6, v4, :cond_1

    aget-byte v0, v5, v6

    if-ne v0, v3, :cond_1

    :cond_0
    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    return v7

    :cond_1
    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/0lqZ;->A04(LX/0lqZ;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v6, p0, LX/0lqZ;->A00:I

    if-ge v6, v4, :cond_2

    aget-byte v1, v5, v6

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v0, p0, LX/0lqZ;->A00:I

    if-ge v0, v4, :cond_2

    aget-byte v0, v5, v0

    if-ne v0, v3, :cond_1

    return v2
.end method

.method public static final A04(LX/0lqZ;I)Z
    .locals 9

    const/16 v0, 0x200

    const/4 v8, 0x0

    if-le p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lqZ;->A01:Z

    :cond_0
    return v8

    :cond_1
    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v2, p0, LX/0lqZ;->A00:I

    iget-object v5, p0, LX/0lqZ;->A02:[B

    array-length v4, v5

    if-ge v2, v4, :cond_0

    aget-byte v1, v5, v2

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_5

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v2, p0, LX/0lqZ;->A00:I

    const/16 v1, 0x7d

    if-ge v2, v4, :cond_3

    aget-byte v0, v5, v2

    if-ne v0, v1, :cond_3

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v0, p0, LX/0lqZ;->A00:I

    if-ge v0, v4, :cond_0

    aget-byte v0, v5, v0

    const/16 v3, 0x22

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, LX/0lqZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v2, p0, LX/0lqZ;->A00:I

    if-ge v2, v4, :cond_0

    aget-byte v1, v5, v2

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/0lqZ;->A04(LX/0lqZ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v2, p0, LX/0lqZ;->A00:I

    if-ge v2, v4, :cond_0

    aget-byte v1, v5, v2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_2

    return v8

    :cond_4
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0lqZ;->A00:I

    invoke-static {p0}, LX/0lqZ;->A01(LX/0lqZ;)V

    iget v0, p0, LX/0lqZ;->A00:I

    if-ge v0, v4, :cond_0

    aget-byte v0, v5, v0

    if-eq v0, v3, :cond_3

    return v8

    :cond_5
    const/16 v0, 0x5b

    if-ne v1, v0, :cond_6

    invoke-direct {p0, p1}, LX/0lqZ;->A03(I)Z

    move-result v8

    return v8

    :cond_6
    const/16 v0, 0x22

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, LX/0lqZ;->A02()Z

    move-result v8

    return v8

    :cond_7
    const/16 v0, 0x74

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "true"

    :goto_0
    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v7

    iget v6, p0, LX/0lqZ;->A00:I

    array-length v5, v7

    add-int v4, v6, v5

    iget-object v3, p0, LX/0lqZ;->A02:[B

    array-length v0, v3

    if-gt v4, v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_12

    add-int v0, v6, v2

    aget-byte v1, v3, v0

    aget-byte v0, v7, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const/16 v0, 0x66

    if-ne v1, v0, :cond_9

    const-string v0, "false"

    goto :goto_0

    :cond_9
    const/16 v0, 0x6e

    if-ne v1, v0, :cond_a

    const-string v0, "null"

    goto :goto_0

    :cond_a
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_d

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    :goto_2
    move v7, v2

    if-ge v2, v4, :cond_0

    aget-byte v1, v5, v2

    const/16 v6, 0x3a

    const/16 v3, 0x30

    if-ne v1, v3, :cond_c

    add-int/lit8 v7, v2, 0x1

    iput v7, p0, LX/0lqZ;->A00:I

    :cond_b
    if-ge v7, v4, :cond_e

    aget-byte v1, v5, v7

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, LX/0lqZ;->A00:I

    if-ge v7, v4, :cond_0

    aget-byte v0, v5, v7

    if-gt v3, v0, :cond_0

    if-ge v0, v6, :cond_0

    :goto_3
    if-ge v7, v4, :cond_e

    aget-byte v0, v5, v7

    if-gt v3, v0, :cond_e

    if-ge v0, v6, :cond_e

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, LX/0lqZ;->A00:I

    goto :goto_3

    :cond_c
    const/16 v0, 0x31

    if-gt v0, v1, :cond_0

    if-ge v1, v6, :cond_0

    :goto_4
    if-ge v7, v4, :cond_b

    aget-byte v0, v5, v7

    if-gt v3, v0, :cond_b

    if-ge v0, v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, LX/0lqZ;->A00:I

    goto :goto_4

    :cond_d
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0lqZ;->A00:I

    goto :goto_2

    :cond_e
    if-ge v7, v4, :cond_13

    aget-byte v1, v5, v7

    const/16 v0, 0x65

    if-eq v1, v0, :cond_f

    const/16 v0, 0x45

    if-ne v1, v0, :cond_13

    :cond_f
    add-int/lit8 v2, v7, 0x1

    iput v2, p0, LX/0lqZ;->A00:I

    if-ge v2, v4, :cond_10

    aget-byte v1, v5, v2

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_11

    :cond_10
    :goto_5
    if-ge v2, v4, :cond_0

    aget-byte v0, v5, v2

    if-gt v3, v0, :cond_0

    if-ge v0, v6, :cond_0

    :goto_6
    if-ge v2, v4, :cond_13

    aget-byte v0, v5, v2

    if-gt v3, v0, :cond_13

    if-ge v0, v6, :cond_13

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0lqZ;->A00:I

    goto :goto_6

    :cond_11
    add-int/lit8 v2, v7, 0x2

    iput v2, p0, LX/0lqZ;->A00:I

    goto :goto_5

    :cond_12
    iput v4, p0, LX/0lqZ;->A00:I

    :cond_13
    const/4 v8, 0x1

    return v8
.end method
