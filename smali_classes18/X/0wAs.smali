.class public final LX/0wAs;
.super LX/0chD;
.source ""


# instance fields
.field public A00:Ljava/io/IOException;

.field public A01:Ljava/io/OutputStream;

.field public A02:LX/0wAu;

.field public A03:LX/0dsQ;

.field public A04:LX/0iCd;

.field public A05:LX/0ioQ;

.field public A06:Z

.field public A07:Z

.field public A08:[LX/0xNl;


# virtual methods
.method public final A03()V
    .locals 22

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0wAs;->A00:Ljava/io/IOException;

    if-nez v1, :cond_6

    iget-boolean v0, v13, LX/0wAs;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, v13, LX/0wAs;->A02:LX/0wAu;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, LX/0chD;->A02()V

    iget-object v12, v13, LX/0wAs;->A05:LX/0ioQ;

    iget-object v2, v13, LX/0wAs;->A02:LX/0wAu;

    iget v0, v2, LX/0wAu;->A00:I

    int-to-long v8, v0

    iget-object v0, v2, LX/0wAu;->A04:LX/0wAr;

    iget-wide v0, v0, LX/0wAr;->A00:J

    add-long/2addr v8, v0

    iget-object v0, v2, LX/0wAu;->A06:LX/0dsQ;

    iget v0, v0, LX/0dsQ;->A00:I

    int-to-long v0, v0

    add-long/2addr v8, v0

    iget-wide v6, v2, LX/0wAu;->A02:J

    iget-wide v4, v12, LX/0ioQ;->A00:J

    const-wide/16 v0, 0x3

    add-long/2addr v0, v8

    const-wide/16 v20, -0x4

    and-long v0, v0, v20

    add-long/2addr v4, v0

    iput-wide v4, v12, LX/0ioQ;->A00:J

    iget-wide v10, v12, LX/0ioQ;->A03:J

    add-long/2addr v10, v6

    iput-wide v10, v12, LX/0ioQ;->A03:J

    iget-wide v2, v12, LX/0ioQ;->A02:J

    move-wide v15, v8

    const/4 v14, 0x0

    :cond_0
    add-int/lit8 v14, v14, 0x1

    const/16 v19, 0x7

    shr-long v15, v15, v19

    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    if-nez v0, :cond_0

    move-wide v15, v6

    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    shr-long v15, v15, v19

    cmp-long v0, v15, v17

    if-nez v0, :cond_1

    add-int/2addr v14, v1

    int-to-long v0, v14

    add-long/2addr v2, v0

    iput-wide v2, v12, LX/0ioQ;->A02:J

    iget-wide v0, v12, LX/0ioQ;->A01:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v12, LX/0ioQ;->A01:J

    cmp-long v14, v4, v17

    if-ltz v14, :cond_3

    cmp-long v14, v10, v17

    if-ltz v14, :cond_3

    const/4 v11, 0x0

    :cond_2
    add-int/lit8 v11, v11, 0x1

    shr-long v0, v0, v19

    cmp-long v10, v0, v17

    if-nez v10, :cond_2

    add-int/lit8 v0, v11, 0x1

    int-to-long v0, v0

    add-long/2addr v0, v2

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    and-long v0, v0, v20

    const-wide v10, 0x400000000L

    cmp-long v2, v0, v10

    if-gtz v2, :cond_3

    const-wide/16 v2, 0xc

    add-long/2addr v4, v2

    add-long/2addr v4, v0

    add-long/2addr v4, v2

    cmp-long v0, v4, v17

    if-ltz v0, :cond_3

    iget-object v2, v12, LX/0ioQ;->A04:Ljava/util/ArrayList;

    new-instance v1, LX/0eHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0eHK;->A01:J

    iput-wide v6, v1, LX/0eHK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v13, LX/0wAs;->A02:LX/0wAu;

    return-void

    :cond_3
    iget-object v0, v12, LX/0ioQ;->A05:LX/0cg6;

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v13, LX/0wAs;->A00:Ljava/io/IOException;

    throw v0

    :cond_4
    return-void

    :cond_5
    const-string v0, "Stream finished or closed"

    new-instance v1, LX/0cg6;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0wAs;->A01:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/0chD;->A02()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/0wAs;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0wAs;->A00:Ljava/io/IOException;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0wAs;->A00:Ljava/io/IOException;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wAs;->A01:Ljava/io/OutputStream;

    :cond_1
    iget-object v0, p0, LX/0wAs;->A00:Ljava/io/IOException;

    if-nez v0, :cond_2

    return-void

    :cond_2
    throw v0
.end method

.method public final flush()V
    .locals 2

    iget-object v1, p0, LX/0wAs;->A00:Ljava/io/IOException;

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/0wAs;->A07:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0wAs;->A02:LX/0wAu;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0wAs;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0wAs;->A03()V

    :cond_0
    iget-object v1, p0, LX/0wAs;->A01:Ljava/io/OutputStream;

    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, p0, LX/0wAs;->A00:Ljava/io/IOException;

    throw v0

    :cond_2
    const-string v0, "Stream finished or closed"

    new-instance v1, LX/0cg6;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw v1
.end method

.method public final write(I)V
    .locals 4

    int-to-byte v3, p1

    const/4 v2, 0x1

    new-array v1, v2, [B

    const/4 v0, 0x0

    aput-byte v3, v1, v0

    invoke-virtual {p0, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 32

    .line 276084902
    move/from16 v19, p2

    if-ltz p2, :cond_b

    move/from16 v18, p3

    if-ltz p3, :cond_b

    add-int v1, p2, p3

    if-ltz v1, :cond_b

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    array-length v0, v0

    if-gt v1, v0, :cond_b

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0wAs;->A00:Ljava/io/IOException;

    if-nez v1, :cond_c

    iget-boolean v0, v4, LX/0wAs;->A07:Z

    if-nez v0, :cond_a

    :try_start_0
    iget-object v3, v4, LX/0wAs;->A02:LX/0wAu;

    if-nez v3, :cond_9

    iget-object v8, v4, LX/0wAs;->A01:Ljava/io/OutputStream;

    iget-object v7, v4, LX/0wAs;->A08:[LX/0xNl;

    iget-object v0, v4, LX/0wAs;->A03:LX/0dsQ;

    move-object/from16 v30, v0

    new-instance v3, LX/0wAu;

    .line 276084903
    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    .line 276084904
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0wAu;->A02:J

    iput-object v8, v3, LX/0wAu;->A03:Ljava/io/OutputStream;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0wAu;->A06:LX/0dsQ;

    new-instance v5, LX/0wAr;

    .line 276084905
    invoke-direct {v5}, Ljava/io/OutputStream;-><init>()V

    .line 276084906
    iput-wide v0, v5, LX/0wAr;->A00:J

    iput-object v8, v5, LX/0wAr;->A01:Ljava/io/OutputStream;

    .line 276084907
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0wAu;->A04:LX/0wAr;

    iput-object v5, v3, LX/0wAu;->A05:LX/0chD;

    array-length v2, v7

    move/from16 v17, v2

    add-int/lit8 v16, v2, -0x1

    move/from16 v29, v16

    :goto_0
    if-ltz v16, :cond_5

    .line 276084908
    aget-object v2, v7, v16

    check-cast v2, LX/0qhU;

    .line 276084909
    iget-object v10, v2, LX/0qhU;->A00:Lorg/tukaani/xz/LZMA2Options;

    .line 276084910
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A04:I

    if-nez v2, :cond_0

    .line 276084911
    new-instance v9, LX/0wAw;

    .line 276084912
    invoke-direct {v9}, Ljava/io/OutputStream;-><init>()V

    .line 276084913
    const/high16 v2, 0x10000

    new-array v2, v2, [B

    iput-object v2, v9, LX/0wAw;->A06:[B

    const/4 v6, 0x0

    iput v6, v9, LX/0wAw;->A00:I

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0wAw;->A04:Z

    iput-boolean v6, v9, LX/0wAw;->A05:Z

    const/4 v2, 0x0

    iput-object v2, v9, LX/0wAw;->A02:Ljava/io/IOException;

    iput-object v5, v9, LX/0wAw;->A03:LX/0chD;

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, v9, LX/0wAw;->A01:Ljava/io/DataOutputStream;

    .line 276084914
    :goto_1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276084915
    move-object v5, v9

    .line 276084916
    iput-object v9, v3, LX/0wAu;->A05:LX/0chD;

    goto/16 :goto_4

    .line 276084917
    :cond_0
    new-instance v9, Lorg/tukaani/xz/LZMA2OutputStream;

    .line 276084918
    invoke-direct {v9}, Ljava/io/OutputStream;-><init>()V

    .line 276084919
    const/4 v15, 0x1

    iput-boolean v15, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A08:Z

    iput-boolean v15, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A0B:Z

    iput-boolean v15, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A0A:Z

    const/4 v13, 0x0

    iput v13, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A00:I

    iput-boolean v13, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A09:Z

    const/4 v12, 0x0

    iput-object v12, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A03:Ljava/io/IOException;

    iput-object v5, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A04:LX/0chD;

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A02:Ljava/io/DataOutputStream;

    const/high16 v11, 0x10000

    .line 276084920
    new-instance v6, Lorg/tukaani/xz/rangecoder/RangeEncoder;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 276084921
    new-array v2, v11, [B

    iput-object v2, v6, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A05:[B

    .line 276084922
    iput-wide v0, v6, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A04:J

    const/4 v2, -0x1

    iput v2, v6, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A03:I

    const/4 v14, 0x0

    iput-byte v13, v6, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A00:B

    iput v15, v6, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A02:I

    iput v13, v6, Lorg/tukaani/xz/rangecoder/RangeEncoder;->A01:I

    .line 276084923
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276084924
    iput-object v6, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A07:Lorg/tukaani/xz/rangecoder/RangeEncoder;

    .line 276084925
    iget v5, v10, Lorg/tukaani/xz/LZMA2Options;->A01:I

    .line 276084926
    if-le v11, v5, :cond_1

    sub-int v14, v11, v5

    .line 276084927
    :cond_1
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A02:I

    move/from16 v28, v2

    .line 276084928
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A06:I

    move/from16 v27, v2

    .line 276084929
    iget v11, v10, Lorg/tukaani/xz/LZMA2Options;->A04:I

    .line 276084930
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A05:I

    move/from16 v26, v2

    .line 276084931
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A03:I

    move/from16 v24, v2

    .line 276084932
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A00:I

    move/from16 v25, v2

    .line 276084933
    sget-object v2, Lorg/tukaani/xz/lzma/LZMAEncoder;->A0F:Ljava/lang/Class;

    .line 276084934
    if-eq v11, v15, :cond_4

    const/4 v2, 0x2

    if-eq v11, v2, :cond_2

    goto/16 :goto_7

    .line 276084935
    :cond_2
    const/16 v2, 0x1000

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v21

    move/from16 v20, v5

    move/from16 v22, v2

    move/from16 v23, v26

    invoke-static/range {v20 .. v25}, Lorg/tukaani/xz/lz/LZEncoder;->A00(IIIIII)Lorg/tukaani/xz/lz/LZEncoder;

    move-result-object v21

    new-instance v11, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;

    move-object/from16 v20, v11

    move-object/from16 v22, v6

    move/from16 v23, v28

    move/from16 v24, v27

    move/from16 v25, v5

    invoke-direct/range {v20 .. v26}, Lorg/tukaani/xz/lzma/LZMAEncoder;-><init>(Lorg/tukaani/xz/lz/LZEncoder;Lorg/tukaani/xz/rangecoder/RangeEncoder;IIII)V

    new-array v12, v2, [LX/0jeB;

    iput-object v12, v11, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A05:[LX/0jeB;

    const/4 v6, 0x0

    iput v13, v11, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A00:I

    iput v13, v11, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A01:I

    const/4 v5, 0x4

    new-array v5, v5, [I

    iput-object v5, v11, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A04:[I

    new-instance v5, LX/0jiK;

    .line 276084936
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 276084937
    iput-object v5, v11, Lorg/tukaani/xz/lzma/LZMAEncoderNormal;->A03:LX/0jiK;

    :cond_3
    new-instance v5, LX/0jeB;

    invoke-direct {v5}, LX/0jeB;-><init>()V

    aput-object v5, v12, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_3

    goto :goto_2

    .line 276084938
    :cond_4
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v21

    const/16 v22, 0x110

    move/from16 v20, v5

    move/from16 v23, v26

    invoke-static/range {v20 .. v25}, Lorg/tukaani/xz/lz/LZEncoder;->A00(IIIIII)Lorg/tukaani/xz/lz/LZEncoder;

    move-result-object v21

    new-instance v11, LX/0wB3;

    move-object/from16 v20, v11

    move-object/from16 v22, v6

    move/from16 v23, v28

    move/from16 v24, v27

    move/from16 v25, v5

    invoke-direct/range {v20 .. v26}, Lorg/tukaani/xz/lzma/LZMAEncoder;-><init>(Lorg/tukaani/xz/lz/LZEncoder;Lorg/tukaani/xz/rangecoder/RangeEncoder;IIII)V

    iput-object v12, v11, LX/0wB3;->A00:LX/0efh;

    goto :goto_3

    .line 276084939
    :goto_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276084940
    :goto_3
    iput-object v11, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A06:Lorg/tukaani/xz/lzma/LZMAEncoder;

    .line 276084941
    iget-object v2, v11, Lorg/tukaani/xz/lzma/LZMAEncoder;->A07:Lorg/tukaani/xz/lz/LZEncoder;

    .line 276084942
    iput-object v2, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A05:Lorg/tukaani/xz/lz/LZEncoder;

    .line 276084943
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A06:I

    .line 276084944
    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v5, v2, 0x9

    .line 276084945
    iget v2, v10, Lorg/tukaani/xz/LZMA2Options;->A02:I

    .line 276084946
    add-int/2addr v5, v2

    iput v5, v9, Lorg/tukaani/xz/LZMA2OutputStream;->A01:I

    goto/16 :goto_1

    :goto_4
    add-int/lit8 v16, v16, -0x1

    goto/16 :goto_0

    .line 276084947
    :cond_5
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write(I)V

    move/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v9, 0x0

    :goto_5
    move/from16 v0, v17

    if-ge v9, v0, :cond_6

    .line 276084948
    const/16 v0, 0x21

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write(I)V

    .line 276084949
    aget-object v0, v7, v9

    check-cast v0, LX/0qhU;

    .line 276084950
    iget-object v2, v0, LX/0qhU;->A01:[B

    .line 276084951
    array-length v0, v2

    int-to-long v0, v0

    invoke-static {v0, v1, v5}, LX/0kmr;->A00(JLjava/io/OutputStream;)V

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v2, v5

    add-int/lit8 v1, v2, 0x4

    iput v1, v3, LX/0wAu;->A00:I

    const/16 v0, 0x400

    if-gt v1, v0, :cond_8

    .line 276084952
    div-int/lit8 v0, v2, 0x4

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v8, v5}, LX/0kmr;->A01(Ljava/io/OutputStream;[B)V

    const-wide v5, 0x7ffffffffffffffcL

    int-to-long v0, v1

    sub-long/2addr v5, v0

    .line 276084953
    move-object/from16 v0, v30

    iget v0, v0, LX/0dsQ;->A00:I

    .line 276084954
    int-to-long v0, v0

    sub-long/2addr v5, v0

    iput-wide v5, v3, LX/0wAu;->A01:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276084955
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    .line 276084956
    :cond_8
    :try_start_1
    new-instance v0, LX/0wB0;

    .line 276084957
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    goto :goto_8

    .line 276084958
    :goto_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 276084959
    :goto_8
    throw v0

    .line 276084960
    :goto_9
    iput-object v3, v4, LX/0wAs;->A02:LX/0wAu;

    :cond_9
    move-object/from16 v2, v31

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v3, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v4, LX/0wAs;->A00:Ljava/io/IOException;

    throw v0

    .line 276084961
    :cond_a
    const-string v0, "Stream finished or closed"

    new-instance v1, LX/0cg6;

    .line 276084962
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 276084963
    :cond_b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    :cond_c
    throw v1
.end method
