.class public abstract LX/0dcB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "index",
            "size"
        }
    .end annotation

    or-int v1, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    or-int/2addr v1, v0

    const/4 v3, 0x0

    if-ltz v1, :cond_7

    add-int v2, p1, p2

    new-array v6, p2, [C

    const/4 v4, 0x0

    :goto_0
    if-ge p1, v2, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v4

    move v4, v1

    goto :goto_0

    :cond_0
    :goto_1
    move v11, v4

    :goto_2
    if-ge p1, v2, :cond_6

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-ltz v7, :cond_2

    add-int/lit8 v5, v11, 0x1

    int-to-char v0, v7

    aput-char v0, v6, v11

    :goto_3
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v5

    move v5, v1

    goto :goto_3

    :cond_1
    move v11, v5

    move p1, v4

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    if-ge v7, v0, :cond_3

    if-ge v4, v2, :cond_5

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v4, v11, 0x1

    invoke-static {v6, v7, v0, v11}, LX/0hbU;->A02([CBBI)V

    goto :goto_1

    :cond_3
    const/16 v0, -0x10

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-ge v4, v0, :cond_5

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v4, v11, 0x1

    invoke-static {v6, v7, v1, v0, v11}, LX/0hbU;->A01([CBBBI)V

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v2, -0x2

    if-ge v4, v0, :cond_5

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    invoke-static/range {v6 .. v11}, LX/0hbU;->A00([CBBBBI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_5
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6, v3, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, p1, p2}, LX/0955;->A1a(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v1}, LX/0951;->A0T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/CharSequence;[BII)I
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "in",
            "out",
            "offset",
            "length"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p3

    move/from16 v8, p4

    instance-of v0, v0, LX/0SEq;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_d

    int-to-long v4, v2

    int-to-long v6, v8

    add-long/2addr v6, v4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-string v12, " at index "

    const-string v24, "Failed writing "

    if-gt v9, v8, :cond_c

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

    invoke-static {v10, v0, v4, v5}, LX/0kIO;->A07([BBJ)V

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

    invoke-static {v10, v0, v4, v5}, LX/0kIO;->A07([BBJ)V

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

    invoke-static {v10, v0, v4, v5}, LX/0kIO;->A07([BBJ)V

    add-long v4, v4, v20

    :goto_3
    and-int/lit8 v0, v14, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    invoke-static {v10, v0, v2, v3}, LX/0kIO;->A07([BBJ)V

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

    invoke-static {v10, v2, v4, v5}, LX/0kIO;->A07([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v13, v14, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v8

    int-to-byte v13, v13

    invoke-static {v10, v13, v0, v1}, LX/0kIO;->A07([BBJ)V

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

    invoke-static {v10, v2, v4, v5}, LX/0kIO;->A07([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v14, v15, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v0, v1}, LX/0kIO;->A07([BBJ)V

    add-long v0, v4, v18

    ushr-int/lit8 v14, v15, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v2, v3}, LX/0kIO;->A07([BBJ)V

    add-long v4, v4, v16

    and-int/lit8 v2, v15, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v10, v2, v0, v1}, LX/0kIO;->A07([BBJ)V

    move v15, v13

    goto/16 :goto_2

    :cond_7
    move v15, v13

    :cond_8
    add-int/lit8 v1, v15, -0x1

    new-instance v0, LX/0Uoq;

    invoke-direct {v0, v1, v9}, LX/0Uoq;-><init>(II)V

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
    new-instance v0, LX/0Uoq;

    invoke-direct {v0, v15, v9}, LX/0Uoq;-><init>(II)V

    throw v0

    :cond_b
    invoke-static/range {v24 .. v24}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static/range {v24 .. v24}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v2, p3, p4

    invoke-static {v1, v2}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int v8, p4, p3

    const/4 v6, 0x0

    :goto_4
    const/16 v7, 0x80

    if-ge v6, v4, :cond_e

    add-int v1, v6, p3

    if-ge v1, v8, :cond_e

    invoke-interface {v11, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v7, :cond_e

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    if-ne v6, v4, :cond_f

    add-int v2, p3, v4

    return v2

    :cond_f
    add-int v2, p3, v6

    :goto_5
    if-ge v6, v4, :cond_1a

    invoke-interface {v11, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ge v5, v7, :cond_10

    if-ge v2, v8, :cond_11

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v5

    aput-byte v0, p2, v2

    move v2, v1

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    const/16 v0, 0x800

    if-ge v5, v0, :cond_12

    :cond_11
    add-int/lit8 v0, v8, -0x2

    if-gt v2, v0, :cond_12

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0x3c0

    invoke-static {v10, v0, v2}, LX/0898;->A0F([BII)I

    move-result v2

    :goto_7
    invoke-static {v5, v10, v3}, LX/0898;->A19(I[BI)V

    goto :goto_6

    :cond_12
    const v3, 0xdfff

    const v1, 0xd800

    if-lt v5, v1, :cond_13

    if-ge v3, v5, :cond_14

    :cond_13
    add-int/lit8 v0, v8, -0x3

    if-gt v2, v0, :cond_14

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v5, 0xc

    or-int/lit16 v0, v0, 0x1e0

    invoke-static {v10, v0, v2}, LX/0898;->A0F([BII)I

    move-result v3

    ushr-int/lit8 v0, v5, 0x6

    invoke-static {v0, v10, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_7

    :cond_14
    add-int/lit8 v0, v8, -0x4

    if-gt v2, v0, :cond_17

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_16

    invoke-interface {v11, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10, v5, v1, v2}, LX/0955;->A06([BCCI)I

    move-result v2

    move v6, v3

    goto :goto_6

    :cond_15
    move v6, v3

    :cond_16
    add-int/lit8 v0, v6, -0x1

    new-instance v1, LX/0Uoq;

    invoke-direct {v1, v0, v4}, LX/0Uoq;-><init>(II)V

    throw v1

    :cond_17
    if-gt v1, v5, :cond_19

    if-gt v5, v3, :cond_19

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_18

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    new-instance v1, LX/0Uoq;

    invoke-direct {v1, v6, v4}, LX/0Uoq;-><init>(II)V

    throw v1

    :cond_19
    invoke-static {v5, v2}, LX/0955;->A0Q(CI)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v1

    throw v1

    :cond_1a
    return v2
.end method

.method public final A02([BII)I
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "state",
            "bytes",
            "index",
            "limit"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v7, p2

    move/from16 v2, p3

    instance-of v0, v0, LX/0SEq;

    move-object/from16 v8, p1

    if-eqz v0, :cond_3

    or-int v3, p2, p3

    array-length v1, v8

    sub-int v0, v1, p3

    or-int/2addr v3, v0

    if-ltz v3, :cond_2

    int-to-long v4, v7

    int-to-long v0, v2

    sub-long/2addr v0, v4

    long-to-int v9, v0

    move-wide v14, v4

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-lt v9, v0, :cond_20

    long-to-int v0, v4

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v6, v0, 0x8

    :goto_0
    const-wide/16 v12, 0x1

    if-ge v3, v6, :cond_0

    add-long/2addr v12, v14

    sget-object v2, LX/0kIO;->A02:LX/0hMN;

    sget-wide v0, LX/0kIO;->A01:J

    add-long/2addr v0, v14

    invoke-virtual {v2, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_20

    add-int/lit8 v3, v3, 0x1

    move-wide v14, v12

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v6, v3, 0x8

    if-gt v6, v9, :cond_1

    sget-wide v0, LX/0kIO;->A01:J

    add-long/2addr v0, v14

    sget-object v2, LX/0kIO;->A02:LX/0hMN;

    invoke-virtual {v2, v8, v0, v1}, LX/0hMN;->A07(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x8

    add-long/2addr v14, v0

    move v3, v6

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v9, :cond_1f

    add-long v6, v14, v12

    sget-object v2, LX/0kIO;->A02:LX/0hMN;

    sget-wide v0, LX/0kIO;->A01:J

    add-long/2addr v0, v14

    invoke-virtual {v2, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_20

    add-int/lit8 v3, v3, 0x1

    move-wide v14, v6

    goto :goto_2

    :cond_2
    invoke-static {v1, v7, v2}, LX/0955;->A1a(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Array length=%d, index=%d, limit=%d"

    invoke-static {v0, v1}, LX/0951;->A0T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_3
    if-ge v7, v2, :cond_4

    aget-byte v0, p1, v7

    if-ltz v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    if-lt v7, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_4
    if-ge v7, v2, :cond_10

    add-int/lit8 v4, v7, 0x1

    aget-byte v9, p1, v7

    if-gez v9, :cond_b

    const/16 v0, -0x20

    const/4 v6, -0x1

    const/16 v3, -0x41

    if-ge v9, v0, :cond_7

    if-lt v4, v2, :cond_6

    return v9

    :cond_6
    const/16 v0, -0x3e

    if-lt v9, v0, :cond_11

    add-int/lit8 v7, v7, 0x2

    goto :goto_7

    :cond_7
    const/16 v0, -0x10

    if-ge v9, v0, :cond_a

    add-int/lit8 v0, p3, -0x1

    if-ge v4, v0, :cond_c

    add-int/lit8 v5, v7, 0x2

    aget-byte v4, p1, v4

    if-gt v4, v3, :cond_11

    const/16 v1, -0x60

    const/16 v0, -0x20

    if-eq v9, v0, :cond_9

    const/16 v0, -0x13

    if-ne v9, v0, :cond_8

    if-ge v4, v1, :cond_11

    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x3

    aget-byte v0, p1, v5

    :goto_6
    if-le v0, v3, :cond_5

    return v6

    :cond_9
    if-lt v4, v1, :cond_11

    goto :goto_5

    :cond_a
    add-int/lit8 v0, p3, -0x2

    if-ge v4, v0, :cond_c

    add-int/lit8 v1, v7, 0x2

    aget-byte v0, p1, v4

    if-gt v0, v3, :cond_11

    invoke-static {v9, v0}, LX/0951;->A03(II)I

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v4, v7, 0x3

    aget-byte v0, p1, v1

    if-gt v0, v3, :cond_11

    add-int/lit8 v7, v7, 0x4

    :goto_7
    aget-byte v0, p1, v4

    goto :goto_6

    :cond_b
    move v7, v4

    goto :goto_4

    :cond_c
    sget-object v0, LX/0ewo;->A00:LX/0dcB;

    add-int/lit8 v0, v4, -0x1

    aget-byte v6, p1, v0

    sub-int v2, p3, v4

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_d
    aget-byte v2, p1, v4

    add-int/lit8 v0, v4, 0x1

    aget-byte v1, p1, v0

    const/16 v0, -0xc

    if-gt v6, v0, :cond_16

    if-gt v2, v3, :cond_16

    if-gt v1, v3, :cond_16

    shl-int/lit8 v0, v2, 0x8

    goto/16 :goto_c

    :cond_e
    aget-byte v1, p1, v4

    const/16 v0, -0xc

    if-gt v6, v0, :cond_16

    if-le v1, v3, :cond_1b

    goto :goto_b

    :cond_f
    if-nez v9, :cond_13

    :cond_10
    :goto_8
    const/4 v6, 0x0

    :cond_11
    return v6

    :cond_12
    move-wide v4, v10

    :cond_13
    add-int/lit8 v1, v9, -0x1

    const/16 v0, -0x20

    const/16 v7, -0x41

    if-ge v6, v0, :cond_14

    if-eqz v1, :cond_11

    add-int/lit8 v9, v9, -0x2

    const/16 v0, -0x3e

    if-lt v6, v0, :cond_16

    add-long/2addr v15, v4

    sget-object v2, LX/0kIO;->A02:LX/0hMN;

    sget-wide v0, LX/0kIO;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v7, :cond_16

    move-wide v4, v15

    goto/16 :goto_e

    :cond_14
    const/16 v0, -0x10

    const-wide/16 v13, 0x2

    if-ge v6, v0, :cond_18

    const/4 v0, 0x2

    if-lt v1, v0, :cond_19

    add-int/lit8 v9, v9, -0x3

    add-long/2addr v15, v4

    sget-object v10, LX/0kIO;->A02:LX/0hMN;

    sget-wide v2, LX/0kIO;->A01:J

    add-long v0, v2, v4

    invoke-virtual {v10, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v11

    if-gt v11, v7, :cond_16

    const/16 v1, -0x60

    const/16 v0, -0x20

    if-eq v6, v0, :cond_17

    const/16 v0, -0x13

    if-ne v6, v0, :cond_15

    if-ge v11, v1, :cond_16

    :cond_15
    :goto_9
    add-long/2addr v4, v13

    :goto_a
    add-long/2addr v2, v15

    invoke-virtual {v10, v8, v2, v3}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v0

    if-le v0, v7, :cond_21

    :cond_16
    :goto_b
    const/4 v6, -0x1

    return v6

    :cond_17
    if-lt v11, v1, :cond_16

    goto :goto_9

    :cond_18
    const/4 v0, 0x3

    if-lt v1, v0, :cond_19

    add-int/lit8 v9, v9, -0x4

    add-long v11, v15, v4

    sget-object v10, LX/0kIO;->A02:LX/0hMN;

    sget-wide v2, LX/0kIO;->A01:J

    add-long v0, v2, v4

    invoke-virtual {v10, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v7, :cond_16

    invoke-static {v6, v0}, LX/0951;->A03(II)I

    move-result v0

    if-nez v0, :cond_16

    add-long v15, v13, v4

    add-long v0, v2, v11

    invoke-virtual {v10, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v7, :cond_16

    const-wide/16 v0, 0x3

    add-long/2addr v4, v0

    goto :goto_a

    :cond_19
    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v2, LX/0kIO;->A02:LX/0hMN;

    sget-wide v0, LX/0kIO;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/0ewo;->A00:LX/0dcB;

    const/16 v0, -0xc

    if-gt v6, v0, :cond_16

    if-le v1, v7, :cond_1b

    goto :goto_b

    :cond_1b
    shl-int/lit8 v0, v1, 0x8

    goto :goto_d

    :cond_1c
    sget-object v10, LX/0kIO;->A02:LX/0hMN;

    sget-wide v2, LX/0kIO;->A01:J

    add-long v0, v2, v4

    invoke-virtual {v10, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v9

    add-long/2addr v4, v15

    add-long/2addr v2, v4

    invoke-virtual {v10, v8, v2, v3}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/0ewo;->A00:LX/0dcB;

    const/16 v0, -0xc

    if-gt v6, v0, :cond_16

    if-gt v9, v7, :cond_16

    if-gt v1, v7, :cond_16

    shl-int/lit8 v0, v9, 0x8

    :goto_c
    xor-int/2addr v6, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_d
    xor-int/2addr v6, v0

    return v6

    :cond_1d
    sget-object v0, LX/0ewo;->A00:LX/0dcB;

    :cond_1e
    const/16 v0, -0xc

    if-le v6, v0, :cond_11

    goto :goto_b

    :cond_1f
    move v3, v9

    :cond_20
    sub-int/2addr v9, v3

    int-to-long v0, v3

    add-long/2addr v4, v0

    :cond_21
    :goto_e
    const/4 v6, 0x0

    :goto_f
    const-wide/16 v15, 0x1

    if-lez v9, :cond_f

    add-long v10, v4, v15

    sget-object v2, LX/0kIO;->A02:LX/0hMN;

    sget-wide v0, LX/0kIO;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v8, v0, v1}, LX/0hMN;->A02(Ljava/lang/Object;J)B

    move-result v6

    if-ltz v6, :cond_12

    add-int/lit8 v9, v9, -0x1

    move-wide v4, v10

    goto :goto_f
.end method

.method public final A03([BII)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "index",
            "size"
        }
    .end annotation

    instance-of v0, p0, LX/0SEq;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ayZ;->A04:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "\ufffd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    throw v0

    :cond_0
    or-int v2, p2, p3

    array-length v1, p1

    sub-int v0, v1, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_9

    add-int v2, p2, p3

    new-array v6, p3, [C

    const/4 v4, 0x0

    :goto_0
    if-ge p2, v2, :cond_1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v4, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v4

    move v4, v1

    goto :goto_0

    :cond_1
    :goto_1
    move v11, v4

    :goto_2
    if-ge p2, v2, :cond_7

    add-int/lit8 v4, p2, 0x1

    aget-byte v7, p1, p2

    if-ltz v7, :cond_3

    add-int/lit8 v5, v11, 0x1

    int-to-char v0, v7

    aput-char v0, v6, v11

    :goto_3
    if-ge v4, v2, :cond_2

    aget-byte v0, p1, v4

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
    const/16 v0, -0x20

    if-ge v7, v0, :cond_4

    if-ge v4, v2, :cond_6

    add-int/lit8 p2, p2, 0x2

    aget-byte v0, p1, v4

    add-int/lit8 v4, v11, 0x1

    invoke-static {v6, v7, v0, v11}, LX/0hbU;->A02([CBBI)V

    goto :goto_1

    :cond_4
    const/16 v0, -0x10

    if-ge v7, v0, :cond_5

    add-int/lit8 v0, v2, -0x1

    if-ge v4, v0, :cond_6

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v4

    add-int/lit8 p2, p2, 0x3

    aget-byte v0, p1, v0

    add-int/lit8 v4, v11, 0x1

    invoke-static {v6, v7, v1, v0, v11}, LX/0hbU;->A01([CBBBI)V

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v2, -0x2

    if-ge v4, v0, :cond_6

    add-int/lit8 v1, p2, 0x2

    aget-byte v8, p1, v4

    add-int/lit8 v0, p2, 0x3

    aget-byte v9, p1, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v10, p1, v0

    invoke-static/range {v6 .. v11}, LX/0hbU;->A00([CBBBBI)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_6
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v3, v11}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v2

    :cond_8
    return-object v2

    :cond_9
    invoke-static {v1, p2, p3}, LX/0955;->A1a(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v1}, LX/0951;->A0T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
