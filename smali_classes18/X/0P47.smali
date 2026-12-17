.class public final LX/0P47;
.super LX/0oJn;
.source ""


# static fields
.field public static final A01:LX/0xgO;


# instance fields
.field public A00:LX/0xgO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oJo;

    invoke-direct {v0}, LX/0oJo;-><init>()V

    sput-object v0, LX/0P47;->A01:LX/0xgO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0P47;->A00:LX/0xgO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00([BII)I
    .locals 3

    move v2, p1

    :goto_0
    array-length v1, p0

    if-ge v2, v1, :cond_0

    aget-byte v0, p0, v2

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v1, -0x1

    if-ge v2, v0, :cond_6

    sub-int v0, v2, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_5

    aget-byte v0, p0, v2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    return v1
.end method

.method public static A01(LX/0nCT;LX/0xgO;IIZ)LX/0ne7;
    .locals 29

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v6

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v5

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v4

    const/16 v17, 0x0

    const/4 v9, 0x3

    move/from16 v7, p2

    if-lt v7, v9, :cond_4

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v3

    :goto_0
    const/4 v15, 0x4

    move/from16 v25, p4

    if-eq v7, v9, :cond_2

    if-eq v7, v15, :cond_1

    invoke-virtual {v8}, LX/0nCT;->A0B()I

    move-result v1

    if-ge v7, v9, :cond_3

    const/4 v12, 0x0

    :goto_1
    const/16 v21, 0x0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    if-nez v12, :cond_0

    :goto_2
    iget v0, v8, LX/0nCT;->A00:I

    invoke-virtual {v8, v0}, LX/0nCT;->A0V(I)V

    return-object v21

    :cond_0
    iget v2, v8, LX/0nCT;->A01:I

    add-int/2addr v2, v1

    iget v0, v8, LX/0nCT;->A00:I

    const-string v22, "Id3Decoder"

    if-le v2, v0, :cond_5

    const-string v1, "Frame size exceeds remaining tag data"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v1

    if-nez p4, :cond_3

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v2, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    shr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x15

    or-int/2addr v1, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, LX/0nCT;->A0C()I

    move-result v1

    :cond_3
    :goto_3
    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v12

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v26, p1

    if-eqz p1, :cond_6

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 p2, v3

    invoke-interface/range {v26 .. v31}, LX/0xgO;->ArV(IIIII)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {v8, v2}, LX/0nCT;->A0V(I)V

    return-object v21

    :cond_6
    const/4 v11, 0x1

    if-eq v7, v9, :cond_b

    if-ne v7, v15, :cond_d

    and-int/lit8 v0, v12, 0x40

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v16

    and-int/lit8 v0, v12, 0x8

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v14

    and-int/lit8 v0, v12, 0x4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    and-int/lit8 v0, v12, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v10

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_7

    const/16 v17, 0x1

    :cond_7
    :goto_5
    if-nez v14, :cond_c

    if-nez v13, :cond_c

    if-eqz v16, :cond_8

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v8, v11}, LX/0nCT;->A0W(I)V

    :cond_8
    if-eqz v17, :cond_9

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v8, v15}, LX/0nCT;->A0W(I)V

    :cond_9
    if-eqz v10, :cond_d

    iget-object v14, v8, LX/0nCT;->A02:[B

    iget v13, v8, LX/0nCT;->A01:I

    move/from16 v16, v13

    :goto_6
    add-int/lit8 v12, v16, 0x1

    add-int v0, v13, v1

    if-ge v12, v0, :cond_d

    aget-byte v10, v14, v16

    const/16 v0, 0xff

    and-int/2addr v10, v0

    if-ne v10, v0, :cond_a

    aget-byte v0, v14, v12

    if-nez v0, :cond_a

    sub-int v0, v16, v13

    add-int/lit8 v10, v16, 0x2

    sub-int v0, v1, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v14, v10, v14, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, -0x1

    :cond_a
    move/from16 v16, v12

    goto :goto_6

    :cond_b
    and-int/lit16 v0, v12, 0x80

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v17

    and-int/lit8 v0, v12, 0x40

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    and-int/lit8 v0, v12, 0x20

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v16

    move/from16 v14, v17

    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    const-string v1, "Skipping unsupported compressed or encrypted frame"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/16 v14, 0x54

    const/16 v10, 0x58

    const/4 v12, 0x2

    if-ne v6, v14, :cond_13

    if-ne v5, v10, :cond_11

    if-ne v4, v10, :cond_11

    if-eq v7, v12, :cond_e

    if-ne v3, v10, :cond_11

    :cond_e
    if-lt v1, v11, :cond_4b

    :try_start_0
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v14

    sub-int v0, v1, v11

    new-array v13, v0, [B

    const/4 v12, 0x0

    invoke-virtual {v8, v13, v12, v0}, LX/0nCT;->A0Y([BII)V

    invoke-static {v13, v12, v14}, LX/0P47;->A00([BII)I

    move-result v11

    invoke-static {v14}, LX/0P47;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v10

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v12, v11, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v14, :cond_f

    const/4 v10, 0x2

    if-ne v14, v9, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    add-int/2addr v11, v10

    invoke-static {v13, v14, v11}, LX/0P47;->A02([BII)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v10, "TXXX"

    new-instance v9, LX/0P72;

    invoke-direct {v9, v10, v0, v11}, LX/0P72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_21

    :cond_11
    invoke-static {v7, v6, v5, v4, v3}, LX/0P47;->A03(IIIII)Ljava/lang/String;

    move-result-object v12

    if-ge v1, v11, :cond_12

    move-object/from16 v9, v21

    goto/16 :goto_21

    :cond_12
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v13

    sub-int v10, v1, v11

    new-array v9, v10, [B

    const/4 v0, 0x0

    invoke-virtual {v8, v9, v0, v10}, LX/0nCT;->A0Y([BII)V

    invoke-static {v9, v13, v0}, LX/0P47;->A02([BII)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    new-instance v9, LX/0P72;

    move-object/from16 v0, v21

    invoke-direct {v9, v12, v0, v10}, LX/0P72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_21

    :cond_13
    const/16 v0, 0x57

    if-ne v6, v0, :cond_1d

    if-ne v5, v10, :cond_1a

    if-ne v4, v10, :cond_1a

    if-eq v7, v12, :cond_14

    if-ne v3, v10, :cond_1a

    :cond_14
    if-lt v1, v11, :cond_4b

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v10

    sub-int v14, v1, v11

    new-array v13, v14, [B

    const/4 v15, 0x0

    invoke-virtual {v8, v13, v15, v14}, LX/0nCT;->A0Y([BII)V

    invoke-static {v13, v15, v10}, LX/0P47;->A00([BII)I

    move-result v12

    invoke-static {v10}, LX/0P47;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v13, v15, v12, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v10, :cond_15

    const/4 v0, 0x2

    if-ne v10, v9, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    add-int/2addr v12, v0

    move v10, v12

    :goto_7
    if-ge v10, v14, :cond_17

    aget-byte v0, v13, v10

    if-eqz v0, :cond_18

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_17
    move v10, v14

    :cond_18
    sget-object v9, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    if-le v10, v12, :cond_19

    if-gt v10, v14, :cond_19

    sub-int/2addr v10, v12

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v12, v10, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_8

    :cond_19
    const-string v0, ""

    :goto_8
    const-string v10, "WXXX"

    new-instance v9, LX/0P63;

    invoke-direct {v9, v10}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v11, v9, LX/0P63;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0P63;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_1a
    invoke-static {v7, v6, v5, v4, v3}, LX/0P47;->A03(IIIII)Ljava/lang/String;

    move-result-object v12

    new-array v13, v1, [B

    const/4 v11, 0x0

    invoke-virtual {v8, v13, v11, v1}, LX/0nCT;->A0Y([BII)V

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v1, :cond_1b

    aget-byte v0, v13, v9

    if-eqz v0, :cond_1c

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1b
    move v9, v1

    :cond_1c
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v13, v11, v9, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v9, LX/0P63;

    invoke-direct {v9, v12}, LX/0ne7;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0P63;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/0P63;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_1d
    const/16 v10, 0x49

    const/16 v13, 0x50

    if-ne v6, v13, :cond_21

    const/16 v0, 0x52

    if-ne v5, v0, :cond_21

    if-ne v4, v10, :cond_21

    const/16 v0, 0x56

    if-ne v3, v0, :cond_21

    new-array v10, v1, [B

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v12, v1}, LX/0nCT;->A0Y([BII)V

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v1, :cond_1e

    aget-byte v0, v10, v9

    if-eqz v0, :cond_1f

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1e
    move v9, v1

    :cond_1f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v10, v12, v9, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v9, 0x1

    if-gt v1, v0, :cond_20

    goto :goto_b

    :cond_20
    invoke-static {v10, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    goto :goto_c

    :goto_b
    sget-object v10, Landroidx/media3/common/util/Util;->A07:[B

    :goto_c
    const-string v0, "PRIV"

    new-instance v9, LX/0P5V;

    invoke-direct {v9, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v11, v9, LX/0P5V;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/0P5V;->A01:[B

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_21
    const/16 v0, 0x47

    const/16 v17, 0x4f

    if-ne v6, v0, :cond_2a

    const/16 v0, 0x45

    if-ne v5, v0, :cond_2a

    move/from16 v0, v17

    if-ne v4, v0, :cond_2a

    const/16 v0, 0x42

    if-eq v3, v0, :cond_22

    if-ne v7, v12, :cond_2a

    :cond_22
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v19

    invoke-static/range {v19 .. v19}, LX/0P47;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v18

    add-int/lit8 v11, v1, -0x1

    new-array v10, v11, [B

    const/4 v14, 0x0

    invoke-virtual {v8, v10, v14, v11}, LX/0nCT;->A0Y([BII)V

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v11, :cond_23

    aget-byte v0, v10, v13

    if-eqz v0, :cond_24

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_23
    move v13, v11

    :cond_24
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10, v14, v13, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v12}, LX/04rf;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v14, v13, 0x1

    move/from16 v0, v19

    invoke-static {v10, v14, v0}, LX/0P47;->A00([BII)I

    move-result v12

    if-le v12, v14, :cond_25

    if-gt v12, v11, :cond_25

    sub-int v0, v12, v14

    new-instance v16, Ljava/lang/String;

    move v15, v0

    move-object/from16 v13, v18

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v14, v15, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_e

    :cond_25
    const-string v16, ""

    :goto_e
    if-eqz v19, :cond_26

    const/4 v15, 0x2

    move/from16 v0, v19

    if-ne v0, v9, :cond_27

    :cond_26
    const/4 v15, 0x1

    :cond_27
    add-int/2addr v12, v15

    move/from16 v0, v19

    invoke-static {v10, v12, v0}, LX/0P47;->A00([BII)I

    move-result v14

    if-le v14, v12, :cond_28

    if-gt v14, v11, :cond_28

    sub-int v9, v14, v12

    new-instance v13, Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v13, v10, v12, v9, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_f

    :cond_28
    const-string v13, ""

    :goto_f
    add-int/2addr v14, v15

    if-gt v11, v14, :cond_29

    goto :goto_10

    :cond_29
    invoke-static {v10, v14, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    goto :goto_11

    :goto_10
    sget-object v10, Landroidx/media3/common/util/Util;->A07:[B

    :goto_11
    const-string v0, "GEOB"

    new-instance v9, LX/0P70;

    invoke-direct {v9, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0P70;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0P70;->A01:Ljava/lang/String;

    iput-object v13, v9, LX/0P70;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/0P70;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v23

    move/from16 v24, v6

    move/from16 v20, v5

    move/from16 v19, v3

    goto/16 :goto_25

    :cond_2a
    const/16 v16, 0x41

    move-object/from16 v23, v21

    const/16 v11, 0x43

    if-ne v7, v12, :cond_2b

    if-ne v6, v13, :cond_34

    if-ne v5, v10, :cond_34

    if-ne v4, v11, :cond_34

    goto :goto_12

    :cond_2b
    move/from16 v0, v16

    if-ne v6, v0, :cond_34

    if-ne v5, v13, :cond_34

    if-ne v4, v10, :cond_34

    if-ne v3, v11, :cond_34

    :goto_12
    :try_start_1
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v20

    invoke-static/range {v20 .. v20}, LX/0P47;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v19

    add-int/lit8 v18, v1, -0x1

    move/from16 v0, v18

    new-array v10, v0, [B

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11, v0}, LX/0nCT;->A0Y([BII)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-ne v7, v12, :cond_2d

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v11, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "image/jpg"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v11, "image/jpeg"

    :cond_2c
    const/4 v12, 0x2

    goto :goto_14

    :cond_2d
    const/4 v12, 0x0

    :goto_13
    move/from16 v0, v18

    if-ge v12, v0, :cond_2e

    aget-byte v0, v10, v12

    if-eqz v0, :cond_2f

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_2e
    move v12, v0

    :cond_2f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v10, v11, v12, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2f

    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v14, -0x1

    if-ne v0, v14, :cond_30

    invoke-static {v13, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_30
    :goto_14
    add-int/lit8 v0, v12, 0x1

    aget-byte v0, v10, v0

    and-int/lit16 v0, v0, 0xff

    move/from16 v24, v0

    add-int/lit8 v17, v12, 0x2

    move/from16 v12, v20

    move/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/0P47;->A00([BII)I

    move-result v12

    sub-int v0, v12, v17

    new-instance v16, Ljava/lang/String;

    move v15, v0

    move-object/from16 v14, v19

    move-object/from16 v13, v16

    move/from16 v0, v17

    invoke-direct {v13, v10, v0, v15, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v20, :cond_31

    const/4 v13, 0x2

    move/from16 v0, v20

    if-ne v0, v9, :cond_32

    :cond_31
    const/4 v13, 0x1

    :cond_32
    add-int/2addr v12, v13

    move/from16 v0, v18

    if-gt v0, v12, :cond_33

    goto :goto_15

    :cond_33
    invoke-static {v10, v12, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    goto :goto_16

    :goto_15
    sget-object v10, Landroidx/media3/common/util/Util;->A07:[B

    :goto_16
    const-string v0, "APIC"

    new-instance v9, LX/0P6s;

    invoke-direct {v9, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v11, v9, LX/0P6s;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0P6s;->A01:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v9, LX/0P6s;->A00:I

    iput-object v10, v9, LX/0P6s;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_34
    const/16 v10, 0x4d

    move/from16 v27, p3

    if-ne v6, v11, :cond_40

    const/16 v0, 0x48

    if-eq v5, v0, :cond_39

    const/16 v0, 0x4f

    if-ne v5, v0, :cond_40

    if-ne v4, v10, :cond_40

    if-eq v3, v10, :cond_35

    if-ne v7, v12, :cond_40

    :cond_35
    if-ge v1, v15, :cond_36

    const/4 v9, 0x0

    :goto_17
    move/from16 v24, v6

    move/from16 v20, v5

    move/from16 v19, v3

    goto/16 :goto_22

    :cond_36
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v13

    invoke-static {v13}, LX/0P47;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v12

    new-array v0, v9, [B

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11, v9}, LX/0nCT;->A0Y([BII)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0, v11, v9}, Ljava/lang/String;-><init>([BII)V

    sub-int v15, v1, v15

    new-array v14, v15, [B

    invoke-virtual {v8, v14, v11, v15}, LX/0nCT;->A0Y([BII)V

    invoke-static {v14, v11, v13}, LX/0P47;->A00([BII)I

    move-result v9

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v11, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v13, :cond_37

    const/4 v11, 0x3

    if-eq v13, v11, :cond_37

    const/4 v11, 0x2

    goto :goto_18

    :cond_37
    const/4 v11, 0x1

    :goto_18
    add-int/2addr v9, v11

    invoke-static {v14, v9, v13}, LX/0P47;->A00([BII)I

    move-result v13

    if-le v13, v9, :cond_38

    if-gt v13, v15, :cond_38

    sub-int/2addr v13, v9

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v14, v9, v13, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_19

    :cond_38
    const-string v11, ""

    :goto_19
    new-instance v9, LX/0P71;

    invoke-direct {v9, v10, v0, v11}, LX/0P71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v23

    goto/16 :goto_24

    :cond_39
    move/from16 v0, v16

    if-ne v4, v0, :cond_40

    const/16 v24, 0x43

    const/16 v20, 0x48

    const/16 v19, 0x50

    const/16 v18, 0x41

    if-ne v3, v13, :cond_40

    :try_start_2
    iget v15, v8, LX/0nCT;->A01:I

    iget-object v5, v8, LX/0nCT;->A02:[B

    move v4, v15

    :goto_1a
    array-length v0, v5

    if-ge v4, v0, :cond_3a

    aget-byte v0, v5, v4

    if-eqz v0, :cond_3b

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_3a
    move v4, v0

    :cond_3b
    sub-int v3, v4, v15

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v5, v15, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v4, 0x1

    invoke-static {v8, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v12

    invoke-virtual {v8}, LX/0nCT;->A04()I

    move-result v11

    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    cmp-long v0, v5, v9

    if-nez v0, :cond_3c

    const-wide/16 v5, -0x1

    :cond_3c
    invoke-virtual {v8}, LX/0nCT;->A0H()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-nez v0, :cond_3d

    const-wide/16 v3, -0x1

    :cond_3d
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v15, v1

    :cond_3e
    :goto_1b
    iget v0, v8, LX/0nCT;->A01:I

    if-ge v0, v15, :cond_3f

    move-object/from16 v10, v26

    move/from16 v9, v27

    move/from16 v0, v25

    invoke-static {v8, v10, v7, v9, v0}, LX/0P47;->A01(LX/0nCT;LX/0xgO;IIZ)LX/0ne7;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    const/4 v0, 0x0

    new-array v0, v0, [LX/0ne7;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0ne7;

    const-string v0, "CHAP"

    new-instance v9, LX/0P5U;

    invoke-direct {v9, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v13, v9, LX/0P5U;->A04:Ljava/lang/String;

    iput v12, v9, LX/0P5U;->A01:I

    iput v11, v9, LX/0P5U;->A00:I

    iput-wide v5, v9, LX/0P5U;->A03:J

    iput-wide v3, v9, LX/0P5U;->A02:J

    iput-object v10, v9, LX/0P5U;->A05:[LX/0ne7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v23

    goto/16 :goto_26

    :catch_3
    move-exception v23

    goto/16 :goto_26

    :cond_40
    move/from16 v24, v6

    move/from16 v20, v5

    move/from16 v19, v3

    move/from16 v18, v4

    if-ne v6, v11, :cond_48

    if-ne v5, v14, :cond_4a

    move/from16 v0, v17

    if-ne v4, v0, :cond_4a

    if-ne v3, v11, :cond_4a

    :try_start_3
    iget v11, v8, LX/0nCT;->A01:I

    iget-object v4, v8, LX/0nCT;->A02:[B

    move v3, v11

    :goto_1c
    array-length v0, v4

    if-ge v3, v0, :cond_41

    aget-byte v0, v4, v3

    if-eqz v0, :cond_42

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_41
    move v3, v0

    :cond_42
    sub-int v0, v3, v11

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v4, v11, v0, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v8, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v8}, LX/0nCT;->A09()I
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v3

    and-int/lit8 v0, v3, 0x2

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v17

    and-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v16

    :try_start_4
    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v13

    new-array v5, v13, [Ljava/lang/String;

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v13, :cond_45

    iget v15, v8, LX/0nCT;->A01:I

    iget-object v6, v8, LX/0nCT;->A02:[B

    move v4, v15

    :goto_1e
    array-length v0, v6

    if-ge v4, v0, :cond_43

    aget-byte v0, v6, v4

    if-eqz v0, :cond_44

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_43
    move v4, v0

    :cond_44
    sub-int v3, v4, v15

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v15, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v0, v5, v12

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v8, v0}, LX/0nCT;->A0V(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_45
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v11, v1

    :cond_46
    :goto_1f
    iget v0, v8, LX/0nCT;->A01:I

    if-ge v0, v11, :cond_47

    move-object/from16 v4, v26

    move/from16 v3, v27

    move/from16 v0, v25

    invoke-static {v8, v4, v7, v3, v0}, LX/0P47;->A01(LX/0nCT;LX/0xgO;IIZ)LX/0ne7;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    new-array v0, v9, [LX/0ne7;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0ne7;

    const-string v0, "CTOC"

    new-instance v9, LX/0P57;

    invoke-direct {v9, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v10, v9, LX/0P57;->A00:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0P57;->A02:Z

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0P57;->A01:Z

    iput-object v5, v9, LX/0P57;->A04:[Ljava/lang/String;

    iput-object v3, v9, LX/0P57;->A03:[LX/0ne7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_48
    if-ne v6, v10, :cond_4a

    const/16 v0, 0x4c

    if-ne v5, v0, :cond_4a

    if-ne v4, v0, :cond_4a

    if-ne v3, v14, :cond_4a

    invoke-virtual {v8}, LX/0nCT;->A0D()I

    move-result v13

    invoke-virtual {v8}, LX/0nCT;->A0B()I

    move-result v12

    invoke-virtual {v8}, LX/0nCT;->A0B()I

    move-result v11

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v15

    invoke-virtual {v8}, LX/0nCT;->A09()I

    move-result v14

    new-instance v10, LX/0n7c;

    invoke-direct {v10}, LX/0n7c;-><init>()V

    invoke-virtual {v10, v8}, LX/0n7c;->A0C(LX/0nCT;)V

    add-int/lit8 v0, v1, -0xa

    mul-int/lit8 v9, v0, 0x8

    add-int v0, v15, v14

    div-int/2addr v9, v0

    new-array v6, v9, [I

    new-array v5, v9, [I

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v9, :cond_49

    invoke-virtual {v10, v15}, LX/0n7c;->A06(I)I

    move-result v3

    invoke-virtual {v10, v14}, LX/0n7c;->A06(I)I

    move-result v0

    aput v3, v6, v4

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_49
    const-string v0, "MLLT"

    new-instance v9, LX/0P59;

    invoke-direct {v9, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput v13, v9, LX/0P59;->A02:I

    iput v12, v9, LX/0P59;->A00:I

    iput v11, v9, LX/0P59;->A01:I

    iput-object v6, v9, LX/0P59;->A03:[I

    iput-object v5, v9, LX/0P59;->A04:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_4a
    invoke-static {v7, v6, v5, v4, v3}, LX/0P47;->A03(IIIII)Ljava/lang/String;

    move-result-object v4

    new-array v3, v1, [B

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v1}, LX/0nCT;->A0Y([BII)V

    new-instance v9, LX/0P51;

    invoke-direct {v9, v4}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v3, v9, LX/0P51;->A00:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_4b
    const/4 v9, 0x0

    :goto_21
    move/from16 v24, v6

    move/from16 v20, v5

    move/from16 v19, v3

    move-object/from16 v23, v21

    :goto_22
    move/from16 v18, v4
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_23
    invoke-virtual {v8, v2}, LX/0nCT;->A0V(I)V

    move-object/from16 v21, v9

    if-eqz v9, :cond_4c

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v2}, LX/0nCT;->A0V(I)V

    throw v0

    :catch_4
    move-exception v23

    goto :goto_26

    :catch_5
    move-exception v23

    goto :goto_26

    :catch_6
    move-exception v23

    :goto_24
    move/from16 v24, v6

    move/from16 v20, v5

    move/from16 v19, v3

    :goto_25
    move/from16 v18, v4

    :goto_26
    invoke-virtual {v8, v2}, LX/0nCT;->A0V(I)V

    :cond_4c
    const-string v0, "Failed to decode frame: id="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, v24

    move/from16 v3, v20

    move/from16 v2, v18

    move/from16 v0, v19

    invoke-static {v7, v4, v3, v2, v0}, LX/0P47;->A03(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x177

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v2, v0}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v21
.end method

.method public static A02([BII)Lcom/google/common/collect/ImmutableList;
    .locals 6

    array-length v0, p0

    const-string v5, ""

    if-ge p2, v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    :goto_0
    invoke-static {p0, p2, p1}, LX/0P47;->A00([BII)I

    move-result v3

    if-ge p2, v3, :cond_2

    sub-int v2, v3, p2

    invoke-static {p1}, LX/0P47;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p2, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 p2, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    add-int/2addr p2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(IIIII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p0, v0, :cond_0

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%c%c%c"

    :goto_0
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%c%c%c%c"

    goto :goto_0
.end method

.method public static A04(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object v0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object v0

    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object v0

    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static A05(LX/0nCT;IIZ)Z
    .locals 12

    iget v5, p0, LX/0nCT;->A01:I

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/0nCT;->A03()I

    move-result v0

    const/4 v4, 0x1

    if-lt v0, p2, :cond_1

    const/4 v0, 0x3

    const/4 v11, 0x0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LX/0nCT;->A04()I

    move-result v3

    invoke-virtual {p0}, LX/0nCT;->A0H()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0nCT;->A0D()I

    move-result v6

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/0nCT;->A0B()I

    move-result v3

    invoke-virtual {p0}, LX/0nCT;->A0B()I

    move-result v0

    int-to-long v1, v0

    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-nez v3, :cond_2

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    if-nez v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0, v5}, LX/0nCT;->A0V(I)V

    return v4

    :cond_2
    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    :goto_2
    int-to-long v3, v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_4
    if-nez p3, :cond_5

    const-wide/32 v3, 0x808080

    and-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-nez v0, :cond_7

    const-wide/16 v9, 0xff

    and-long v7, v1, v9

    const/16 v0, 0x8

    shr-long v3, v1, v0

    and-long/2addr v3, v9

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    or-long/2addr v7, v3

    const/16 v0, 0x10

    shr-long v3, v1, v0

    and-long/2addr v3, v9

    const/16 v0, 0xe

    shl-long/2addr v3, v0

    or-long/2addr v7, v3

    const/16 v0, 0x18

    shr-long/2addr v1, v0

    and-long/2addr v1, v9

    const/16 v0, 0x15

    shl-long/2addr v1, v0

    or-long/2addr v1, v7

    :cond_5
    and-int/lit8 v0, v6, 0x40

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    and-int/lit8 v0, v6, 0x1

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v6, 0x20

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    and-int/lit16 v0, v6, 0x80

    :goto_3
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-virtual {p0}, LX/0nCT;->A03()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    long-to-int v0, v1

    invoke-virtual {p0, v0}, LX/0nCT;->A0W(I)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {p0, v5}, LX/0nCT;->A0V(I)V

    return v11

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v5}, LX/0nCT;->A0V(I)V

    throw v0
.end method


# virtual methods
.method public final A06([BI)LX/0mJ0;
    .locals 13

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/0nCT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0nCT;->A02:[B

    iput p2, v4, LX/0nCT;->A00:I

    invoke-virtual {v4}, LX/0nCT;->A03()I

    move-result v1

    const/16 v0, 0xa

    const-string v6, "Id3Decoder"

    if-ge v1, v0, :cond_2

    const-string v0, "Data too short to be an ID3 tag"

    :goto_0
    invoke-static {v6, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    const/4 v11, 0x0

    if-eqz v0, :cond_e

    iget v9, v4, LX/0nCT;->A01:I

    const/4 v0, 0x2

    const/16 v5, 0xa

    if-ne v3, v0, :cond_0

    const/4 v5, 0x6

    :cond_0
    if-eqz v10, :cond_a

    iget-object v8, v4, LX/0nCT;->A02:[B

    move v10, v9

    :goto_2
    add-int/lit8 v7, v10, 0x1

    add-int v0, v9, v12

    if-ge v7, v0, :cond_a

    aget-byte v1, v8, v10

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    aget-byte v0, v8, v7

    if-nez v0, :cond_1

    sub-int v0, v10, v9

    add-int/lit8 v1, v10, 0x2

    sub-int v0, v12, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v8, v1, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, -0x1

    :cond_1
    move v10, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/0nCT;->A0B()I

    move-result v7

    const v1, 0x494433

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v7, v1, :cond_3

    const-string v0, "Unexpected first three bytes of ID3 tag header: 0x"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0nCT;->A09()I

    move-result v5

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v4}, LX/0nCT;->A09()I

    move-result v7

    invoke-virtual {v4}, LX/0nCT;->A08()I

    move-result v8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_7

    const-string v0, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    goto :goto_3

    :cond_4
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    const-string v0, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0nCT;->A08()I

    move-result v1

    add-int/lit8 v0, v1, -0x4

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    sub-int/2addr v8, v1

    :cond_8
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_9

    add-int/lit8 v8, v8, -0xa

    :cond_9
    :goto_4
    move v3, v5

    move v10, v9

    move v12, v8

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    add-int/2addr v9, v12

    invoke-virtual {v4, v9}, LX/0nCT;->A0U(I)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v1}, LX/0P47;->A05(LX/0nCT;IIZ)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x4

    if-ne v3, v1, :cond_d

    const/4 v0, 0x1

    invoke-static {v4, v1, v5, v0}, LX/0P47;->A05(LX/0nCT;IIZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_b
    :goto_5
    invoke-virtual {v4}, LX/0nCT;->A03()I

    move-result v0

    if-lt v0, v5, :cond_c

    iget-object v0, p0, LX/0P47;->A00:LX/0xgO;

    invoke-static {v4, v0, v3, v5, v1}, LX/0P47;->A01(LX/0nCT;LX/0xgO;IIZ)LX/0ne7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v0, LX/0mJ0;

    invoke-direct {v0, v2}, LX/0mJ0;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_d
    const-string v0, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v0, v3, v6}, LX/0C5H;->A1G(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    return-object v11
.end method
