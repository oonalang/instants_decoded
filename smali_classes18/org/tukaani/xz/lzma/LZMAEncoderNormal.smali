.class public final Lorg/tukaani/xz/lzma/LZMAEncoderNormal;
.super Lorg/tukaani/xz/lzma/LZMAEncoder;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0efh;

.field public A03:LX/0jiK;

.field public A04:[I

.field public A05:[LX/0jeB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "org.tukaani.xz.lzma.LZMAEncoderNormal"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-direct {v0}, Ljava/lang/NoClassDefFoundError;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()I
    .locals 45

    move-object/from16 v10, p0

    iget v1, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v2, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A05:[LX/0jeB;

    aget-object v0, v2, v1

    iget v0, v0, LX/0jeB;->A02:I

    sub-int v1, v0, v1

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    aget-object v0, v2, v0

    :goto_0
    iget v0, v0, LX/0jeB;->A00:I

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A01:I

    return v1

    :cond_0
    const/4 v9, 0x0

    iput v9, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    iput v9, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    const/4 v13, -0x1

    iput v13, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A01:I

    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03:I

    if-ne v0, v13, :cond_1

    iput v9, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03:I

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A07:Lorg/tukaani/xz/lz/LZEncoder;

    invoke-virtual {v0}, Lorg/tukaani/xz/lz/LZEncoder;->A06()LX/0efh;

    move-result-object v0

    iput-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A02:LX/0efh;

    :cond_1
    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A07:Lorg/tukaani/xz/lz/LZEncoder;

    move-object/from16 v44, v0

    iget v1, v0, Lorg/tukaani/xz/lz/LZEncoder;->A03:I

    iget v8, v0, Lorg/tukaani/xz/lz/LZEncoder;->A02:I

    sub-int/2addr v1, v8

    const/16 v0, 0x111

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-lt v4, v7, :cond_4c

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v12, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A04:[I

    const/16 v17, 0x4

    move/from16 v0, v17

    if-ge v3, v0, :cond_4

    iget-object v0, v10, LX/0fGt;->A02:[I

    aget v1, v0, v3

    move-object/from16 v0, v44

    invoke-virtual {v0, v1, v4}, Lorg/tukaani/xz/lz/LZEncoder;->A05(II)I

    move-result v1

    aput v1, v12, v3

    if-ge v1, v7, :cond_3

    aput v9, v12, v3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    aget v0, v12, v2

    if-le v1, v0, :cond_2

    move v2, v3

    goto :goto_2

    :cond_4
    aget v3, v12, v2

    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A06:I

    move/from16 v43, v0

    if-lt v3, v0, :cond_5

    iput v2, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A01:I

    sub-int/2addr v3, v6

    invoke-virtual {v10, v3}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A06(I)V

    aget v0, v12, v2

    return v0

    :cond_5
    iget-object v2, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A02:LX/0efh;

    iget v1, v2, LX/0efh;->A00:I

    if-lez v1, :cond_6

    iget-object v0, v2, LX/0efh;->A02:[I

    sub-int/2addr v1, v6

    aget v11, v0, v1

    iget-object v0, v2, LX/0efh;->A01:[I

    aget v1, v0, v1

    move/from16 v0, v43

    if-lt v11, v0, :cond_7

    add-int/lit8 v0, v1, 0x4

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A01:I

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v10, v0}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A06(I)V

    return v11

    :cond_6
    const/4 v11, 0x0

    :cond_7
    move-object/from16 v0, v44

    iget-object v5, v0, Lorg/tukaani/xz/lz/LZEncoder;->A08:[B

    aget-byte v0, v5, v8

    and-int/lit16 v2, v0, 0xff

    iget-object v0, v10, LX/0fGt;->A02:[I

    move-object/from16 v30, v0

    aget v0, v0, v9

    add-int/lit8 v0, v0, 0x1

    sub-int v0, v8, v0

    aget-byte v0, v5, v0

    and-int/lit16 v1, v0, 0xff

    if-ge v11, v7, :cond_8

    if-eq v2, v1, :cond_8

    if-ge v3, v7, :cond_8

    return v6

    :cond_8
    iget v0, v10, LX/0fGt;->A00:I

    move/from16 v16, v0

    and-int v4, v0, v8

    sub-int v0, v8, v6

    aget-byte v0, v5, v0

    and-int/lit16 v14, v0, 0xff

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0A:LX/0m0O;

    move-object/from16 v42, v0

    iget-object v0, v10, LX/0fGt;->A01:LX/0jiK;

    move-object/from16 v32, v0

    move-object/from16 v18, v42

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v14

    move/from16 v23, v8

    invoke-virtual/range {v18 .. v23}, LX/0m0O;->A00(LX/0jiK;IIII)I

    move-result v15

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A05:[LX/0jeB;

    move-object/from16 v18, v0

    aget-object v14, v0, v6

    invoke-virtual {v14, v15, v9, v13}, LX/0jeB;->A00(III)V

    iget-object v13, v10, LX/0fGt;->A0A:[[S

    move-object/from16 v0, v32

    iget v15, v0, LX/0jiK;->A00:I

    aget-object v0, v13, v15

    aget-short v0, v0, v4

    sget-object v19, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A06:[I

    const/16 v13, 0x7ff

    xor-int/2addr v0, v13

    ushr-int/lit8 v0, v0, 0x4

    aget v29, v19, v0

    iget-object v0, v10, LX/0fGt;->A04:[S

    aget-short v0, v0, v15

    xor-int/2addr v0, v13

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int v28, v29, v0

    if-ne v1, v2, :cond_9

    iget-object v0, v10, LX/0fGt;->A05:[S

    aget-short v0, v0, v15

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int v1, v28, v0

    iget-object v0, v10, LX/0fGt;->A0B:[[S

    aget-object v0, v0, v15

    aget-short v0, v0, v4

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int/2addr v1, v0

    iget v0, v14, LX/0jeB;->A04:I

    if-ge v1, v0, :cond_9

    invoke-virtual {v14, v1, v9, v9}, LX/0jeB;->A00(III)V

    :cond_9
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    if-ge v0, v7, :cond_a

    iget v0, v14, LX/0jeB;->A00:I

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A01:I

    return v6

    :cond_a
    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A02:I

    if-gtz v0, :cond_12

    const/16 v0, 0x80

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A02:I

    const/4 v1, 0x0

    :goto_3
    const/16 v14, 0xe

    move/from16 v0, v17

    if-ge v1, v0, :cond_e

    const/4 v2, 0x0

    :goto_4
    iget v3, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A05:I

    if-ge v2, v3, :cond_b

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0D:[[I

    aget-object v3, v0, v1

    iget-object v0, v10, LX/0fGt;->A08:[[S

    aget-object v0, v0, v1

    invoke-static {v0, v2}, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A00([SI)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    if-ge v14, v3, :cond_c

    ushr-int/lit8 v0, v14, 0x1

    add-int/lit8 v20, v0, -0x5

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0D:[[I

    aget-object v13, v0, v1

    aget v2, v13, v14

    shl-int/lit8 v0, v20, 0x4

    add-int/2addr v2, v0

    aput v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :cond_d
    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0E:[[I

    aget-object v3, v0, v1

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0D:[[I

    aget-object v0, v0, v1

    aget v0, v0, v2

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v17

    if-lt v2, v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    const/4 v13, 0x4

    const/16 v27, 0x4

    :goto_6
    ushr-int/lit8 v0, v13, 0x1

    add-int/lit8 v1, v0, -0x1

    and-int/lit8 v0, v13, 0x1

    or-int/lit8 v26, v0, 0x2

    shl-int v26, v26, v1

    iget-object v0, v10, LX/0fGt;->A09:[[S

    move-object/from16 v25, v0

    add-int/lit8 v24, v13, -0x4

    aget-object v0, v0, v24

    array-length v0, v0

    move/from16 v31, v0

    const/4 v3, 0x0

    :goto_7
    move/from16 v0, v31

    if-ge v3, v0, :cond_11

    sub-int v2, v27, v26

    aget-object v23, v25, v24

    move-object/from16 v0, v23

    array-length v0, v0

    or-int/2addr v2, v0

    const/16 v22, 0x0

    const/16 v21, 0x1

    :cond_f
    and-int/lit8 v1, v2, 0x1

    ushr-int/2addr v2, v6

    aget-short v20, v23, v21

    neg-int v0, v1

    and-int/lit16 v0, v0, 0x7ff

    xor-int v20, v20, v0

    ushr-int/lit8 v0, v20, 0x4

    aget v0, v19, v0

    add-int v22, v22, v0

    shl-int v21, v21, v6

    or-int v21, v21, v1

    if-ne v2, v6, :cond_f

    const/4 v1, 0x0

    :cond_10
    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0E:[[I

    aget-object v2, v0, v1

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0D:[[I

    aget-object v0, v0, v1

    aget v0, v0, v13

    add-int v0, v0, v22

    aput v0, v2, v27

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v17

    if-lt v1, v0, :cond_10

    add-int/lit8 v27, v27, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_12

    goto :goto_6

    :cond_12
    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A00:I

    if-gtz v0, :cond_14

    const/16 v14, 0x10

    iput v14, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A00:I

    const/4 v13, 0x0

    :goto_8
    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0C:[I

    move-object/from16 v23, v0

    iget-object v3, v10, LX/0fGt;->A03:[S

    array-length v0, v3

    or-int v2, v13, v0

    const/16 v22, 0x0

    const/16 v21, 0x1

    :cond_13
    and-int/lit8 v1, v2, 0x1

    ushr-int/2addr v2, v6

    aget-short v20, v3, v21

    neg-int v0, v1

    and-int/lit16 v0, v0, 0x7ff

    xor-int v20, v20, v0

    ushr-int/lit8 v0, v20, 0x4

    aget v0, v19, v0

    add-int v22, v22, v0

    shl-int v21, v21, v6

    or-int v21, v21, v1

    if-ne v2, v6, :cond_13

    aput v22, v23, v13

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_14

    goto :goto_8

    :cond_14
    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A08:LX/0kCf;

    invoke-virtual {v0}, LX/0kCf;->A01()V

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A09:LX/0kCf;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, LX/0kCf;->A01()V

    aget-object v1, v18, v9

    iget-object v0, v1, LX/0jeB;->A07:LX/0jiK;

    iput v15, v0, LX/0jiK;->A00:I

    iget-object v2, v1, LX/0jeB;->A08:[I

    move-object/from16 v1, v30

    move/from16 v0, v17

    invoke-static {v1, v9, v2, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    :goto_9
    if-lt v2, v7, :cond_15

    aget-object v1, v18, v2

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v1, LX/0jeB;->A04:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_15
    const/4 v13, 0x0

    :cond_16
    aget v3, v12, v13

    if-lt v3, v7, :cond_19

    move/from16 v1, v28

    move-object/from16 v0, v32

    invoke-virtual {v10, v0, v1, v13, v4}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A04(LX/0jiK;III)I

    move-result v14

    :cond_17
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0kCf;->A02:[[I

    aget-object v1, v0, v4

    add-int/lit8 v0, v3, -0x2

    aget v2, v1, v0

    add-int/2addr v2, v14

    aget-object v1, v18, v3

    iget v0, v1, LX/0jeB;->A04:I

    if-ge v2, v0, :cond_18

    invoke-virtual {v1, v2, v9, v13}, LX/0jeB;->A00(III)V

    :cond_18
    add-int/lit8 v3, v3, -0x1

    if-ge v3, v7, :cond_17

    :cond_19
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v17

    if-lt v13, v0, :cond_16

    aget v0, v12, v9

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-gt v12, v11, :cond_1c

    iget-object v1, v10, LX/0fGt;->A04:[S

    move-object/from16 v0, v32

    iget v0, v0, LX/0jiK;->A00:I

    aget-short v0, v1, v0

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int v29, v29, v0

    const/4 v13, 0x0

    :goto_a
    iget-object v11, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A02:LX/0efh;

    iget-object v3, v11, LX/0efh;->A02:[I

    aget v0, v3, v13

    if-le v12, v0, :cond_1a

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_1a
    :goto_b
    iget-object v0, v11, LX/0efh;->A01:[I

    aget v14, v0, v13

    move/from16 v0, v29

    invoke-virtual {v10, v0, v14, v12, v4}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A02(IIII)I

    move-result v2

    aget-object v0, v18, v12

    iget v0, v0, LX/0jeB;->A04:I

    if-ge v2, v0, :cond_1b

    aget-object v1, v18, v12

    add-int/lit8 v0, v14, 0x4

    invoke-virtual {v1, v2, v9, v0}, LX/0jeB;->A00(III)V

    :cond_1b
    aget v0, v3, v13

    if-ne v12, v0, :cond_4b

    add-int/lit8 v13, v13, 0x1

    iget v0, v11, LX/0efh;->A00:I

    if-ne v13, v0, :cond_4b

    :cond_1c
    move-object/from16 v0, v44

    iget v1, v0, Lorg/tukaani/xz/lz/LZEncoder;->A03:I

    iget v0, v0, Lorg/tukaani/xz/lz/LZEncoder;->A02:I

    sub-int/2addr v1, v0

    const/16 v0, 0xfff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_1d
    :goto_c
    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    add-int/lit8 v13, v0, 0x1

    iput v13, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    if-ge v13, v0, :cond_1e

    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03:I

    invoke-virtual/range {v44 .. v44}, Lorg/tukaani/xz/lz/LZEncoder;->A06()LX/0efh;

    move-result-object v0

    iput-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A02:LX/0efh;

    iget v1, v0, LX/0efh;->A00:I

    if-lez v1, :cond_22

    iget-object v0, v0, LX/0efh;->A02:[I

    sub-int/2addr v1, v6

    aget v1, v0, v1

    move/from16 v0, v43

    if-lt v1, v0, :cond_22

    :cond_1e
    iput v13, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    iget-object v5, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A05:[LX/0jeB;

    aget-object v0, v5, v13

    iget v4, v0, LX/0jeB;->A02:I

    :goto_d
    aget-object v3, v5, v13

    iget-boolean v0, v3, LX/0jeB;->A06:Z

    if-eqz v0, :cond_1f

    aget-object v1, v5, v4

    iput v13, v1, LX/0jeB;->A02:I

    const/4 v0, -0x1

    iput v0, v1, LX/0jeB;->A00:I

    add-int/lit8 v2, v4, -0x1

    iput v4, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    move v13, v4

    iget-boolean v0, v3, LX/0jeB;->A05:Z

    if-eqz v0, :cond_21

    aget-object v1, v5, v2

    iput v4, v1, LX/0jeB;->A02:I

    iget v0, v3, LX/0jeB;->A01:I

    iput v0, v1, LX/0jeB;->A00:I

    iput v2, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    move v13, v2

    iget v4, v3, LX/0jeB;->A03:I

    :cond_1f
    :goto_e
    aget-object v1, v5, v4

    iget v0, v1, LX/0jeB;->A02:I

    iput v13, v1, LX/0jeB;->A02:I

    iput v4, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    move v13, v4

    if-gtz v4, :cond_20

    aget-object v0, v5, v9

    iget v1, v0, LX/0jeB;->A02:I

    iput v1, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    aget-object v0, v5, v1

    goto/16 :goto_0

    :cond_20
    move v4, v0

    goto :goto_d

    :cond_21
    move v4, v2

    goto :goto_e

    :cond_22
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v8, v8, 0x1

    and-int v26, v8, v16

    iget-object v12, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A05:[LX/0jeB;

    aget-object v11, v12, v13

    iget v3, v11, LX/0jeB;->A02:I

    iget-boolean v2, v11, LX/0jeB;->A06:Z

    if-eqz v2, :cond_3f

    add-int/lit8 v3, v3, -0x1

    iget-boolean v0, v11, LX/0jeB;->A05:Z

    iget-object v1, v11, LX/0jeB;->A07:LX/0jiK;

    if-eqz v0, :cond_3c

    iget v0, v11, LX/0jeB;->A03:I

    aget-object v0, v12, v0

    iget-object v0, v0, LX/0jeB;->A07:LX/0jiK;

    iget v14, v0, LX/0jiK;->A00:I

    iput v14, v1, LX/0jiK;->A00:I

    iget v15, v11, LX/0jeB;->A01:I

    move/from16 v0, v17

    if-ge v15, v0, :cond_3d

    invoke-virtual {v1}, LX/0jiK;->A01()V

    :goto_f
    invoke-virtual {v1}, LX/0jiK;->A00()V

    :goto_10
    add-int/lit8 v0, v13, -0x1

    if-ne v3, v0, :cond_36

    iget v0, v11, LX/0jeB;->A00:I

    if-nez v0, :cond_35

    iget v13, v1, LX/0jiK;->A00:I

    const/4 v2, 0x7

    const/16 v0, 0xb

    if-ge v13, v2, :cond_23

    const/16 v0, 0x9

    :cond_23
    iput v0, v1, LX/0jiK;->A00:I

    :goto_11
    aget-object v0, v12, v3

    iget-object v2, v0, LX/0jeB;->A08:[I

    iget-object v1, v11, LX/0jeB;->A08:[I

    move/from16 v0, v17

    invoke-static {v2, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_24
    :goto_12
    iget v3, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    aget-object v1, v18, v3

    iget v0, v1, LX/0jeB;->A04:I

    move/from16 v28, v0

    iget-object v1, v1, LX/0jeB;->A07:LX/0jiK;

    iget-object v0, v10, LX/0fGt;->A0A:[[S

    iget v1, v1, LX/0jiK;->A00:I

    aget-object v0, v0, v1

    aget-short v0, v0, v26

    const/16 v2, 0x7ff

    xor-int/2addr v0, v2

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int v28, v28, v0

    iget-object v0, v10, LX/0fGt;->A04:[S

    move-object/from16 v32, v0

    aget-short v0, v0, v1

    xor-int/2addr v0, v2

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int v31, v28, v0

    const/4 v11, 0x0

    move-object/from16 v0, v44

    iget v0, v0, Lorg/tukaani/xz/lz/LZEncoder;->A02:I

    move/from16 v29, v0

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    move/from16 v40, v0

    iget-object v2, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A05:[LX/0jeB;

    aget-object v12, v2, v3

    iget-object v0, v12, LX/0jeB;->A08:[I

    move-object/from16 v30, v0

    aget v22, v0, v9

    add-int/lit8 v0, v22, 0x1

    sub-int v0, v29, v0

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    move/from16 v21, v0

    iget v13, v12, LX/0jeB;->A04:I

    sub-int v0, v29, v6

    aget-byte v0, v5, v0

    and-int/lit16 v1, v0, 0xff

    iget-object v0, v12, LX/0jeB;->A07:LX/0jiK;

    move-object/from16 v39, v0

    move-object/from16 v33, v42

    move-object/from16 v34, v0

    move/from16 v35, v40

    move/from16 v36, v21

    move/from16 v37, v1

    move/from16 v38, v8

    invoke-virtual/range {v33 .. v38}, LX/0m0O;->A00(LX/0jiK;IIII)I

    move-result v0

    add-int/2addr v13, v0

    add-int/lit8 v12, v3, 0x1

    aget-object v1, v2, v12

    iget v0, v1, LX/0jeB;->A04:I

    if-ge v13, v0, :cond_34

    const/4 v0, -0x1

    invoke-virtual {v1, v13, v3, v0}, LX/0jeB;->A00(III)V

    const/16 v20, 0x1

    :goto_13
    move/from16 v14, v40

    move/from16 v0, v21

    if-ne v0, v14, :cond_31

    iget v0, v1, LX/0jeB;->A02:I

    if-eq v0, v3, :cond_25

    iget v0, v1, LX/0jeB;->A00:I

    if-eqz v0, :cond_31

    :cond_25
    iget-object v14, v10, LX/0fGt;->A05:[S

    move-object/from16 v0, v39

    iget v15, v0, LX/0jiK;->A00:I

    aget-short v0, v14, v15

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int v14, v31, v0

    iget-object v0, v10, LX/0fGt;->A0B:[[S

    aget-object v0, v0, v15

    aget-short v0, v0, v26

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int/2addr v14, v0

    iget v0, v1, LX/0jeB;->A04:I

    if-gt v14, v0, :cond_31

    invoke-virtual {v1, v14, v3, v9}, LX/0jeB;->A00(III)V

    :cond_26
    if-lt v4, v7, :cond_1d

    :cond_27
    :goto_14
    move/from16 v0, v43

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v27

    const/4 v1, 0x2

    :cond_28
    aget v13, v30, v11

    move-object/from16 v12, v44

    move/from16 v0, v27

    invoke-virtual {v12, v13, v0}, Lorg/tukaani/xz/lz/LZEncoder;->A05(II)I

    move-result v14

    if-ge v14, v7, :cond_2a

    :cond_29
    :goto_15
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v17

    if-lt v11, v0, :cond_28

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A02:LX/0efh;

    move-object/from16 v27, v0

    iget v0, v0, LX/0efh;->A00:I

    move/from16 v25, v0

    if-lez v0, :cond_1d

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0efh;->A02:[I

    move-object/from16 v24, v0

    sub-int v0, v25, v6

    aget v0, v24, v0

    if-le v0, v4, :cond_41

    move-object/from16 v0, v27

    iput v9, v0, LX/0efh;->A00:I

    const/4 v13, 0x0

    :goto_16
    aget v12, v24, v13

    add-int/lit8 v25, v13, 0x1

    move/from16 v11, v25

    iput v11, v0, LX/0efh;->A00:I

    if-ge v12, v4, :cond_40

    move v13, v11

    goto :goto_16

    :cond_2a
    :goto_17
    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    move/from16 v25, v0

    add-int v24, v3, v14

    move/from16 v12, v24

    if-ge v0, v12, :cond_2b

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    aget-object v12, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v12, LX/0jeB;->A04:I

    goto :goto_17

    :cond_2b
    move/from16 v13, v31

    move/from16 v12, v26

    move-object/from16 v0, v39

    invoke-virtual {v10, v0, v13, v11, v12}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A04(LX/0jiK;III)I

    move-result v13

    move v12, v14

    :cond_2c
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0kCf;->A02:[[I

    aget-object v23, v0, v26

    add-int/lit8 v0, v12, -0x2

    aget v20, v23, v0

    add-int v20, v20, v13

    add-int v0, v3, v12

    aget-object v0, v2, v0

    iget v0, v0, LX/0jeB;->A04:I

    move v15, v0

    move/from16 v0, v20

    if-ge v0, v15, :cond_2d

    add-int v0, v3, v12

    aget-object v0, v2, v0

    move-object v15, v0

    move/from16 v0, v20

    invoke-virtual {v15, v0, v3, v11}, LX/0jeB;->A00(III)V

    :cond_2d
    add-int/lit8 v12, v12, -0x1

    if-ge v12, v7, :cond_2c

    if-nez v11, :cond_2e

    add-int/lit8 v1, v14, 0x1

    :cond_2e
    sub-int v12, v4, v14

    sub-int/2addr v12, v6

    move/from16 v0, v43

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v22

    add-int/lit8 v12, v14, 0x1

    aget v0, v30, v11

    add-int v21, v29, v12

    sub-int v0, v21, v0

    add-int/lit8 v20, v0, -0x1

    const/4 v12, 0x0

    :goto_18
    move/from16 v0, v22

    if-ge v12, v0, :cond_2f

    add-int v0, v21, v12

    aget-byte v15, v5, v0

    add-int v0, v20, v12

    aget-byte v0, v5, v0

    if-ne v15, v0, :cond_2f

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_2f
    if-lt v12, v7, :cond_29

    add-int/lit8 v0, v14, -0x2

    aget v0, v23, v0

    add-int/2addr v13, v0

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A03:LX/0jiK;

    move-object/from16 v21, v0

    move-object/from16 v0, v39

    iget v0, v0, LX/0jiK;->A00:I

    move v15, v0

    move-object/from16 v0, v21

    iput v15, v0, LX/0jiK;->A00:I

    invoke-virtual/range {v21 .. v21}, LX/0jiK;->A01()V

    add-int v15, v29, v14

    aget-byte v0, v5, v15

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    sub-int/2addr v15, v6

    aget-byte v0, v5, v15

    and-int/lit16 v0, v0, 0xff

    add-int v38, v8, v14

    move-object/from16 v34, v21

    move/from16 v35, v20

    move/from16 v36, v40

    move/from16 v37, v0

    invoke-virtual/range {v33 .. v38}, LX/0m0O;->A00(LX/0jiK;IIII)I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual/range {v21 .. v21}, LX/0jiK;->A00()V

    add-int/lit8 v14, v38, 0x1

    iget v0, v10, LX/0fGt;->A00:I

    and-int/2addr v14, v0

    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v12, v14}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03(LX/0jiK;II)I

    move-result v0

    add-int/2addr v13, v0

    add-int/lit8 v14, v24, 0x1

    add-int/2addr v12, v14

    :goto_19
    move/from16 v0, v25

    if-ge v0, v12, :cond_30

    add-int/lit8 v25, v25, 0x1

    move/from16 v0, v25

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    aget-object v15, v2, v25

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v15, LX/0jeB;->A04:I

    goto :goto_19

    :cond_30
    aget-object v12, v2, v12

    iget v0, v12, LX/0jeB;->A04:I

    if-ge v13, v0, :cond_29

    iput v13, v12, LX/0jeB;->A04:I

    iput v14, v12, LX/0jeB;->A02:I

    iput v9, v12, LX/0jeB;->A00:I

    iput-boolean v6, v12, LX/0jeB;->A06:Z

    iput-boolean v6, v12, LX/0jeB;->A05:Z

    iput v3, v12, LX/0jeB;->A03:I

    iput v11, v12, LX/0jeB;->A01:I

    goto/16 :goto_15

    :cond_31
    if-nez v20, :cond_26

    move/from16 v1, v40

    move/from16 v0, v21

    if-eq v0, v1, :cond_26

    if-le v4, v7, :cond_26

    sub-int v1, v4, v6

    move/from16 v0, v43

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v21, v29, 0x1

    sub-int v0, v21, v22

    add-int/lit8 v20, v0, -0x1

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v15, :cond_32

    add-int v0, v21, v14

    aget-byte v1, v5, v0

    add-int v0, v20, v14

    aget-byte v0, v5, v0

    if-ne v1, v0, :cond_32

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_32
    if-lt v14, v7, :cond_27

    iget-object v1, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A03:LX/0jiK;

    move-object/from16 v0, v39

    iget v0, v0, LX/0jiK;->A00:I

    iput v0, v1, LX/0jiK;->A00:I

    invoke-virtual {v1}, LX/0jiK;->A00()V

    add-int/lit8 v15, v8, 0x1

    iget v0, v10, LX/0fGt;->A00:I

    and-int/2addr v15, v0

    invoke-virtual {v10, v1, v14, v15}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03(LX/0jiK;II)I

    move-result v0

    add-int/2addr v13, v0

    add-int/2addr v14, v12

    :goto_1b
    iget v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    if-ge v0, v14, :cond_33

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    aget-object v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v1, LX/0jeB;->A04:I

    goto :goto_1b

    :cond_33
    aget-object v1, v2, v14

    iget v0, v1, LX/0jeB;->A04:I

    if-ge v13, v0, :cond_27

    iput v13, v1, LX/0jeB;->A04:I

    iput v12, v1, LX/0jeB;->A02:I

    iput v9, v1, LX/0jeB;->A00:I

    iput-boolean v6, v1, LX/0jeB;->A06:Z

    iput-boolean v9, v1, LX/0jeB;->A05:Z

    goto/16 :goto_14

    :cond_34
    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_35
    invoke-virtual {v1}, LX/0jiK;->A00()V

    goto/16 :goto_11

    :cond_36
    if-eqz v2, :cond_38

    iget-boolean v0, v11, LX/0jeB;->A05:Z

    if-eqz v0, :cond_38

    iget v3, v11, LX/0jeB;->A03:I

    iget v13, v11, LX/0jeB;->A01:I

    :cond_37
    invoke-virtual {v1}, LX/0jiK;->A01()V

    :goto_1c
    const/4 v0, 0x1

    iget-object v1, v11, LX/0jeB;->A08:[I

    move/from16 v2, v17

    if-ge v13, v2, :cond_3b

    aget-object v2, v12, v3

    iget-object v3, v2, LX/0jeB;->A08:[I

    aget v2, v3, v13

    aput v2, v1, v9

    :goto_1d
    if-gt v0, v13, :cond_3a

    add-int/lit8 v2, v0, -0x1

    aget v2, v3, v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_38
    iget v13, v11, LX/0jeB;->A00:I

    move/from16 v0, v17

    if-lt v13, v0, :cond_37

    iget v2, v1, LX/0jiK;->A00:I

    const/4 v0, 0x7

    if-lt v2, v0, :cond_39

    const/16 v0, 0xa

    :cond_39
    iput v0, v1, LX/0jiK;->A00:I

    goto :goto_1c

    :cond_3a
    :goto_1e
    move/from16 v2, v17

    if-ge v0, v2, :cond_24

    aget v2, v3, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_3b
    sub-int v13, v13, v17

    aput v13, v1, v9

    aget-object v0, v12, v3

    iget-object v2, v0, LX/0jeB;->A08:[I

    const/4 v0, 0x3

    invoke-static {v2, v9, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_12

    :cond_3c
    aget-object v0, v12, v3

    iget-object v0, v0, LX/0jeB;->A07:LX/0jiK;

    iget v0, v0, LX/0jiK;->A00:I

    goto :goto_1f

    :cond_3d
    const/4 v0, 0x7

    if-lt v14, v0, :cond_3e

    const/16 v0, 0xa

    :cond_3e
    :goto_1f
    iput v0, v1, LX/0jiK;->A00:I

    goto/16 :goto_f

    :cond_3f
    iget-object v1, v11, LX/0jeB;->A07:LX/0jiK;

    aget-object v0, v12, v3

    iget-object v0, v0, LX/0jeB;->A07:LX/0jiK;

    iget v0, v0, LX/0jiK;->A00:I

    iput v0, v1, LX/0jiK;->A00:I

    goto/16 :goto_10

    :cond_40
    aput v4, v24, v13

    :cond_41
    sub-int v0, v25, v6

    aget v13, v24, v0

    if-ge v13, v1, :cond_42

    goto/16 :goto_c

    :cond_42
    :goto_20
    iget v12, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    add-int v0, v3, v13

    if-ge v12, v0, :cond_43

    add-int/lit8 v0, v12, 0x1

    iput v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    aget-object v11, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v11, LX/0jeB;->A04:I

    goto :goto_20

    :cond_43
    move-object/from16 v0, v39

    iget v0, v0, LX/0jiK;->A00:I

    aget-short v0, v32, v0

    ushr-int/lit8 v0, v0, 0x4

    aget v0, v19, v0

    add-int v28, v28, v0

    const/4 v11, 0x0

    :goto_21
    aget v0, v24, v11

    if-le v1, v0, :cond_44

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_44
    :goto_22
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0efh;->A01:[I

    aget v23, v0, v11

    move/from16 v14, v28

    move/from16 v13, v23

    move/from16 v0, v26

    invoke-virtual {v10, v14, v13, v1, v0}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A02(IIII)I

    move-result v13

    add-int v0, v3, v1

    aget-object v0, v2, v0

    iget v0, v0, LX/0jeB;->A04:I

    if-ge v13, v0, :cond_45

    add-int v0, v3, v1

    aget-object v14, v2, v0

    add-int/lit8 v0, v23, 0x4

    invoke-virtual {v14, v13, v3, v0}, LX/0jeB;->A00(III)V

    :cond_45
    aget v0, v24, v11

    if-ne v1, v0, :cond_4a

    sub-int v14, v4, v1

    sub-int/2addr v14, v6

    move/from16 v0, v43

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v22

    add-int/lit8 v0, v1, 0x1

    add-int v21, v29, v0

    sub-int v0, v21, v23

    add-int/lit8 v20, v0, -0x1

    const/4 v14, 0x0

    :goto_23
    move/from16 v0, v22

    if-ge v14, v0, :cond_46

    add-int v0, v21, v14

    aget-byte v15, v5, v0

    add-int v0, v20, v14

    aget-byte v0, v5, v0

    if-ne v15, v0, :cond_46

    add-int/lit8 v14, v14, 0x1

    goto :goto_23

    :cond_46
    if-lt v14, v7, :cond_49

    iget-object v0, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A03:LX/0jiK;

    move-object/from16 v21, v0

    move-object/from16 v0, v39

    iget v0, v0, LX/0jiK;->A00:I

    move v15, v0

    move-object/from16 v0, v21

    iput v15, v0, LX/0jiK;->A00:I

    const/4 v0, 0x7

    if-lt v15, v0, :cond_47

    const/16 v0, 0xa

    :cond_47
    move v15, v0

    move-object/from16 v0, v21

    iput v15, v0, LX/0jiK;->A00:I

    add-int v15, v29, v1

    aget-byte v0, v5, v15

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    sub-int/2addr v15, v6

    aget-byte v0, v5, v15

    and-int/lit16 v0, v0, 0xff

    add-int v35, v8, v1

    move-object/from16 v30, v42

    move-object/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v40

    move/from16 v34, v0

    invoke-virtual/range {v30 .. v35}, LX/0m0O;->A00(LX/0jiK;IIII)I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual/range {v21 .. v21}, LX/0jiK;->A00()V

    add-int/lit8 v20, v35, 0x1

    iget v0, v10, LX/0fGt;->A00:I

    and-int v20, v20, v0

    move-object/from16 v15, v21

    move/from16 v0, v20

    invoke-virtual {v10, v15, v14, v0}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A03(LX/0jiK;II)I

    move-result v0

    add-int/2addr v13, v0

    add-int v0, v3, v1

    add-int/lit8 v15, v0, 0x1

    add-int/2addr v15, v14

    :goto_24
    if-ge v12, v15, :cond_48

    add-int/lit8 v12, v12, 0x1

    iput v12, v10, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    aget-object v14, v2, v12

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v14, LX/0jeB;->A04:I

    goto :goto_24

    :cond_48
    aget-object v15, v2, v15

    iget v0, v15, LX/0jeB;->A04:I

    if-ge v13, v0, :cond_49

    add-int/lit8 v14, v23, 0x4

    iput v13, v15, LX/0jeB;->A04:I

    add-int v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0jeB;->A02:I

    iput v9, v15, LX/0jeB;->A00:I

    iput-boolean v6, v15, LX/0jeB;->A06:Z

    iput-boolean v6, v15, LX/0jeB;->A05:Z

    iput v3, v15, LX/0jeB;->A03:I

    iput v14, v15, LX/0jeB;->A01:I

    :cond_49
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v25

    if-ne v11, v0, :cond_4a

    goto/16 :goto_c

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_22

    :cond_4b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_b

    :cond_4c
    return v6
.end method

.method public final A05()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    iput v0, p0, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    invoke-super {p0}, Lorg/tukaani/xz/lzma/LZMAEncoder;->A05()V

    return-void
.end method
