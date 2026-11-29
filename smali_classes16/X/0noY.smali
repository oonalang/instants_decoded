.class public abstract LX/0noY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0noY;->A00:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0mJd;
    .locals 30

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    sget-object v1, LX/0bJ1;->A01:LX/0bJ1;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v8, "Shift_JIS"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    const-string v10, "ISO-8859-1"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v4, v5

    rem-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    aget-byte v0, v5, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x81

    if-lt v1, v0, :cond_1

    const/16 v0, 0x9f

    if-le v1, v0, :cond_3

    const/16 v0, 0xe0

    if-lt v1, v0, :cond_1

    const/16 v0, 0xeb

    if-le v1, v0, :cond_3

    :catch_0
    :cond_1
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_2

    const/16 v0, 0x39

    if-gt v2, v0, :cond_2

    const/4 v4, 0x1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    sget-object v1, LX/0noY;->A00:[I

    const/16 v0, 0x60

    if-ge v2, v0, :cond_9

    aget v1, v1, v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_4
    sget-object v2, LX/0bZZ;->A09:LX/0bZZ;

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_8

    sget-object v2, LX/0bZZ;->A03:LX/0bZZ;

    :goto_5
    new-instance v5, LX/0vbU;

    invoke-direct {v5}, LX/0vbU;-><init>()V

    sget-object v4, LX/0bZZ;->A04:LX/0bZZ;

    if-ne v2, v4, :cond_6

    if-eqz v6, :cond_6

    sget-object v0, LX/0bdI;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bdI;

    if-eqz v6, :cond_6

    const/4 v1, 0x7

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, LX/0vbU;->A01(II)V

    iget-object v1, v6, LX/0bdI;->A00:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/16 v0, 0x8

    invoke-virtual {v5, v1, v0}, LX/0vbU;->A01(II)V

    :cond_6
    if-eqz p2, :cond_7

    sget-object v1, LX/0bJ1;->A02:LX/0bJ1;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, LX/0vbU;->A01(II)V

    :cond_7
    iget v0, v2, LX/0bZZ;->A00:I

    const/4 v6, 0x4

    invoke-virtual {v5, v0, v6}, LX/0vbU;->A01(II)V

    new-instance v7, LX/0vbU;

    invoke-direct {v7}, LX/0vbU;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    if-eq v1, v6, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x49d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eqz v4, :cond_9

    sget-object v2, LX/0bZZ;->A0A:LX/0bZZ;

    goto :goto_5

    :cond_9
    sget-object v2, LX/0bZZ;->A04:LX/0bZZ;

    goto :goto_5

    :cond_a
    :try_start_1
    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    array-length v1, v11

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_d

    add-int/lit8 v10, v1, -0x1

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v10, :cond_16

    aget-byte v0, v11, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v11, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v12, v1, 0x8

    or-int/2addr v12, v0

    const v13, 0x8140

    const/4 v1, -0x1

    if-lt v12, v13, :cond_c

    const v0, 0x9ffc

    if-le v12, v0, :cond_b

    const v0, 0xe040

    if-lt v12, v0, :cond_c

    const v0, 0xebbf

    if-gt v12, v0, :cond_c

    const v13, 0xc140

    :cond_b
    sub-int/2addr v12, v13

    if-eq v12, v1, :cond_c

    shr-int/lit8 v0, v12, 0x8

    mul-int/lit16 v1, v0, 0xc0

    and-int/lit16 v0, v12, 0xff

    add-int/2addr v1, v0

    const/16 v0, 0xd

    invoke-virtual {v7, v1, v0}, LX/0vbU;->A01(II)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_6

    :cond_c
    const-string v1, "Invalid byte sequence"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Kanji byte size not even"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    :try_start_2
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v10, v11

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v10, :cond_16

    aget-byte v1, v11, v8

    const/16 v0, 0x8

    invoke-virtual {v7, v1, v0}, LX/0vbU;->A01(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :catch_2
    move-exception v1

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_16

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v14, LX/0noY;->A00:[I

    const/16 v13, 0x60

    if-ge v0, v13, :cond_12

    aget v10, v14, v0

    const/4 v8, -0x1

    if-eq v10, v8, :cond_12

    add-int/lit8 v1, v12, 0x1

    if-ge v1, v11, :cond_10

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v13, :cond_11

    aget v0, v14, v0

    if-eq v0, v8, :cond_11

    mul-int/lit8 v1, v10, 0x2d

    add-int/2addr v1, v0

    const/16 v0, 0xb

    invoke-virtual {v7, v1, v0}, LX/0vbU;->A01(II)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_8

    :cond_10
    const/4 v0, 0x6

    invoke-virtual {v7, v10, v0}, LX/0vbU;->A01(II)V

    move v12, v1

    goto :goto_8

    :cond_11
    new-instance v0, LX/0byj;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_12
    new-instance v0, LX/0byj;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v11, :cond_16

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x30

    add-int/lit8 v8, v13, 0x2

    if-ge v8, v11, :cond_14

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v12, v0, -0x30

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v10, v0, -0x30

    mul-int/lit8 v8, v1, 0x64

    const/16 v1, 0xa

    mul-int/lit8 v0, v12, 0xa

    add-int/2addr v8, v0

    add-int/2addr v8, v10

    invoke-virtual {v7, v8, v1}, LX/0vbU;->A01(II)V

    add-int/lit8 v13, v13, 0x3

    goto :goto_9

    :cond_14
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v11, :cond_15

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-virtual {v7, v1, v0}, LX/0vbU;->A01(II)V

    move v13, v8

    goto :goto_9

    :cond_15
    invoke-virtual {v7, v1, v6}, LX/0vbU;->A01(II)V

    goto :goto_9

    :cond_16
    move-object/from16 p2, p0

    if-eqz v3, :cond_17

    sget-object v1, LX/0bJ1;->A04:LX/0bJ1;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0oTz;->A08(I)LX/0oTz;

    move-result-object v1

    iget v8, v5, LX/0vbU;->A00:I

    invoke-virtual {v2, v1}, LX/0bZZ;->A00(LX/0oTz;)I

    move-result v0

    add-int/2addr v8, v0

    iget v0, v7, LX/0vbU;->A00:I

    add-int/2addr v8, v0

    move-object/from16 v0, p2

    invoke-static {v1, v0, v8}, LX/0noY;->A01(LX/0oTz;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v1, "Data too big for requested version"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    sget-object v1, LX/0oTz;->A04:[LX/0oTz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget v10, v5, LX/0vbU;->A00:I

    invoke-virtual {v2, v0}, LX/0bZZ;->A00(LX/0oTz;)I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v7, LX/0vbU;->A00:I

    add-int/2addr v10, v0

    const/4 v8, 0x1

    :cond_18
    invoke-static {v8}, LX/0oTz;->A08(I)LX/0oTz;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v10}, LX/0noY;->A01(LX/0oTz;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v10, v5, LX/0vbU;->A00:I

    invoke-virtual {v2, v1}, LX/0bZZ;->A00(LX/0oTz;)I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v7, LX/0vbU;->A00:I

    add-int/2addr v10, v0

    const/4 v8, 0x1

    :cond_19
    invoke-static {v8}, LX/0oTz;->A08(I)LX/0oTz;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v10}, LX/0noY;->A01(LX/0oTz;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x28

    if-le v8, v0, :cond_19

    const-string v1, "Data too big"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x28

    if-le v8, v0, :cond_18

    const-string v1, "Data too big"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v8, LX/0vbU;

    invoke-direct {v8}, LX/0vbU;-><init>()V

    iget v11, v5, LX/0vbU;->A00:I

    iget v0, v8, LX/0vbU;->A00:I

    add-int/2addr v0, v11

    invoke-static {v8, v0}, LX/0vbU;->A00(LX/0vbU;I)V

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v11, :cond_1c

    invoke-virtual {v5, v10}, LX/0vbU;->A03(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/0vbU;->A02(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_1c
    if-ne v2, v4, :cond_1d

    iget v0, v7, LX/0vbU;->A00:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v9, v0, 0x8

    :goto_b
    invoke-virtual {v2, v1}, LX/0bZZ;->A00(LX/0oTz;)I

    move-result v0

    const/4 v4, 0x1

    shl-int v5, v4, v0

    if-ge v9, v5, :cond_5e

    invoke-virtual {v8, v9, v0}, LX/0vbU;->A01(II)V

    iget v9, v7, LX/0vbU;->A00:I

    iget v0, v8, LX/0vbU;->A00:I

    add-int/2addr v0, v9

    invoke-static {v8, v0}, LX/0vbU;->A00(LX/0vbU;I)V

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v9, :cond_1e

    invoke-virtual {v7, v5}, LX/0vbU;->A03(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/0vbU;->A02(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_b

    :cond_1e
    iget-object v5, v1, LX/0oTz;->A03:[LX/0lIl;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v12, v5, v0

    iget v5, v1, LX/0oTz;->A00:I

    iget v13, v12, LX/0lIl;->A00:I

    iget-object v11, v12, LX/0lIl;->A01:[LX/0lIk;

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_d
    if-ge v9, v10, :cond_1f

    aget-object v0, v11, v9

    iget v0, v0, LX/0lIk;->A00:I

    add-int/2addr v7, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1f
    mul-int/2addr v13, v7

    sub-int p1, v5, v13

    mul-int/lit8 v9, p1, 0x8

    iget v7, v8, LX/0vbU;->A00:I

    if-gt v7, v9, :cond_5d

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_e
    iget v0, v8, LX/0vbU;->A00:I

    if-ge v0, v9, :cond_20

    invoke-virtual {v8, v11}, LX/0vbU;->A02(Z)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v6, :cond_20

    goto :goto_e

    :cond_20
    iget v0, v8, LX/0vbU;->A00:I

    and-int/lit8 v0, v0, 0x7

    const/16 v10, 0x8

    if-lez v0, :cond_21

    :goto_f
    if-ge v0, v10, :cond_21

    invoke-virtual {v8, v11}, LX/0vbU;->A02(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_21
    iget v0, v8, LX/0vbU;->A00:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    sub-int v7, p1, v0

    :goto_10
    if-ge v11, v7, :cond_23

    and-int/lit8 v6, v11, 0x1

    const/16 v0, 0x11

    if-nez v6, :cond_22

    const/16 v0, 0xec

    :cond_22
    invoke-virtual {v8, v0, v10}, LX/0vbU;->A01(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_23
    iget v11, v8, LX/0vbU;->A00:I

    if-ne v11, v9, :cond_5c

    iget-object v10, v12, LX/0lIl;->A01:[LX/0lIk;

    array-length v9, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_11
    if-ge v6, v9, :cond_24

    aget-object v0, v10, v6

    iget v0, v0, LX/0lIk;->A00:I

    add-int/2addr v7, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_24
    add-int/lit8 v0, v11, 0x7

    div-int/lit8 v6, v0, 0x8

    move/from16 v0, p1

    if-ne v6, v0, :cond_5b

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v6, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    :goto_12
    move/from16 v0, v29

    if-ge v0, v7, :cond_37

    new-array v0, v4, [I

    move-object/from16 v25, v0

    new-array v12, v4, [I

    move/from16 v0, v29

    if-ge v0, v7, :cond_36

    rem-int v16, v5, v7

    sub-int v13, v7, v16

    div-int v9, v5, v7

    add-int/lit8 v11, v9, 0x1

    div-int v15, p1, v7

    add-int/lit8 v14, v15, 0x1

    sub-int/2addr v9, v15

    sub-int/2addr v11, v14

    if-ne v9, v11, :cond_35

    add-int v0, v13, v16

    if-ne v7, v0, :cond_34

    add-int v10, v15, v9

    mul-int/2addr v10, v13

    add-int v0, v14, v11

    mul-int v0, v0, v16

    add-int/2addr v10, v0

    if-ne v5, v10, :cond_33

    move/from16 v0, v29

    if-ge v0, v13, :cond_2f

    aput v15, v25, v6

    aput v9, v12, v6

    :goto_13
    aget v10, v25, v6

    new-array v0, v10, [B

    move-object/from16 v24, v0

    mul-int/lit8 v13, v28, 0x8

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v10, :cond_27

    const/4 v14, 0x0

    const/4 v11, 0x0

    :cond_25
    invoke-virtual {v8, v13}, LX/0vbU;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_26

    rsub-int/lit8 v0, v14, 0x7

    shl-int v0, v4, v0

    or-int/2addr v11, v0

    :cond_26
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0x8

    if-lt v14, v0, :cond_25

    int-to-byte v0, v11

    aput-byte v0, v24, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_27
    add-int v12, v10, v9

    new-array v0, v12, [I

    move-object/from16 v23, v0

    const/16 v22, 0x0

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v10, :cond_28

    aget-byte v0, v24, v11

    and-int/lit16 v0, v0, 0xff

    aput v0, v23, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_28
    sget-object v17, LX/0niB;->A0E:LX/0niB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    filled-new-array {v4}, [I

    move-result-object v14

    new-instance v11, LX/0mcX;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v14}, LX/0mcX;-><init>(LX/0niB;[I)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_32

    sub-int/2addr v12, v9

    if-lez v12, :cond_31

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v9, v0, :cond_29

    invoke-static {v13, v4}, LX/0BVC;->A0D(Ljava/util/AbstractCollection;I)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mcX;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    :goto_16
    move/from16 v0, v16

    if-gt v0, v9, :cond_29

    add-int/lit8 v14, v16, -0x1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0niB;->A04:[I

    aget v0, v0, v14

    filled-new-array {v4, v0}, [I

    move-result-object v0

    new-instance v15, LX/0mcX;

    move-object/from16 v14, v17

    invoke-direct {v15, v14, v0}, LX/0mcX;-><init>(LX/0niB;[I)V

    invoke-virtual {v11, v15}, LX/0mcX;->A04(LX/0mcX;)LX/0mcX;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    goto :goto_16

    :cond_29
    invoke-virtual {v13, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mcX;

    new-array v13, v12, [I

    move-object/from16 v0, v23

    invoke-static {v0, v6, v13, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v11, LX/0mcX;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v13}, LX/0mcX;-><init>(LX/0niB;[I)V

    invoke-virtual {v11, v9, v4}, LX/0mcX;->A02(II)LX/0mcX;

    move-result-object v15

    iget-object v13, v15, LX/0mcX;->A00:LX/0niB;

    iget-object v0, v14, LX/0mcX;->A00:LX/0niB;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v14, LX/0mcX;->A01:[I

    move-object v11, v0

    aget v0, v0, v6

    if-nez v0, :cond_2a

    const-string v0, "Divide by 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v13, LX/0niB;->A03:LX/0mcX;

    move-object/from16 v21, v0

    array-length v0, v11

    add-int/lit8 v20, v0, -0x1

    sub-int v0, v20, v20

    aget v0, v11, v0

    invoke-virtual {v13, v0}, LX/0niB;->A00(I)I

    move-result v19

    :goto_17
    iget-object v0, v15, LX/0mcX;->A01:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v11, v0

    move/from16 v0, v20

    if-lt v11, v0, :cond_2c

    iget-object v0, v15, LX/0mcX;->A01:[I

    aget v0, v0, v6

    if-eqz v0, :cond_2c

    iget-object v0, v15, LX/0mcX;->A01:[I

    move-object v11, v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    sub-int v18, v0, v20

    sub-int/2addr v0, v0

    aget v0, v11, v0

    move v11, v0

    move/from16 v0, v19

    invoke-virtual {v13, v11, v0}, LX/0niB;->A01(II)I

    move-result v16

    move/from16 v11, v18

    move/from16 v0, v16

    invoke-virtual {v14, v11, v0}, LX/0mcX;->A02(II)LX/0mcX;

    move-result-object v17

    if-nez v16, :cond_2b

    iget-object v0, v13, LX/0niB;->A03:LX/0mcX;

    move-object/from16 v16, v0

    :goto_18
    move-object/from16 v11, v21

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, LX/0mcX;->A03(LX/0mcX;)LX/0mcX;

    move-result-object v21

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, LX/0mcX;->A03(LX/0mcX;)LX/0mcX;

    move-result-object v15

    goto :goto_17

    :cond_2b
    add-int/lit8 v0, v18, 0x1

    new-array v0, v0, [I

    aput v16, v0, v6

    new-instance v16, LX/0mcX;

    move-object/from16 v11, v16

    invoke-direct {v11, v13, v0}, LX/0mcX;-><init>(LX/0niB;[I)V

    goto :goto_18

    :cond_2c
    move-object/from16 v0, v21

    filled-new-array {v0, v15}, [LX/0mcX;

    move-result-object v0

    aget-object v0, v0, v4

    iget-object v0, v0, LX/0mcX;->A01:[I

    move-object v15, v0

    array-length v13, v0

    sub-int v14, v9, v13

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v14, :cond_2d

    add-int v0, v12, v11

    aput v6, v23, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_2d
    add-int/2addr v12, v14

    move-object/from16 v0, v23

    invoke-static {v15, v6, v0, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v12, v9, [B

    :goto_1a
    move/from16 v0, v22

    if-ge v0, v9, :cond_2e

    add-int v0, v10, v22

    aget v0, v23, v0

    int-to-byte v0, v0

    aput-byte v0, v12, v22

    add-int/lit8 v22, v22, 0x1

    goto :goto_1a

    :cond_2e
    new-instance v11, LX/0eOM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0eOM;->A00:[B

    iput-object v12, v11, LX/0eOM;->A01:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v27

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v27

    move/from16 v0, v26

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v26

    aget v0, v25, v6

    add-int v28, v28, v0

    add-int/lit8 v29, v29, 0x1

    goto/16 :goto_12

    :cond_2f
    aput v14, v25, v6

    aput v11, v12, v6

    move v9, v11

    goto/16 :goto_13

    :cond_30
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "No data bytes provided"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "No error correction bytes"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v1, "Total bytes mismatch"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "RS blocks mismatch"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const-string v1, "EC bytes mismatch"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    const-string v1, "Block ID too large"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move/from16 v7, p1

    move/from16 v0, v28

    if-ne v7, v0, :cond_5a

    new-instance v20, LX/0vbU;

    invoke-direct/range {v20 .. v20}, LX/0vbU;-><init>()V

    const/4 v10, 0x0

    :goto_1b
    const/16 v8, 0x8

    move/from16 v0, v27

    if-ge v10, v0, :cond_3a

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eOM;

    iget-object v7, v0, LX/0eOM;->A00:[B

    array-length v0, v7

    if-ge v10, v0, :cond_38

    aget-byte v7, v7, v10

    move-object/from16 v0, v20

    invoke-virtual {v0, v7, v8}, LX/0vbU;->A01(II)V

    goto :goto_1c

    :cond_39
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_3a
    :goto_1d
    move/from16 v0, v26

    if-ge v6, v0, :cond_3d

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eOM;

    iget-object v7, v0, LX/0eOM;->A01:[B

    array-length v0, v7

    if-ge v6, v0, :cond_3b

    aget-byte v7, v7, v6

    move-object/from16 v0, v20

    invoke-virtual {v0, v7, v8}, LX/0vbU;->A01(II)V

    goto :goto_1e

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_3d
    move-object/from16 v0, v20

    iget v0, v0, LX/0vbU;->A00:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v6, v0, 0x8

    if-ne v5, v6, :cond_59

    new-instance v5, LX/0mJd;

    invoke-direct {v5}, LX/0mJd;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0mJd;->A04:Ljava/lang/Integer;

    iput-object v2, v5, LX/0mJd;->A01:LX/0bZZ;

    iput-object v1, v5, LX/0mJd;->A02:LX/0oTz;

    iget v0, v1, LX/0oTz;->A01:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v6, v0, 0x11

    new-instance v7, LX/0gEA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v6, v2, v4

    const/4 v9, 0x0

    aput v6, v2, v9

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, v7, LX/0gEA;->A02:[[B

    iput v6, v7, LX/0gEA;->A01:I

    iput v6, v7, LX/0gEA;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_3f

    sget-object v2, LX/0bJ1;->A03:LX/0bJ1;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_3f

    if-ge v6, v8, :cond_3f

    :cond_3e
    iput v6, v5, LX/0mJd;->A00:I

    move-object/from16 v2, v20

    move-object/from16 v0, p2

    invoke-static {v2, v1, v7, v0, v6}, LX/0nxT;->A00(LX/0vbU;LX/0oTz;LX/0gEA;Ljava/lang/Integer;I)V

    iput-object v7, v5, LX/0mJd;->A03:LX/0gEA;

    return-object v5

    :cond_3f
    const v19, 0x7fffffff

    const/4 v6, -0x1

    const/16 v18, 0x0

    :goto_1f
    move-object/from16 v3, v20

    move/from16 v2, v18

    move-object/from16 v0, p2

    invoke-static {v3, v1, v7, v0, v2}, LX/0nxT;->A00(LX/0vbU;LX/0oTz;LX/0gEA;Ljava/lang/Integer;I)V

    iget v12, v7, LX/0gEA;->A00:I

    iget v14, v7, LX/0gEA;->A01:I

    iget-object v13, v7, LX/0gEA;->A02:[[B

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_20
    if-ge v8, v12, :cond_44

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_21
    const/4 v0, 0x5

    if-ge v11, v14, :cond_42

    aget-object v2, v13, v8

    aget-byte v2, v2, v11

    if-ne v2, v15, :cond_40

    add-int/lit8 v3, v3, 0x1

    :goto_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_40
    if-lt v3, v0, :cond_41

    add-int/lit8 v0, v3, -0x2

    add-int/2addr v10, v0

    :cond_41
    move v15, v2

    const/4 v3, 0x1

    goto :goto_22

    :cond_42
    if-lt v3, v0, :cond_43

    add-int/lit8 v0, v3, -0x2

    add-int/2addr v10, v0

    :cond_43
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_44
    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_23
    if-ge v8, v14, :cond_49

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_24
    const/4 v0, 0x5

    if-ge v11, v12, :cond_47

    aget-object v2, v13, v11

    aget-byte v2, v2, v8

    if-ne v2, v15, :cond_45

    add-int/lit8 v3, v3, 0x1

    :goto_25
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_45
    if-lt v3, v0, :cond_46

    add-int/lit8 v0, v3, -0x2

    add-int v16, v16, v0

    :cond_46
    move v15, v2

    const/4 v3, 0x1

    goto :goto_25

    :cond_47
    if-lt v3, v0, :cond_48

    add-int/lit8 v0, v3, -0x2

    add-int v16, v16, v0

    :cond_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_49
    add-int v10, v10, v16

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_26
    add-int/lit8 v0, v12, -0x1

    if-ge v8, v0, :cond_4c

    aget-object v16, v13, v8

    const/4 v11, 0x0

    :goto_27
    add-int/lit8 v0, v14, -0x1

    if-ge v11, v0, :cond_4b

    aget-byte v3, v16, v11

    add-int/lit8 v15, v11, 0x1

    aget-byte v0, v16, v15

    if-ne v3, v0, :cond_4a

    add-int/lit8 v0, v8, 0x1

    aget-object v2, v13, v0

    aget-byte v0, v2, v11

    if-ne v3, v0, :cond_4a

    aget-byte v0, v2, v15

    if-ne v3, v0, :cond_4a

    add-int/lit8 v17, v17, 0x1

    :cond_4a
    move v11, v15

    goto :goto_27

    :cond_4b
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_4c
    mul-int/lit8 v0, v17, 0x3

    add-int/2addr v10, v0

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_28
    if-ge v11, v12, :cond_54

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v14, :cond_53

    aget-object v15, v13, v11

    add-int/lit8 v2, v8, 0x6

    if-ge v2, v14, :cond_4f

    aget-byte v0, v15, v8

    if-ne v0, v4, :cond_4f

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v15, v0

    if-nez v0, :cond_4f

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v15, v0

    if-ne v0, v4, :cond_4f

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v15, v0

    if-ne v0, v4, :cond_4f

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v15, v0

    if-ne v0, v4, :cond_4f

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v15, v0

    if-nez v0, :cond_4f

    aget-byte v0, v15, v2

    if-ne v0, v4, :cond_4f

    add-int/lit8 v0, v8, -0x4

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    array-length v0, v15

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2a
    if-ge v3, v2, :cond_4e

    aget-byte v0, v15, v3

    if-ne v0, v4, :cond_4d

    add-int/lit8 v0, v8, 0x7

    add-int/lit8 v2, v8, 0xb

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    array-length v0, v15

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2b
    if-ge v3, v2, :cond_4e

    aget-byte v0, v15, v3

    if-eq v0, v4, :cond_4f

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_4e
    add-int/lit8 v16, v16, 0x1

    :cond_4f
    add-int/lit8 v2, v11, 0x6

    if-ge v2, v12, :cond_52

    aget-object v0, v13, v11

    aget-byte v0, v0, v8

    if-ne v0, v4, :cond_52

    add-int/lit8 v0, v11, 0x1

    aget-object v0, v13, v0

    aget-byte v0, v0, v8

    if-nez v0, :cond_52

    add-int/lit8 v0, v11, 0x2

    aget-object v0, v13, v0

    aget-byte v0, v0, v8

    if-ne v0, v4, :cond_52

    add-int/lit8 v0, v11, 0x3

    aget-object v0, v13, v0

    aget-byte v0, v0, v8

    if-ne v0, v4, :cond_52

    add-int/lit8 v0, v11, 0x4

    aget-object v0, v13, v0

    aget-byte v0, v0, v8

    if-ne v0, v4, :cond_52

    add-int/lit8 v0, v11, 0x5

    aget-object v0, v13, v0

    aget-byte v0, v0, v8

    if-nez v0, :cond_52

    aget-object v0, v13, v2

    aget-byte v0, v0, v8

    if-ne v0, v4, :cond_52

    add-int/lit8 v0, v11, -0x4

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    array-length v15, v13

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2c
    if-ge v3, v2, :cond_51

    aget-object v0, v13, v3

    aget-byte v0, v0, v8

    if-ne v0, v4, :cond_50

    add-int/lit8 v2, v11, 0x7

    add-int/lit8 v0, v11, 0xb

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2d
    if-ge v3, v2, :cond_51

    aget-object v0, v13, v3

    aget-byte v0, v0, v8

    if-eq v0, v4, :cond_52

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_51
    add-int/lit8 v16, v16, 0x1

    :cond_52
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_29

    :cond_53
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_28

    :cond_54
    mul-int/lit8 v0, v16, 0x28

    add-int/2addr v10, v0

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_2e
    if-ge v11, v12, :cond_57

    aget-object v3, v13, v11

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v14, :cond_56

    aget-byte v0, v3, v2

    if-ne v0, v4, :cond_55

    add-int/lit8 v8, v8, 0x1

    :cond_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_56
    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_57
    mul-int/2addr v12, v14

    mul-int/lit8 v0, v8, 0x2

    invoke-static {v0, v12}, LX/0211;->A08(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v10, v0

    move/from16 v0, v19

    if-ge v10, v0, :cond_58

    move/from16 v6, v18

    move/from16 v19, v10

    :cond_58
    add-int/lit8 v18, v18, 0x1

    const/16 v2, 0x8

    move/from16 v0, v18

    if-ge v0, v2, :cond_3e

    goto/16 :goto_1f

    :cond_59
    const-string v0, "Interleaving error: "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    const-string v1, "Data bytes does not match offset"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    const-string v1, "Number of bits and data bytes does not match"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    const-string v1, "Bits size does not equal capacity"

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    const-string v0, "data bits cannot fit in the QR Code"

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    sub-int/2addr v5, v4

    invoke-static {v9}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is bigger than "

    invoke-static {v0, v1, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0byj;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/0oTz;Ljava/lang/Integer;I)Z
    .locals 7

    iget v6, p0, LX/0oTz;->A00:I

    iget-object v1, p0, LX/0oTz;->A03:[LX/0lIl;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    iget v5, v0, LX/0lIl;->A00:I

    iget-object v4, v0, LX/0lIl;->A01:[LX/0lIk;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget v0, v0, LX/0lIk;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    mul-int/2addr v5, v1

    sub-int/2addr v6, v5

    add-int/lit8 v0, p2, 0x7

    div-int/lit8 v0, v0, 0x8

    if-lt v6, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
