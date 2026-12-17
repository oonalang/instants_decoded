.class public abstract LX/004O;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/CharSequence;[BII)I
    .locals 25

    move-object/from16 v0, p0

    move/from16 v2, p3

    move/from16 v1, p4

    instance-of v0, v0, LX/004P;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_d

    int-to-long v4, v2

    int-to-long v6, v1

    add-long/2addr v6, v4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-string v24, " at index "

    const-string v12, "Failed writing "

    if-gt v9, v1, :cond_c

    array-length v0, v10

    sub-int v0, v0, p4

    if-lt v0, v2, :cond_c

    const/4 v15, 0x0

    :goto_0
    const-wide/16 v22, 0x1

    const/16 v8, 0x80

    if-ge v15, v9, :cond_0

    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v8, :cond_0

    add-long v22, v22, v4

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, LX/004E;->A07([BBJ)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v4, v22

    goto :goto_0

    :cond_0
    if-ne v15, v9, :cond_2

    :cond_1
    long-to-int v0, v4

    return v0

    :cond_2
    :goto_1
    if-ge v15, v9, :cond_1

    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ge v14, v8, :cond_3

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    add-long v1, v4, v22

    int-to-byte v0, v14

    invoke-static {v10, v0, v4, v5}, LX/004E;->A07([BBJ)V

    move-wide v4, v1

    :goto_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    const-wide/16 v20, 0x2

    if-ge v14, v0, :cond_4

    sub-long v1, v6, v20

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    add-long v2, v4, v22

    ushr-int/lit8 v0, v14, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, LX/004E;->A07([BBJ)V

    add-long v4, v4, v20

    :goto_3
    and-int/lit8 v0, v14, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    invoke-static {v10, v0, v2, v3}, LX/004E;->A07([BBJ)V

    goto :goto_2

    :cond_4
    const v13, 0xdfff

    const v3, 0xd800

    const-wide/16 v18, 0x3

    if-lt v14, v3, :cond_5

    if-ge v13, v14, :cond_6

    :cond_5
    sub-long v1, v6, v18

    cmp-long v0, v4, v1

    if-gtz v0, :cond_6

    add-long v0, v4, v22

    ushr-int/lit8 v2, v14, 0xc

    or-int/lit16 v2, v2, 0x1e0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, LX/004E;->A07([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v13, v14, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v8

    int-to-byte v13, v13

    invoke-static {v10, v13, v0, v1}, LX/004E;->A07([BBJ)V

    add-long v4, v4, v18

    goto :goto_3

    :cond_6
    const-wide/16 v16, 0x4

    sub-long v1, v6, v16

    cmp-long v0, v4, v1

    if-gtz v0, :cond_9

    add-int/lit8 v13, v15, 0x1

    if-eq v13, v9, :cond_8

    invoke-interface {v11, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v15

    add-long v0, v4, v22

    ushr-int/lit8 v2, v15, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, LX/004E;->A07([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v14, v15, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v0, v1}, LX/004E;->A07([BBJ)V

    add-long v0, v4, v18

    ushr-int/lit8 v14, v15, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v2, v3}, LX/004E;->A07([BBJ)V

    add-long v4, v4, v16

    and-int/lit8 v2, v15, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v10, v2, v0, v1}, LX/004E;->A07([BBJ)V

    move v15, v13

    goto/16 :goto_2

    :cond_7
    move v15, v13

    :cond_8
    add-int/lit8 v1, v15, -0x1

    new-instance v0, LX/0UoX;

    invoke-direct {v0, v1, v9}, LX/0UoX;-><init>(II)V

    throw v0

    :cond_9
    if-gt v3, v14, :cond_b

    if-gt v14, v13, :cond_b

    add-int/lit8 v0, v15, 0x1

    if-eq v0, v9, :cond_a

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LX/0UoX;

    invoke-direct {v0, v15, v9}, LX/0UoX;-><init>(II)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v2, p3, p4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int v1, p4, p3

    const/4 v4, 0x0

    :goto_4
    const/16 v6, 0x80

    if-ge v4, v3, :cond_e

    add-int v5, v4, p3

    if-ge v5, v1, :cond_e

    invoke-interface {v11, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v6, :cond_e

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    if-ne v4, v3, :cond_f

    add-int v2, p3, v3

    return v2

    :cond_f
    add-int v2, p3, v4

    :goto_5
    if-ge v4, v3, :cond_1a

    invoke-interface {v11, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ge v7, v6, :cond_10

    if-ge v2, v1, :cond_11

    add-int/lit8 v5, v2, 0x1

    int-to-byte v0, v7

    aput-byte v0, p2, v2

    move v2, v5

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    const/16 v0, 0x800

    if-ge v7, v0, :cond_12

    :cond_11
    add-int/lit8 v0, v1, -0x2

    if-gt v2, v0, :cond_12

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v0, v7, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v2, v2, 0x2

    :goto_7
    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p2, v8

    goto :goto_6

    :cond_12
    const v8, 0xdfff

    const v5, 0xd800

    if-lt v7, v5, :cond_13

    if-ge v8, v7, :cond_14

    :cond_13
    add-int/lit8 v0, v1, -0x3

    if-gt v2, v0, :cond_14

    add-int/lit8 v5, v2, 0x1

    ushr-int/lit8 v0, v7, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v8, v2, 0x2

    ushr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    add-int/lit8 v2, v2, 0x3

    goto :goto_7

    :cond_14
    add-int/lit8 v0, v1, -0x4

    if-gt v2, v0, :cond_17

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v5, v0, :cond_16

    invoke-interface {v11, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v8

    add-int/lit8 v4, v2, 0x1

    ushr-int/lit8 v0, v8, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v7, v2, 0x2

    ushr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p2, v4

    add-int/lit8 v4, v2, 0x3

    ushr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p2, v7

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p2, v4

    move v4, v5

    goto/16 :goto_6

    :cond_15
    move v4, v5

    :cond_16
    add-int/lit8 v0, v4, -0x1

    new-instance v1, LX/0UoX;

    invoke-direct {v1, v0, v3}, LX/0UoX;-><init>(II)V

    throw v1

    :cond_17
    if-gt v5, v7, :cond_19

    if-gt v7, v8, :cond_19

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_18

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    new-instance v1, LX/0UoX;

    invoke-direct {v1, v4, v3}, LX/0UoX;-><init>(II)V

    throw v1

    :cond_19
    const-string v0, "Failed writing "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    return v2
.end method

.method public final A01([BII)I
    .locals 12

    instance-of v0, p0, LX/004P;

    if-eqz v0, :cond_6

    or-int v2, p2, p3

    array-length v1, p1

    sub-int v0, v1, p3

    or-int/2addr v2, v0

    if-ltz v2, :cond_1f

    int-to-long v1, p2

    int-to-long v3, p3

    sub-long/2addr v3, v1

    long-to-int v9, v3

    move-wide v3, v1

    const/16 v0, 0x10

    const/4 v7, 0x0

    if-ge v9, v0, :cond_5

    :cond_0
    :goto_0
    sub-int/2addr v9, v7

    int-to-long v3, v7

    add-long/2addr v1, v3

    :cond_1
    :goto_1
    const/4 v7, 0x0

    :goto_2
    const-wide/16 v3, 0x1

    if-lez v9, :cond_2

    add-long v5, v1, v3

    invoke-static {p1, v1, v2}, LX/004E;->A00([BJ)B

    move-result v7

    if-ltz v7, :cond_3

    add-int/lit8 v9, v9, -0x1

    move-wide v1, v5

    goto :goto_2

    :cond_2
    if-nez v9, :cond_4

    goto :goto_4

    :cond_3
    move-wide v1, v5

    :cond_4
    add-int/lit8 v5, v9, -0x1

    const/16 v0, -0x20

    const/16 v8, -0x41

    if-ge v7, v0, :cond_16

    if-eqz v5, :cond_9

    add-int/lit8 v9, v9, -0x2

    const/16 v0, -0x3e

    if-lt v7, v0, :cond_18

    add-long/2addr v3, v1

    invoke-static {p1, v1, v2}, LX/004E;->A00([BJ)B

    move-result v0

    if-gt v0, v8, :cond_18

    move-wide v1, v3

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    invoke-static {p1, v3, v4}, LX/004E;->A00([BJ)B

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    move-wide v3, v5

    if-lt v7, v9, :cond_5

    move v7, v9

    goto :goto_0

    :cond_6
    :goto_3
    if-ge p2, p3, :cond_7

    aget-byte v0, p1, p2

    if-ltz v0, :cond_7

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    if-lt p2, p3, :cond_a

    :cond_8
    :goto_4
    const/4 v7, 0x0

    :cond_9
    return v7

    :cond_a
    :goto_5
    if-ge p2, p3, :cond_8

    add-int/lit8 v1, p2, 0x1

    aget-byte v5, p1, p2

    if-gez v5, :cond_10

    const/16 v0, -0x20

    const/4 v7, -0x1

    const/16 v3, -0x41

    if-ge v5, v0, :cond_c

    if-lt v1, p3, :cond_b

    return v5

    :cond_b
    const/16 v0, -0x3e

    if-lt v5, v0, :cond_9

    add-int/lit8 p2, p2, 0x2

    goto :goto_8

    :cond_c
    const/16 v0, -0x10

    if-ge v5, v0, :cond_f

    add-int/lit8 v0, p3, -0x1

    if-ge v1, v0, :cond_11

    add-int/lit8 v4, p2, 0x2

    aget-byte v2, p1, v1

    if-gt v2, v3, :cond_9

    const/16 v1, -0x60

    const/16 v0, -0x20

    if-eq v5, v0, :cond_e

    const/16 v0, -0x13

    if-ne v5, v0, :cond_d

    if-ge v2, v1, :cond_9

    :cond_d
    :goto_6
    add-int/lit8 p2, p2, 0x3

    aget-byte v0, p1, v4

    :goto_7
    if-le v0, v3, :cond_a

    return v7

    :cond_e
    if-lt v2, v1, :cond_9

    goto :goto_6

    :cond_f
    add-int/lit8 v0, p3, -0x2

    if-ge v1, v0, :cond_11

    add-int/lit8 v2, p2, 0x2

    aget-byte v0, p1, v1

    if-gt v0, v3, :cond_9

    shl-int/lit8 v1, v5, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_9

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v2

    if-gt v0, v3, :cond_9

    add-int/lit8 p2, p2, 0x4

    :goto_8
    aget-byte v0, p1, v1

    goto :goto_7

    :cond_10
    move p2, v1

    goto :goto_5

    :cond_11
    sget-object v0, LX/004M;->A00:LX/004O;

    add-int/lit8 v0, v1, -0x1

    aget-byte v7, p1, v0

    sub-int/2addr p3, v1

    if-eqz p3, :cond_15

    const/4 v0, 0x1

    if-eq p3, v0, :cond_13

    const/4 v0, 0x2

    if-eq p3, v0, :cond_12

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_12
    aget-byte v2, p1, v1

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p1, v0

    const/16 v0, -0xc

    if-gt v7, v0, :cond_18

    if-gt v2, v3, :cond_18

    if-gt v1, v3, :cond_18

    shl-int/lit8 v0, v2, 0x8

    goto/16 :goto_b

    :cond_13
    aget-byte v1, p1, v1

    const/16 v0, -0xc

    if-gt v7, v0, :cond_18

    if-le v1, v3, :cond_1d

    goto :goto_a

    :cond_14
    sget-object v0, LX/004M;->A00:LX/004O;

    :cond_15
    const/16 v0, -0xc

    if-le v7, v0, :cond_9

    goto :goto_a

    :cond_16
    const/16 v0, -0x10

    const-wide/16 v10, 0x2

    if-ge v7, v0, :cond_1a

    const/4 v0, 0x2

    if-lt v5, v0, :cond_1b

    add-int/lit8 v9, v9, -0x3

    add-long/2addr v3, v1

    invoke-static {p1, v1, v2}, LX/004E;->A00([BJ)B

    move-result v6

    if-gt v6, v8, :cond_18

    const/16 v5, -0x60

    const/16 v0, -0x20

    if-eq v7, v0, :cond_19

    const/16 v0, -0x13

    if-ne v7, v0, :cond_17

    if-ge v6, v5, :cond_18

    :cond_17
    :goto_9
    add-long/2addr v1, v10

    invoke-static {p1, v3, v4}, LX/004E;->A00([BJ)B

    move-result v0

    if-le v0, v8, :cond_1

    :cond_18
    :goto_a
    const/4 v7, -0x1

    return v7

    :cond_19
    if-lt v6, v5, :cond_18

    goto :goto_9

    :cond_1a
    const/4 v0, 0x3

    if-lt v5, v0, :cond_1b

    add-int/lit8 v9, v9, -0x4

    add-long v5, v3, v1

    invoke-static {p1, v1, v2}, LX/004E;->A00([BJ)B

    move-result v0

    if-gt v0, v8, :cond_18

    shl-int/lit8 v3, v7, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x1e

    if-nez v0, :cond_18

    add-long v3, v10, v1

    invoke-static {p1, v5, v6}, LX/004E;->A00([BJ)B

    move-result v0

    if-gt v0, v8, :cond_18

    const-wide/16 v10, 0x3

    goto :goto_9

    :cond_1b
    if-eqz v5, :cond_14

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1e

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1c
    invoke-static {p1, v1, v2}, LX/004E;->A00([BJ)B

    move-result v1

    sget-object v0, LX/004M;->A00:LX/004O;

    const/16 v0, -0xc

    if-gt v7, v0, :cond_18

    if-le v1, v8, :cond_1d

    goto :goto_a

    :cond_1d
    shl-int/lit8 v0, v1, 0x8

    goto :goto_c

    :cond_1e
    invoke-static {p1, v1, v2}, LX/004E;->A00([BJ)B

    move-result v5

    add-long/2addr v1, v3

    invoke-static {p1, v1, v2}, LX/004E;->A00([BJ)B

    move-result v1

    sget-object v0, LX/004M;->A00:LX/004O;

    const/16 v0, -0xc

    if-gt v7, v0, :cond_18

    if-gt v5, v8, :cond_18

    if-gt v1, v8, :cond_18

    shl-int/lit8 v0, v5, 0x8

    :goto_b
    xor-int/2addr v7, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_c
    xor-int/2addr v7, v0

    return v7

    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02([BII)Ljava/lang/String;
    .locals 12

    instance-of v0, p0, LX/004P;

    or-int v2, p2, p3

    array-length v1, p1

    if-eqz v0, :cond_8

    sub-int v0, v1, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_7

    add-int v2, p2, p3

    new-array v6, p3, [C

    const/4 v5, 0x0

    :goto_0
    if-ge p2, v2, :cond_1

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v5

    move v5, v1

    goto :goto_0

    :cond_0
    const/16 v0, -0x20

    if-ge v7, v0, :cond_3

    if-ge v4, v2, :cond_6

    add-int/lit8 p2, p2, 0x2

    int-to-long v0, v4

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v4

    add-int/lit8 v5, v11, 0x1

    const/16 v0, -0x3e

    if-lt v7, v0, :cond_5

    const/16 v0, -0x41

    if-gt v4, v0, :cond_5

    and-int/lit8 v0, v7, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v4, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v6, v11

    :cond_1
    :goto_1
    move v11, v5

    :goto_2
    if-ge p2, v2, :cond_f

    add-int/lit8 v4, p2, 0x1

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v7

    if-ltz v7, :cond_0

    add-int/lit8 v5, v11, 0x1

    int-to-char v0, v7

    aput-char v0, v6, v11

    :goto_3
    if-ge v4, v2, :cond_2

    int-to-long v0, v4

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v5

    move v5, v1

    goto :goto_3

    :cond_2
    move v11, v5

    move p2, v4

    goto :goto_2

    :cond_3
    const/16 v0, -0x10

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-ge v4, v0, :cond_6

    add-int/lit8 v5, p2, 0x2

    int-to-long v0, v4

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v4

    add-int/lit8 p2, p2, 0x3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v0

    add-int/lit8 v5, v11, 0x1

    invoke-static {v6, v7, v4, v0, v11}, LX/01dM;->A01([CBBBI)V

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v2, -0x2

    if-ge v4, v0, :cond_6

    add-int/lit8 v5, p2, 0x2

    int-to-long v0, v4

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v8

    add-int/lit8 v4, p2, 0x3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v9

    add-int/lit8 p2, p2, 0x4

    int-to-long v0, v4

    invoke-static {p1, v0, v1}, LX/004E;->A00([BJ)B

    move-result v10

    invoke-static/range {v6 .. v11}, LX/01dM;->A00([CBBBBI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_5
    const-string v0, "Protocol message had invalid UTF-8."

    new-instance v1, LX/00rE;

    invoke-direct {v1, v0}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "Protocol message had invalid UTF-8."

    new-instance v1, LX/00rE;

    invoke-direct {v1, v0}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sub-int v0, v1, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_11

    add-int v2, p2, p3

    new-array v6, p3, [C

    const/4 v5, 0x0

    :goto_4
    if-ge p2, v2, :cond_a

    aget-byte v0, p1, p2

    if-ltz v0, :cond_a

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v5

    move v5, v1

    goto :goto_4

    :cond_9
    const/16 v0, -0x10

    if-ge v7, v0, :cond_d

    add-int/lit8 v0, v2, -0x1

    if-ge v4, v0, :cond_10

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v4

    add-int/lit8 p2, p2, 0x3

    aget-byte v0, p1, v0

    add-int/lit8 v5, v11, 0x1

    invoke-static {v6, v7, v1, v0, v11}, LX/01dM;->A01([CBBBI)V

    :cond_a
    :goto_5
    move v11, v5

    :goto_6
    if-ge p2, v2, :cond_f

    add-int/lit8 v4, p2, 0x1

    aget-byte v7, p1, p2

    if-ltz v7, :cond_c

    add-int/lit8 v5, v11, 0x1

    int-to-char v0, v7

    aput-char v0, v6, v11

    :goto_7
    if-ge v4, v2, :cond_b

    aget-byte v0, p1, v4

    if-ltz v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v5

    move v5, v1

    goto :goto_7

    :cond_b
    move v11, v5

    move p2, v4

    goto :goto_6

    :cond_c
    const/16 v0, -0x20

    if-ge v7, v0, :cond_9

    if-ge v4, v2, :cond_10

    add-int/lit8 p2, p2, 0x2

    aget-byte v4, p1, v4

    add-int/lit8 v5, v11, 0x1

    const/16 v0, -0x3e

    if-lt v7, v0, :cond_e

    const/16 v0, -0x41

    if-gt v4, v0, :cond_e

    and-int/lit8 v0, v7, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v4, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v6, v11

    goto :goto_5

    :cond_d
    add-int/lit8 v0, v2, -0x2

    if-ge v4, v0, :cond_10

    add-int/lit8 v1, p2, 0x2

    aget-byte v8, p1, v4

    add-int/lit8 v0, p2, 0x3

    aget-byte v9, p1, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v10, p1, v0

    invoke-static/range {v6 .. v11}, LX/01dM;->A00([CBBBBI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_6

    :cond_e
    const-string v0, "Protocol message had invalid UTF-8."

    new-instance v1, LX/00rE;

    invoke-direct {v1, v0}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v3, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_10
    const-string v0, "Protocol message had invalid UTF-8."

    new-instance v1, LX/00rE;

    invoke-direct {v1, v0}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
