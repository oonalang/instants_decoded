.class public final LX/0cjb;
.super Ljava/io/InputStream;
.source ""


# static fields
.field public static final A0F:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0msQ;

.field public A05:LX/0ms9;

.field public A06:LX/0enU;

.field public A07:Ljava/io/InputStream;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:[B

.field public A0E:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/0cjb;->A0F:[B

    return-void
.end method

.method public static A00(LX/0jDP;LX/0je3;I)I
    .locals 4

    iget-object v0, p0, LX/0jDP;->A01:[I

    aget v3, v0, p2

    iget-object v0, p0, LX/0jDP;->A02:[I

    aget v0, v0, p2

    invoke-virtual {p1, v0}, LX/0je3;->A00(I)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method private final A01(I)J
    .locals 7

    const-string/jumbo v6, "Unexpected end of ZSTD stream"

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v0, p0, LX/0cjb;->A07:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    int-to-long v1, v0

    mul-int/lit8 v0, v3, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-wide v4
.end method

.method private final A02(I)[B
    .locals 5

    const-string/jumbo v4, "Unexpected end of ZSTD stream"

    new-array v3, p1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    iget-object v1, p0, LX/0cjb;->A07:Ljava/io/InputStream;

    sub-int v0, p1, v2

    invoke-virtual {v1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    move v2, v1

    goto :goto_0

    :cond_0
    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final available()I
    .locals 2

    iget-boolean v0, p0, LX/0cjb;->A08:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, p0, LX/0cjb;->A0D:[B

    array-length v1, v0

    iget v0, p0, LX/0cjb;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0cjb;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cjb;->A08:Z

    iget-object v0, p0, LX/0cjb;->A07:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/0cjb;->A0E:[B

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    invoke-virtual {p0, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-gez v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, -0x1

    .line 268435467
    return v0

    .line 268435468
    :cond_0
    aget-byte v0, v2, v1

    .line 268435469
    .line 268435470
    and-int/lit16 v0, v0, 0xff

    .line 268435471
    .line 268435472
    return v0
.end method

.method public final read([BII)I
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0cjb;->A08:Z

    if-nez v0, :cond_6d

    move/from16 v17, p2

    if-ltz p2, :cond_6c

    move/from16 v18, p3

    if-ltz p3, :cond_6c

    move-object/from16 v0, v42

    array-length v3, v0

    sub-int v3, v3, p3

    move/from16 v0, v17

    if-gt v0, v3, :cond_6c

    const/16 v16, 0x0

    if-nez p3, :cond_0

    return v1

    :goto_0
    move/from16 v3, v16

    move/from16 v0, v18

    if-ge v3, v0, :cond_4

    :cond_0
    iget v0, v2, LX/0cjb;->A00:I

    iget-object v7, v2, LX/0cjb;->A0D:[B

    array-length v4, v7

    if-ne v0, v4, :cond_5d

    sget-object v0, LX/0cjb;->A0F:[B

    iput-object v0, v2, LX/0cjb;->A0D:[B

    iput v1, v2, LX/0cjb;->A00:I

    :cond_1
    :goto_1
    iget-object v7, v2, LX/0cjb;->A0D:[B

    array-length v4, v7

    const/4 v3, 0x1

    if-nez v4, :cond_5d

    iget-boolean v0, v2, LX/0cjb;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0cjb;->A0B:Z

    if-nez v0, :cond_12

    :cond_2
    iget-object v0, v2, LX/0cjb;->A07:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v9, 0x0

    if-gez v0, :cond_5

    iput-boolean v3, v2, LX/0cjb;->A09:Z

    :cond_3
    if-nez v16, :cond_4

    const/16 v16, -0x1

    :cond_4
    return v16

    :cond_5
    int-to-long v4, v0

    const/4 v0, 0x3

    const-string/jumbo v10, "Unexpected end of ZSTD stream"

    invoke-direct {v2, v0}, LX/0cjb;->A01(I)J

    move-result-wide v6

    const/16 v11, 0x8

    shl-long/2addr v6, v11

    or-long/2addr v4, v6

    const-wide/32 v7, 0x184d2a50

    const/4 v0, 0x4

    cmp-long v6, v7, v4

    if-gtz v6, :cond_7

    const-wide/32 v7, 0x184d2a60

    cmp-long v6, v4, v7

    if-gez v6, :cond_7

    invoke-direct {v2, v0}, LX/0cjb;->A01(I)J

    move-result-wide v4

    :goto_2
    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_2

    iget-object v8, v2, LX/0cjb;->A07:Ljava/io/InputStream;

    invoke-virtual {v8, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v6

    cmp-long v0, v6, v9

    if-lez v0, :cond_6

    sub-long/2addr v4, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_5e

    const-wide/16 v6, -0x1

    add-long/2addr v4, v6

    goto :goto_2

    :cond_7
    const-wide v7, 0xfd2fb528L

    cmp-long v6, v4, v7

    if-nez v6, :cond_64

    iget-object v4, v2, LX/0cjb;->A07:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v19

    if-ltz v19, :cond_63

    and-int/lit8 v4, v19, 0x18

    if-nez v4, :cond_62

    and-int/lit8 v4, v19, 0x20

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v15

    and-int/lit8 v4, v19, 0x4

    invoke-static {v4}, LX/00M0;->A1T(I)Z

    move-result v4

    iput-boolean v4, v2, LX/0cjb;->A0A:Z

    const-string/jumbo v8, "ZSTD window is too large: "

    const-wide/32 v13, 0x800000

    if-nez v15, :cond_8

    iget-object v4, v2, LX/0cjb;->A07:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v5

    if-ltz v5, :cond_61

    ushr-int/lit8 v4, v5, 0x3

    and-int/lit8 v12, v5, 0x7

    add-int/lit8 v6, v4, 0xa

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v6

    const-wide/16 v6, 0x8

    div-long v9, v4, v6

    int-to-long v6, v12

    mul-long/2addr v9, v6

    add-long/2addr v4, v9

    cmp-long v6, v4, v13

    if-gtz v6, :cond_60

    long-to-int v9, v4

    :cond_8
    iput v9, v2, LX/0cjb;->A01:I

    and-int/lit8 v5, v19, 0x3

    const/4 v12, 0x2

    if-eqz v5, :cond_e

    const/4 v4, 0x1

    if-eq v5, v3, :cond_9

    const/4 v4, 0x2

    if-eq v5, v12, :cond_9

    const/4 v4, 0x4

    :cond_9
    :goto_3
    invoke-direct {v2, v4}, LX/0cjb;->A01(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-nez v9, :cond_5f

    ushr-int/lit8 v5, v19, 0x6

    if-eqz v5, :cond_d

    if-eq v5, v3, :cond_c

    if-eq v5, v12, :cond_b

    const/16 v10, 0x8

    :cond_a
    :goto_4
    invoke-direct {v2, v10}, LX/0cjb;->A01(I)J

    move-result-wide v4

    :goto_5
    iput-wide v4, v2, LX/0cjb;->A02:J

    if-eq v10, v12, :cond_f

    if-ne v10, v11, :cond_10

    cmp-long v9, v4, v6

    if-gez v9, :cond_10

    const-string/jumbo v0, "ZSTD frame content size is too large"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v10, 0x4

    goto :goto_4

    :cond_c
    const/4 v10, 0x2

    goto :goto_4

    :cond_d
    const/4 v10, 0x1

    if-nez v15, :cond_a

    const/4 v10, 0x0

    const-wide/16 v4, -0x1

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    const-wide/16 v9, 0x100

    add-long/2addr v4, v9

    iput-wide v4, v2, LX/0cjb;->A02:J

    :cond_10
    iput-wide v6, v2, LX/0cjb;->A03:J

    iget-boolean v6, v2, LX/0cjb;->A0A:Z

    if-eqz v6, :cond_13

    new-instance v6, LX/0msQ;

    invoke-direct {v6}, LX/0msQ;-><init>()V

    :goto_6
    iput-object v6, v2, LX/0cjb;->A04:LX/0msQ;

    if-eqz v15, :cond_11

    cmp-long v6, v4, v13

    if-gtz v6, :cond_6b

    long-to-int v6, v4

    iput v6, v2, LX/0cjb;->A01:I

    :cond_11
    iget v4, v2, LX/0cjb;->A01:I

    new-instance v5, LX/0enU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0enU;->A00:I

    new-array v4, v4, [B

    iput-object v4, v5, LX/0enU;->A03:[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0cjb;->A06:LX/0enU;

    iget-object v5, v2, LX/0cjb;->A05:LX/0ms9;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0ms9;->A00:LX/0jDP;

    iput-object v4, v5, LX/0ms9;->A02:LX/0jDP;

    iput-object v4, v5, LX/0ms9;->A01:LX/0jDP;

    iput-object v4, v5, LX/0ms9;->A03:LX/0jBT;

    iget-object v4, v5, LX/0ms9;->A04:LX/0ihw;

    iget-object v4, v4, LX/0ihw;->A00:[I

    aput v3, v4, v1

    aput v0, v4, v3

    aput v11, v4, v12

    iput-boolean v3, v2, LX/0cjb;->A0B:Z

    :cond_12
    const/16 v19, 0x3

    const-string/jumbo v7, "Unexpected end of ZSTD stream"

    move/from16 v0, v19

    invoke-direct {v2, v0}, LX/0cjb;->A01(I)J

    move-result-wide v4

    long-to-int v6, v4

    and-int/lit8 v0, v6, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0cjb;->A0C:Z

    ushr-int/lit8 v0, v6, 0x1

    and-int/lit8 v4, v0, 0x3

    ushr-int/lit8 v5, v6, 0x3

    const/high16 v21, 0x20000

    move/from16 v0, v21

    if-gt v5, v0, :cond_6a

    if-eqz v4, :cond_15

    if-eq v4, v3, :cond_14

    const/4 v0, 0x2

    if-eq v4, v0, :cond_16

    const-string v0, "Invalid ZSTD block type"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v6, 0x0

    goto :goto_6

    :cond_14
    iget-object v0, v2, LX/0cjb;->A07:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_65

    int-to-byte v6, v0

    new-array v4, v5, [B

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v5, :cond_1a

    aput-byte v6, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    invoke-direct {v2, v5}, LX/0cjb;->A02(I)[B

    move-result-object v4

    goto/16 :goto_d

    :cond_16
    const/16 v20, 0x2

    iget-object v0, v2, LX/0cjb;->A05:LX/0ms9;

    move-object/from16 v41, v0

    invoke-direct {v2, v5}, LX/0cjb;->A02(I)[B

    move-result-object v25

    iget-object v0, v2, LX/0cjb;->A06:LX/0enU;

    move-object/from16 v40, v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0fgC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v25

    iput-object v4, v0, LX/0fgC;->A01:[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1

    iget v11, v0, LX/0fgC;->A00:I

    invoke-virtual {v0, v3}, LX/0fgC;->A01(I)J

    move-result-wide v4

    iput v11, v0, LX/0fgC;->A00:I

    long-to-int v6, v4

    and-int/lit8 v9, v6, 0x3

    ushr-int/lit8 v4, v6, 0x2

    and-int/lit8 v14, v4, 0x3

    const-string v13, "Literal section is too large"

    const/4 v10, 0x4

    const/4 v8, 0x0

    if-eqz v9, :cond_53

    if-eq v9, v3, :cond_53

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, LX/0fgC;->A01(I)J

    move-result-wide v6

    iput v11, v0, LX/0fgC;->A00:I

    const/16 v30, 0x1

    if-eqz v14, :cond_52

    const/16 v30, 0x0

    if-eq v14, v3, :cond_52

    ushr-long v4, v6, v10

    move/from16 v11, v20

    if-eq v14, v11, :cond_51

    const-wide/32 v14, 0x3ffff

    and-long/2addr v4, v14

    long-to-int v10, v4

    move/from16 v29, v10

    const/16 v4, 0x16

    ushr-long/2addr v6, v4

    and-long/2addr v6, v14

    long-to-int v5, v6

    const/4 v10, 0x5

    :goto_8
    move/from16 v6, v21

    move/from16 v4, v29

    invoke-static {v4, v6}, LX/0267;->A1U(II)Z

    move-result v4

    invoke-static {v4, v13}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, LX/0fgC;->A02(I)[B

    invoke-virtual {v0, v5}, LX/0fgC;->A02(I)[B

    move-result-object v10

    const/4 v4, 0x2

    if-eq v9, v4, :cond_34

    const/4 v4, 0x3

    if-eq v9, v4, :cond_33

    const/4 v5, 0x0

    :goto_9
    const-string v4, "Invalid literal block type"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    move-object/from16 v4, v41

    iget-object v7, v4, LX/0ms9;->A03:LX/0jBT;

    if-nez v7, :cond_17

    const/4 v12, 0x0

    :cond_17
    const-string v4, "Missing repeated Huffman table"

    invoke-static {v12, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    :goto_a
    if-eqz v7, :cond_69

    array-length v11, v10

    const/4 v12, 0x1

    invoke-static {v8, v11}, LX/0267;->A1U(II)Z

    move-result v5

    const-string v4, "Invalid Huffman stream"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    move/from16 v4, v29

    new-array v4, v4, [B

    if-eqz v30, :cond_31

    move-object v5, v7

    move-object v6, v10

    move-object v7, v4

    move v9, v11

    move v10, v1

    move/from16 v11, v29

    invoke-static/range {v5 .. v11}, LX/0jBT;->A00(LX/0jBT;[B[BIIII)V

    :cond_18
    :goto_b
    const/16 v7, 0x8

    invoke-virtual {v0, v7}, LX/0fgC;->A00(I)I

    move-result v9

    const/16 v6, 0x80

    if-lt v9, v6, :cond_19

    const/16 v5, 0xff

    if-ge v9, v5, :cond_30

    sub-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual {v0, v7}, LX/0fgC;->A00(I)I

    move-result v5

    add-int/2addr v9, v5

    :cond_19
    :goto_c
    if-nez v9, :cond_22

    iget-object v5, v0, LX/0fgC;->A01:[B

    array-length v7, v5

    iget v6, v0, LX/0fgC;->A00:I

    and-int/lit8 v0, v6, 0x7

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    const-string v0, "Bit reader is not byte aligned"

    invoke-static {v5, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    ushr-int/lit8 v0, v6, 0x3

    sub-int/2addr v7, v0

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v5

    const-string/jumbo v0, "Trailing data after empty sequence section"

    invoke-static {v5, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    :cond_1a
    :goto_d
    iput-object v4, v2, LX/0cjb;->A0D:[B

    iget-wide v7, v2, LX/0cjb;->A03:J

    array-length v9, v4

    int-to-long v5, v9

    add-long/2addr v7, v5

    iput-wide v7, v2, LX/0cjb;->A03:J

    iget-object v7, v2, LX/0cjb;->A04:LX/0msQ;

    if-eqz v7, :cond_1d

    iget v10, v7, LX/0msQ;->A00:I

    const/16 v8, 0x20

    if-lez v10, :cond_21

    rsub-int/lit8 v0, v10, 0x20

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v5, v7, LX/0msQ;->A06:[B

    invoke-static {v4, v10, v5, v1, v6}, LX/0EZ3;->A01([BI[BII)V

    iget v0, v7, LX/0msQ;->A00:I

    add-int/2addr v0, v6

    iput v0, v7, LX/0msQ;->A00:I

    sub-int/2addr v9, v6

    if-ne v0, v8, :cond_1b

    invoke-static {v7, v5, v1, v8}, LX/0msQ;->A00(LX/0msQ;[BII)I

    iput v1, v7, LX/0msQ;->A00:I

    :cond_1b
    :goto_e
    if-lt v9, v8, :cond_1c

    invoke-static {v7, v4, v6, v9}, LX/0msQ;->A00(LX/0msQ;[BII)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v9, v0

    :cond_1c
    if-lez v9, :cond_1d

    iget-object v5, v7, LX/0msQ;->A06:[B

    add-int v0, v6, v9

    invoke-static {v4, v1, v5, v6, v0}, LX/0EZ3;->A01([BI[BII)V

    iput v9, v7, LX/0msQ;->A00:I

    :cond_1d
    iget-object v7, v2, LX/0cjb;->A06:LX/0enU;

    iget-object v9, v2, LX/0cjb;->A0D:[B

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v8, v7, LX/0enU;->A00:I

    if-eqz v8, :cond_1e

    array-length v6, v9

    if-eqz v6, :cond_1e

    if-lt v6, v8, :cond_20

    iget-object v4, v7, LX/0enU;->A03:[B

    sub-int v0, v6, v8

    invoke-static {v9, v1, v4, v0, v6}, LX/0EZ3;->A01([BI[BII)V

    iput v1, v7, LX/0enU;->A02:I

    iput v8, v7, LX/0enU;->A01:I

    :cond_1e
    :goto_f
    iget-boolean v0, v2, LX/0cjb;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0cjb;->A0A:Z

    const-string v11, ", decoded "

    if-eqz v0, :cond_5b

    const/4 v0, 0x4

    invoke-direct {v2, v0}, LX/0cjb;->A01(I)J

    move-result-wide v4

    long-to-int v12, v4

    iget-object v0, v2, LX/0cjb;->A04:LX/0msQ;

    if-eqz v0, :cond_66

    iget-wide v4, v0, LX/0msQ;->A01:J

    const-wide v23, 0x27d4eb2f165667c5L    # 8.29537680305513E-117

    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-lez v6, :cond_1f

    iget-wide v4, v0, LX/0msQ;->A02:J

    invoke-static {v4, v5, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    iget-wide v3, v0, LX/0msQ;->A03:J

    const/4 v7, 0x7

    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    add-long/2addr v5, v3

    iget-wide v3, v0, LX/0msQ;->A04:J

    const/16 v7, 0xc

    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    add-long/2addr v5, v3

    iget-wide v3, v0, LX/0msQ;->A05:J

    const/16 v7, 0x12

    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    add-long/2addr v5, v3

    sget-object v7, LX/0msQ;->A07:LX/0mVy;

    iget-wide v3, v0, LX/0msQ;->A02:J

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0mVy;->A01(JJ)J

    move-result-wide v5

    iget-wide v3, v0, LX/0msQ;->A03:J

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0mVy;->A01(JJ)J

    move-result-wide v5

    iget-wide v3, v0, LX/0msQ;->A04:J

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0mVy;->A01(JJ)J

    move-result-wide v5

    iget-wide v3, v0, LX/0msQ;->A05:J

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0mVy;->A01(JJ)J

    move-result-wide v3

    :goto_10
    iget-wide v7, v0, LX/0msQ;->A01:J

    iget v5, v0, LX/0msQ;->A00:I

    int-to-long v5, v5

    add-long/2addr v7, v5

    add-long/2addr v3, v7

    const/4 v7, 0x0

    :goto_11
    iget v6, v0, LX/0msQ;->A00:I

    add-int/lit8 v5, v6, -0x8

    const-wide v21, -0x61c8864e7a143579L

    if-gt v7, v5, :cond_58

    sget-object v6, LX/0msQ;->A07:LX/0mVy;

    iget-object v5, v0, LX/0msQ;->A06:[B

    invoke-virtual {v6, v5, v7}, LX/0mVy;->A02([BI)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, LX/0mVy;->A00(JJ)J

    move-result-wide v5

    xor-long/2addr v3, v5

    const/16 v5, 0x1b

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    mul-long v3, v3, v21

    const-wide v5, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    add-long/2addr v3, v5

    add-int/lit8 v7, v7, 0x8

    goto :goto_11

    :cond_1f
    const-wide v3, 0x27d4eb2f165667c5L    # 8.29537680305513E-117

    goto :goto_10

    :cond_20
    iget v5, v7, LX/0enU;->A02:I

    invoke-static {v8, v5, v6}, LX/0BVC;->A06(III)I

    move-result v4

    iget-object v0, v7, LX/0enU;->A03:[B

    invoke-static {v9, v5, v0, v1, v4}, LX/0EZ3;->A01([BI[BII)V

    invoke-static {v9, v1, v0, v4, v6}, LX/0EZ3;->A01([BI[BII)V

    iget v0, v7, LX/0enU;->A02:I

    add-int/2addr v0, v6

    rem-int/2addr v0, v8

    iput v0, v7, LX/0enU;->A02:I

    iget v0, v7, LX/0enU;->A01:I

    add-int/2addr v0, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/0enU;->A01:I

    goto/16 :goto_f

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v0, v7}, LX/0fgC;->A00(I)I

    move-result v8

    and-int/lit8 v5, v8, 0x3

    invoke-static {v5}, LX/00M0;->A1U(I)Z

    move-result v6

    const-string/jumbo v5, "Reserved sequence mode bits are set"

    invoke-static {v6, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    ushr-int/lit8 v13, v8, 0x6

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0ms9;->A00:LX/0jDP;

    sget-object v12, LX/0ms9;->A05:LX/0jDP;

    const/16 v14, 0x23

    const/16 v15, 0x9

    move-object v10, v0

    move-object v11, v5

    invoke-static/range {v10 .. v15}, LX/0ms9;->A00(LX/0fgC;LX/0jDP;LX/0jDP;III)LX/0jDP;

    move-result-object v6

    move-object/from16 v5, v41

    iput-object v6, v5, LX/0ms9;->A00:LX/0jDP;

    ushr-int/lit8 v5, v8, 0x4

    and-int/lit8 v13, v5, 0x3

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0ms9;->A02:LX/0jDP;

    sget-object v12, LX/0ms9;->A07:LX/0jDP;

    const/16 v14, 0x1c

    move-object v11, v5

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/0ms9;->A00(LX/0fgC;LX/0jDP;LX/0jDP;III)LX/0jDP;

    move-result-object v6

    move-object/from16 v5, v41

    iput-object v6, v5, LX/0ms9;->A02:LX/0jDP;

    ushr-int/lit8 v5, v8, 0x2

    and-int/lit8 v13, v5, 0x3

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0ms9;->A01:LX/0jDP;

    sget-object v12, LX/0ms9;->A06:LX/0jDP;

    const/16 v35, 0x34

    const/16 v15, 0x9

    move-object v11, v5

    move/from16 v14, v35

    invoke-static/range {v10 .. v15}, LX/0ms9;->A00(LX/0fgC;LX/0jDP;LX/0jDP;III)LX/0jDP;

    move-result-object v34

    move-object/from16 v6, v34

    move-object/from16 v5, v41

    iput-object v6, v5, LX/0ms9;->A01:LX/0jDP;

    iget-object v5, v5, LX/0ms9;->A00:LX/0jDP;

    move-object/from16 v33, v5

    const-string/jumbo v6, "Required value was null."

    if-eqz v5, :cond_68

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0ms9;->A02:LX/0jDP;

    move-object/from16 v32, v5

    if-eqz v5, :cond_67

    iget v6, v0, LX/0fgC;->A00:I

    and-int/lit8 v0, v6, 0x7

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    const-string v0, "Bit reader is not byte aligned"

    invoke-static {v5, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    ushr-int/lit8 v7, v6, 0x3

    move-object/from16 v0, v25

    array-length v6, v0

    new-instance v0, LX/0je3;

    move-object/from16 v5, v25

    invoke-direct {v0, v5, v7, v6}, LX/0je3;-><init>([BII)V

    move-object/from16 v5, v33

    iget v5, v5, LX/0jDP;->A00:I

    invoke-virtual {v0, v5}, LX/0je3;->A00(I)J

    move-result-wide v5

    long-to-int v7, v5

    move/from16 v31, v7

    move-object/from16 v5, v32

    iget v5, v5, LX/0jDP;->A00:I

    invoke-virtual {v0, v5}, LX/0je3;->A00(I)J

    move-result-wide v5

    long-to-int v7, v5

    move/from16 v30, v7

    move-object/from16 v5, v34

    iget v5, v5, LX/0jDP;->A00:I

    invoke-virtual {v0, v5}, LX/0je3;->A00(I)J

    move-result-wide v5

    long-to-int v7, v5

    move/from16 v29, v7

    move/from16 v5, v21

    new-array v13, v5, [B

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_12
    const-string v28, "Decoded block is too large"

    if-ge v14, v9, :cond_2f

    move-object/from16 v5, v32

    iget-object v5, v5, LX/0jDP;->A03:[I

    aget v10, v5, v30

    move-object/from16 v5, v33

    iget-object v5, v5, LX/0jDP;->A03:[I

    aget v24, v5, v31

    move-object/from16 v5, v34

    iget-object v5, v5, LX/0jDP;->A03:[I

    aget v6, v5, v29

    const/16 v7, 0x23

    move/from16 v5, v24

    invoke-static {v5, v7}, LX/0267;->A1U(II)Z

    move-result v7

    const-string v5, "Invalid literal length code"

    invoke-static {v7, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    move/from16 v5, v35

    invoke-static {v6, v5}, LX/0267;->A1U(II)Z

    move-result v7

    const-string v5, "Invalid match length code"

    invoke-static {v7, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    const-wide/16 v26, 0x1

    shl-long v7, v26, v10

    invoke-virtual {v0, v10}, LX/0je3;->A00(I)J

    move-result-wide v22

    add-long v7, v7, v22

    sget-object v5, LX/0ms9;->A0A:[I

    aget v10, v5, v6

    sget-object v5, LX/0ms9;->A0B:[I

    aget v5, v5, v6

    invoke-virtual {v0, v5}, LX/0je3;->A00(I)J

    move-result-wide v22

    move-wide/from16 v5, v22

    long-to-int v15, v5

    add-int/2addr v10, v15

    sget-object v5, LX/0ms9;->A08:[I

    aget v25, v5, v24

    sget-object v5, LX/0ms9;->A09:[I

    aget v5, v5, v24

    invoke-virtual {v0, v5}, LX/0je3;->A00(I)J

    move-result-wide v22

    move-wide/from16 v5, v22

    long-to-int v15, v5

    add-int v25, v25, v15

    add-int/lit8 v5, v9, -0x1

    if-eq v14, v5, :cond_23

    move-object/from16 v6, v33

    move/from16 v5, v31

    invoke-static {v6, v0, v5}, LX/0cjb;->A00(LX/0jDP;LX/0je3;I)I

    move-result v31

    move-object/from16 v6, v34

    move/from16 v5, v29

    invoke-static {v6, v0, v5}, LX/0cjb;->A00(LX/0jDP;LX/0je3;I)I

    move-result v29

    move/from16 v6, v30

    move-object/from16 v5, v32

    invoke-static {v5, v0, v6}, LX/0cjb;->A00(LX/0jDP;LX/0je3;I)I

    move-result v30

    :cond_23
    add-int v24, v12, v25

    array-length v6, v4

    move/from16 v5, v24

    invoke-static {v5, v6}, LX/0267;->A1U(II)Z

    move-result v6

    const-string/jumbo v5, "Sequence consumes too many literals"

    invoke-static {v6, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int v15, v11, v25

    add-int v6, v15, v10

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/0267;->A1U(II)Z

    move-result v6

    move-object/from16 v5, v28

    invoke-static {v6, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    sub-int v5, v24, v12

    invoke-static {v4, v12, v13, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v5, v41

    iget-object v6, v5, LX/0ms9;->A04:LX/0ihw;

    const-wide/16 v22, 0x3

    const/4 v11, 0x1

    cmp-long v5, v7, v22

    if-gtz v5, :cond_2b

    long-to-int v5, v7

    add-int/lit8 v7, v5, -0x1

    if-eqz v25, :cond_24

    move v5, v7

    :cond_24
    iget-object v6, v6, LX/0ihw;->A00:[I

    if-nez v5, :cond_2c

    aget v5, v6, v1

    int-to-long v7, v5

    :goto_13
    cmp-long v5, v26, v7

    if-gtz v5, :cond_2a

    const-wide v22, 0x80000000L

    cmp-long v5, v7, v22

    if-gez v5, :cond_2a

    :goto_14
    const-string v5, "Invalid match offset"

    invoke-static {v11, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    long-to-int v6, v7

    if-lez v6, :cond_25

    move-object/from16 v5, v40

    iget v5, v5, LX/0enU;->A01:I

    add-int/2addr v5, v15

    const/4 v7, 0x1

    if-le v6, v5, :cond_26

    :cond_25
    const/4 v7, 0x0

    :cond_26
    const-string v22, "Match offset exceeds available history"

    move-object/from16 v5, v22

    invoke-static {v7, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    move-object/from16 v5, v40

    iget v5, v5, LX/0enU;->A00:I

    invoke-static {v6, v5}, LX/0267;->A1U(II)Z

    move-result v7

    const-string v5, "Match offset exceeds frame window"

    invoke-static {v7, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    move v11, v15

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v10, :cond_29

    if-gt v6, v11, :cond_27

    sub-int v5, v11, v6

    aget-byte v5, v13, v5

    :goto_16
    aput-byte v5, v13, v11

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_27
    sub-int v8, v6, v11

    const/4 v12, 0x0

    if-gt v3, v8, :cond_28

    move-object/from16 v5, v40

    iget v5, v5, LX/0enU;->A01:I

    if-gt v8, v5, :cond_28

    const/4 v12, 0x1

    :cond_28
    move-object/from16 v5, v22

    invoke-static {v12, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    move-object/from16 v5, v40

    iget-object v5, v5, LX/0enU;->A03:[B

    move-object v15, v5

    move-object/from16 v5, v40

    iget v12, v5, LX/0enU;->A02:I

    sub-int/2addr v12, v8

    iget v5, v5, LX/0enU;->A00:I

    add-int/2addr v12, v5

    rem-int/2addr v12, v5

    aget-byte v5, v15, v12

    goto :goto_16

    :cond_29
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v24

    goto/16 :goto_12

    :cond_2a
    const/4 v11, 0x0

    goto :goto_14

    :cond_2b
    sub-long v7, v7, v22

    iget-object v6, v6, LX/0ihw;->A00:[I

    goto :goto_17

    :cond_2c
    move/from16 v7, v19

    if-ge v5, v7, :cond_2e

    aget v7, v6, v5

    int-to-long v7, v7

    if-le v5, v3, :cond_2d

    :goto_17
    aget v5, v6, v3

    aput v5, v6, v20

    :cond_2d
    aget v5, v6, v1

    aput v5, v6, v3

    long-to-int v5, v7

    aput v5, v6, v1

    goto/16 :goto_13

    :cond_2e
    aget v5, v6, v1

    int-to-long v7, v5

    sub-long v7, v7, v26

    goto :goto_17

    :cond_2f
    array-length v7, v4

    sub-int/2addr v7, v12

    add-int v6, v7, v11

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/0267;->A1U(II)Z

    move-result v8

    move-object/from16 v5, v28

    invoke-static {v8, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-static {v4, v12, v13, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v0, LX/0je3;->A00:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v4

    const-string/jumbo v0, "Sequence bitstream is not fully consumed"

    invoke-static {v4, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_30
    move/from16 v5, v20

    invoke-virtual {v0, v5}, LX/0fgC;->A01(I)J

    move-result-wide v5

    long-to-int v8, v5

    add-int/lit16 v9, v8, 0x7f00

    goto/16 :goto_c

    :cond_31
    sub-int v6, v11, v8

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/00M0;->A1V(II)Z

    move-result v6

    const-string v5, "Huffman four-stream input is too short"

    invoke-static {v6, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-static {v10, v8}, LX/0gKL;->A00([BI)J

    move-result-wide v5

    long-to-int v9, v5

    add-int/lit8 v5, v8, 0x2

    invoke-static {v10, v5}, LX/0gKL;->A00([BI)J

    move-result-wide v5

    long-to-int v13, v5

    add-int/lit8 v5, v8, 0x4

    invoke-static {v10, v5}, LX/0gKL;->A00([BI)J

    move-result-wide v5

    long-to-int v14, v5

    add-int/lit8 v5, v8, 0x6

    add-int/2addr v9, v5

    add-int v6, v9, v13

    add-int v8, v6, v14

    if-ge v5, v9, :cond_32

    if-ge v9, v6, :cond_32

    if-ge v6, v8, :cond_32

    if-ge v8, v11, :cond_32

    :goto_18
    const-string v13, "Invalid Huffman jump table"

    invoke-static {v12, v13}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v12, v29, 0x3

    div-int/lit8 v13, v12, 0x4

    move/from16 v12, v29

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v36

    mul-int/lit8 v14, v13, 0x2

    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v37

    mul-int/lit8 v13, v13, 0x3

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v38

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v9

    move/from16 v35, v1

    invoke-static/range {v30 .. v36}, LX/0jBT;->A00(LX/0jBT;[B[BIIII)V

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move/from16 v35, v6

    invoke-static/range {v31 .. v37}, LX/0jBT;->A00(LX/0jBT;[B[BIIII)V

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move/from16 v36, v8

    invoke-static/range {v32 .. v38}, LX/0jBT;->A00(LX/0jBT;[B[BIIII)V

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move/from16 v37, v11

    move/from16 v39, v12

    invoke-static/range {v33 .. v39}, LX/0jBT;->A00(LX/0jBT;[B[BIIII)V

    goto/16 :goto_b

    :cond_32
    const/4 v12, 0x0

    goto :goto_18

    :cond_33
    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_34
    array-length v8, v10

    const/4 v6, 0x0

    invoke-static {v8}, LX/00M0;->A1U(I)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    const-string v4, "Missing Huffman table"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    aget-byte v4, v10, v1

    const/16 v7, 0xff

    and-int/2addr v4, v7

    const/16 v5, 0x80

    if-lt v4, v5, :cond_36

    add-int/lit8 v5, v4, -0x7f

    add-int/lit8 v4, v4, -0x7e

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v28, v4, 0x1

    move/from16 v4, v28

    invoke-static {v4, v8}, LX/0267;->A1U(II)Z

    move-result v7

    const-string/jumbo v4, "Truncated Huffman table"

    invoke-static {v7, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    new-array v8, v5, [I

    :goto_19
    if-ge v6, v5, :cond_3a

    div-int/lit8 v4, v6, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-byte v7, v10, v4

    and-int/lit16 v4, v7, 0xff

    and-int/lit8 v9, v6, 0x1

    and-int/lit8 v7, v7, 0xf

    if-nez v9, :cond_35

    ushr-int/lit8 v7, v4, 0x4

    :cond_35
    aput v7, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_36
    if-lez v4, :cond_37

    add-int/lit8 v5, v4, 0x1

    if-gt v5, v8, :cond_37

    const/4 v6, 0x1

    :cond_37
    const-string/jumbo v5, "Truncated Huffman FSE table"

    invoke-static {v6, v5}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v28, v4, 0x1

    move/from16 v4, v28

    invoke-static {v10, v3, v4}, LX/0EZ3;->A08([BII)[B

    move-result-object v6

    new-instance v5, LX/0fgC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0fgC;->A01:[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0jDP;->A04:LX/0mRO;

    const/4 v4, 0x6

    invoke-virtual {v8, v5, v7, v4}, LX/0mRO;->A01(LX/0fgC;II)LX/0jDP;

    move-result-object v11

    iget v7, v5, LX/0fgC;->A00:I

    and-int/lit8 v4, v7, 0x7

    invoke-static {v4}, LX/00M0;->A1U(I)Z

    move-result v5

    const-string v4, "Bit reader is not byte aligned"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    ushr-int/lit8 v5, v7, 0x3

    array-length v4, v6

    new-instance v9, LX/0je3;

    invoke-direct {v9, v6, v5, v4}, LX/0je3;-><init>([BII)V

    iget v6, v11, LX/0jDP;->A00:I

    invoke-virtual {v9, v6}, LX/0je3;->A00(I)J

    move-result-wide v4

    long-to-int v8, v4

    invoke-virtual {v9, v6}, LX/0je3;->A00(I)J

    move-result-wide v4

    long-to-int v13, v4

    const/16 v15, 0x100

    new-array v14, v15, [I

    const/4 v12, 0x0

    const/16 v23, 0x0

    :goto_1a
    const/4 v4, 0x1

    :cond_38
    const-string/jumbo v7, "Too many Huffman weights"

    invoke-static {v4, v7}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v4, v23, 0x1

    iget-object v6, v11, LX/0jDP;->A03:[I

    aget v5, v6, v8

    aput v5, v14, v23

    invoke-static {v11, v9, v8}, LX/0cjb;->A00(LX/0jDP;LX/0je3;I)I

    move-result v8

    iget v5, v9, LX/0je3;->A00:I

    if-gez v5, :cond_3e

    if-ge v4, v15, :cond_39

    const/4 v12, 0x1

    :cond_39
    invoke-static {v12, v7}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v7, v23, 0x2

    aget v5, v6, v13

    aput v5, v14, v4

    :goto_1b
    invoke-static {v14, v7}, LX/0BTH;->A1a([II)[I

    move-result-object v8

    :cond_3a
    array-length v7, v8

    const/16 v4, 0x100

    invoke-static {v7, v4}, LX/0131;->A1T(II)Z

    move-result v5

    const-string/jumbo v4, "Too many Huffman symbols"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    const-wide/16 v26, 0x0

    const-wide/16 v22, 0x0

    const/4 v9, 0x0

    :goto_1c
    const-wide/16 v13, 0x1

    if-ge v9, v7, :cond_41

    aget v6, v8, v9

    if-ltz v6, :cond_3b

    const/16 v4, 0x11

    const/4 v5, 0x1

    if-lt v6, v4, :cond_3c

    :cond_3b
    const/4 v5, 0x0

    :cond_3c
    const-string v4, "Invalid Huffman weight"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    if-lez v6, :cond_3d

    add-int/lit8 v4, v6, -0x1

    shl-long/2addr v13, v4

    add-long v22, v22, v13

    :cond_3d
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_3e
    invoke-static {v4, v15}, LX/0131;->A1T(II)Z

    move-result v5

    invoke-static {v5, v7}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v5, v23, 0x2

    aget v22, v6, v13

    aput v22, v14, v4

    invoke-static {v11, v9, v13}, LX/0cjb;->A00(LX/0jDP;LX/0je3;I)I

    move-result v13

    iget v4, v9, LX/0je3;->A00:I

    if-gez v4, :cond_40

    if-ge v5, v15, :cond_3f

    const/4 v12, 0x1

    :cond_3f
    invoke-static {v12, v7}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v7, v23, 0x3

    aget v4, v6, v8

    aput v4, v14, v5

    goto :goto_1b

    :cond_40
    move/from16 v23, v5

    const/4 v4, 0x0

    if-ge v5, v15, :cond_38

    goto :goto_1a

    :cond_41
    cmp-long v4, v22, v26

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v5

    const-string v4, "Empty Huffman table"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v15

    rsub-int/lit8 v4, v15, 0x40

    shl-long v11, v13, v4

    sub-long v11, v11, v22

    cmp-long v4, v11, v26

    if-lez v4, :cond_42

    sub-long v5, v11, v13

    and-long/2addr v5, v11

    cmp-long v4, v5, v26

    const/4 v5, 0x1

    if-eqz v4, :cond_43

    :cond_42
    const/4 v5, 0x0

    :cond_43
    const-string v4, "Invalid Huffman weights"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    rsub-int/lit8 v14, v4, 0x40

    add-int/lit8 v13, v7, 0x1

    new-array v12, v13, [I

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_1d
    if-ge v4, v7, :cond_45

    aget v9, v8, v4

    add-int/lit8 v6, v11, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_44

    rsub-int/lit8 v5, v15, 0x41

    sub-int/2addr v5, v9

    :cond_44
    aput v5, v12, v11

    add-int/lit8 v4, v4, 0x1

    move v11, v6

    goto :goto_1d

    :cond_45
    rsub-int/lit8 v4, v15, 0x41

    sub-int/2addr v4, v14

    aput v4, v12, v7

    invoke-static {v12}, LX/0ErF;->A0N([I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v3, v9, :cond_46

    const/16 v4, 0x11

    const/4 v5, 0x1

    if-lt v9, v4, :cond_47

    :cond_46
    :goto_1e
    const/4 v5, 0x0

    :cond_47
    const-string v4, "Invalid Huffman depth"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    add-int/lit8 v6, v9, 0x1

    new-array v15, v6, [I

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v13, :cond_4b

    aget v7, v12, v8

    if-ltz v7, :cond_48

    const/4 v5, 0x1

    if-le v7, v9, :cond_49

    :cond_48
    const/4 v5, 0x0

    :cond_49
    const-string v4, "Invalid Huffman bit length"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-static {v15, v7}, LX/0BVC;->A1S([II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_4a
    const/4 v9, 0x0

    goto :goto_1e

    :cond_4b
    shl-int v14, v3, v9

    new-array v8, v14, [I

    new-array v7, v14, [I

    new-array v6, v6, [I

    move/from16 v24, v9

    :goto_20
    if-lez v24, :cond_4d

    add-int/lit8 v23, v24, -0x1

    aget v5, v6, v24

    aget v22, v15, v24

    sub-int v4, v9, v24

    shl-int v22, v22, v4

    add-int v5, v5, v22

    aput v5, v6, v23

    aget v4, v6, v24

    :goto_21
    if-ge v4, v5, :cond_4c

    aput v24, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_4c
    add-int/lit8 v24, v24, -0x1

    goto :goto_20

    :cond_4d
    aget v4, v6, v1

    invoke-static {v4, v14}, LX/001K;->A1Q(II)Z

    move-result v5

    const-string v4, "Incomplete Huffman tree"

    invoke-static {v5, v4}, LX/0gKq;->A00(ZLjava/lang/String;)V

    const/16 v23, 0x0

    :goto_22
    if-ge v11, v13, :cond_50

    aget v22, v12, v11

    add-int/lit8 v15, v23, 0x1

    if-eqz v22, :cond_4f

    sub-int v4, v9, v22

    shl-int v14, v3, v4

    aget v5, v6, v22

    add-int v4, v5, v14

    :goto_23
    if-ge v5, v4, :cond_4e

    aput v23, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_4e
    aget v4, v6, v22

    add-int/2addr v4, v14

    aput v4, v6, v22

    :cond_4f
    add-int/lit8 v11, v11, 0x1

    move/from16 v23, v15

    goto :goto_22

    :cond_50
    new-instance v5, LX/0jBT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0jBT;->A00:I

    iput-object v8, v5, LX/0jBT;->A02:[I

    iput-object v7, v5, LX/0jBT;->A01:[I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v4, v28

    invoke-static {v5, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    iget-object v7, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jBT;

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v4, v41

    iput-object v7, v4, LX/0ms9;->A03:LX/0jBT;

    goto/16 :goto_a

    :cond_51
    const-wide/16 v14, 0x3fff

    and-long/2addr v4, v14

    long-to-int v11, v4

    move/from16 v29, v11

    const/16 v4, 0x12

    ushr-long/2addr v6, v4

    and-long/2addr v6, v14

    long-to-int v5, v6

    goto/16 :goto_8

    :cond_52
    ushr-long v4, v6, v10

    const-wide/16 v14, 0x3ff

    and-long/2addr v4, v14

    long-to-int v10, v4

    move/from16 v29, v10

    const/16 v4, 0xe

    ushr-long/2addr v6, v4

    and-long/2addr v6, v14

    long-to-int v5, v6

    const/4 v10, 0x3

    goto/16 :goto_8

    :cond_53
    if-eqz v14, :cond_56

    if-eq v14, v3, :cond_55

    const/4 v4, 0x2

    if-eq v14, v4, :cond_56

    move/from16 v4, v19

    invoke-virtual {v0, v4}, LX/0fgC;->A01(I)J

    move-result-wide v4

    iput v11, v0, LX/0fgC;->A00:I

    ushr-long/2addr v4, v10

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_24
    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    :goto_25
    iget-object v5, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    move/from16 v6, v21

    if-le v5, v6, :cond_54

    const/4 v12, 0x0

    :cond_54
    invoke-static {v12, v13}, LX/0gKq;->A00(ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0fgC;->A02(I)[B

    if-nez v9, :cond_57

    invoke-virtual {v0, v5}, LX/0fgC;->A02(I)[B

    move-result-object v4

    goto/16 :goto_b

    :cond_55
    move/from16 v4, v20

    invoke-virtual {v0, v4}, LX/0fgC;->A01(I)J

    move-result-wide v4

    iput v11, v0, LX/0fgC;->A00:I

    ushr-long/2addr v4, v10

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_24

    :cond_56
    ushr-int v6, v6, v19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    goto :goto_25

    :cond_57
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LX/0fgC;->A00(I)I

    move-result v4

    int-to-byte v6, v4

    new-array v4, v5, [B

    :goto_26
    if-ge v8, v5, :cond_18

    aput-byte v6, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_58
    add-int/lit8 v5, v6, -0x4

    const-wide v19, 0x165667b19e3779f9L    # 4.573502279054734E-201

    const-wide v13, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    if-gt v7, v5, :cond_59

    iget-object v5, v0, LX/0msQ;->A06:[B

    invoke-static {v5, v7}, LX/0BxG;->A03([BI)I

    move-result v5

    invoke-static {v5}, LX/0BVC;->A0I(I)J

    move-result-wide v5

    mul-long v5, v5, v21

    xor-long/2addr v3, v5

    const/16 v5, 0x17

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    mul-long/2addr v3, v13

    add-long v3, v3, v19

    add-int/lit8 v7, v7, 0x4

    :cond_59
    :goto_27
    iget v5, v0, LX/0msQ;->A00:I

    if-ge v7, v5, :cond_5a

    iget-object v5, v0, LX/0msQ;->A06:[B

    aget-byte v5, v5, v7

    int-to-long v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v5, v8

    mul-long v5, v5, v23

    xor-long/2addr v3, v5

    const/16 v5, 0xb

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    mul-long v3, v3, v21

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_5a
    const/16 v0, 0x21

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    mul-long/2addr v3, v13

    const/16 v0, 0x1d

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    mul-long v3, v3, v19

    invoke-static {v3, v4}, LX/0120;->A01(J)I

    move-result v0

    if-eq v0, v12, :cond_5b

    invoke-static {v12}, LX/02Al;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/02Al;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ZSTD checksum mismatch: expected "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5b
    iget-wide v5, v2, LX/0cjb;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5c

    iget-wide v3, v2, LX/0cjb;->A03:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5c

    const-string/jumbo v0, "ZSTD frame content size mismatch: expected "

    invoke-static {v0, v5, v6}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5c
    iput-boolean v1, v2, LX/0cjb;->A0B:Z

    goto/16 :goto_1

    :cond_5d
    sub-int v0, p3, v16

    iget v6, v2, LX/0cjb;->A00:I

    invoke-static {v4, v6, v0}, LX/0BVC;->A06(III)I

    move-result v5

    add-int v4, p2, v16

    add-int v3, v6, v5

    move-object/from16 v0, v42

    invoke-static {v7, v4, v0, v6, v3}, LX/0EZ3;->A01([BI[BII)V

    iget v0, v2, LX/0cjb;->A00:I

    add-int/2addr v0, v5

    iput v0, v2, LX/0cjb;->A00:I

    add-int v16, v16, v5

    goto/16 :goto_0

    :cond_5e
    const-string/jumbo v0, "Unexpected end of skippable ZSTD frame"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5f
    const-string/jumbo v0, "ZSTD dictionaries are not supported (dictionary id "

    invoke-static {v0, v4, v5}, LX/012V;->A0n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v8, v4, v5}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v10}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_62
    const-string/jumbo v0, "Reserved ZSTD frame header bit is set"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v10}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_64
    const/16 v0, 0x10

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "Invalid ZSTD frame magic: 0x"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v7}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_66
    const-string/jumbo v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v6}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v6}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_69
    const-string/jumbo v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    const-string/jumbo v0, "ZSTD block is too large: "

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v8, v4, v5}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6d
    const-string/jumbo v0, "Stream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
