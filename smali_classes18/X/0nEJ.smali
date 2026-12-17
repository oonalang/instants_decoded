.class public abstract LX/0nEJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "OpusHead"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/0nEJ;->A00:[B

    return-void
.end method

.method public static A00(LX/0nCT;II)Landroid/util/Pair;
    .locals 19

    move-object/from16 v5, p0

    iget v4, v5, LX/0nCT;->A01:I

    :goto_0
    sub-int v0, v4, p1

    move/from16 v1, p2

    if-ge v0, v1, :cond_a

    invoke-static {v5, v4}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v3

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v1

    const-string v0, "childAtomSize must be positive"

    invoke-static {v1, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v1

    const v0, 0x73696e66

    if-ne v1, v0, :cond_9

    add-int/lit8 v6, v4, 0x8

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v13, v12

    move-object v1, v12

    const/4 v9, -0x1

    const/4 v8, 0x0

    :goto_1
    sub-int v0, v6, v4

    if-ge v0, v3, :cond_3

    invoke-static {v5, v6}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v11

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v10

    const v0, 0x66726d61

    if-eq v10, v0, :cond_2

    const v0, 0x73636869

    if-eq v10, v0, :cond_1

    add-int/lit8 v0, v0, 0x4

    if-ne v10, v0, :cond_0

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, LX/0nCT;->A0W(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0, v10}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v13

    :cond_0
    :goto_2
    add-int/2addr v6, v11

    goto :goto_1

    :cond_1
    move v9, v6

    move v8, v11

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v0, "cenc"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cbc1"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cens"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cbcs"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "frma atom is mandatory"

    invoke-static {v6, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-static {v9, v7}, LX/0114;->A1T(II)Z

    move-result v6

    const-string v0, "schi atom is mandatory"

    invoke-static {v6, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v10, v9, 0x8

    :goto_3
    sub-int v0, v10, v9

    const/4 v15, 0x0

    if-ge v0, v8, :cond_6

    invoke-static {v5, v10}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v7

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v6

    const v0, 0x74656e63

    if-ne v6, v0, :cond_8

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, LX/0nCT;->A0W(I)V

    if-nez v0, :cond_7

    invoke-virtual {v5, v7}, LX/0nCT;->A0W(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v5}, LX/0nCT;->A09()I

    move-result v0

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result p0

    invoke-virtual {v5}, LX/0nCT;->A09()I

    move-result v16

    const/16 v0, 0x10

    new-array v14, v0, [B

    invoke-virtual {v5, v14, v2, v0}, LX/0nCT;->A0Y([BII)V

    if-eqz p0, :cond_5

    if-nez v16, :cond_5

    invoke-virtual {v5}, LX/0nCT;->A09()I

    move-result v0

    new-array v15, v0, [B

    invoke-virtual {v5, v15, v2, v0}, LX/0nCT;->A0Y([BII)V

    :cond_5
    new-instance v12, LX/0ikS;

    invoke-direct/range {v12 .. v19}, LX/0ikS;-><init>(Ljava/lang/String;[B[BIIIZ)V

    const/4 v2, 0x1

    :cond_6
    const-string v0, "tenc atom is mandatory"

    invoke-static {v2, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_7
    invoke-virtual {v5}, LX/0nCT;->A09()I

    move-result v6

    and-int/lit16 v0, v6, 0xf0

    shr-int/lit8 v17, v0, 0x4

    and-int/lit8 v18, v6, 0xf

    goto :goto_4

    :cond_8
    add-int/2addr v10, v7

    goto :goto_3

    :cond_9
    add-int/2addr v4, v3

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0J8c;)LX/0mJ0;
    .locals 13

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v1

    const v0, 0x6b657973

    invoke-virtual {p0, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v2

    const v0, 0x696c7374

    invoke-virtual {p0, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v1, LX/0J8b;->A00:LX/0nCT;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    const v0, 0x6d647461

    if-ne v1, v0, :cond_5

    iget-object v3, v2, LX/0J8b;->A00:LX/0nCT;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v8

    new-array v7, v8, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0x8

    if-ge v2, v8, :cond_0

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    sub-int/2addr v1, v6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v4, LX/0J8b;->A00:LX/0nCT;

    invoke-virtual {v5, v6}, LX/0nCT;->A0V(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v5}, LX/0nCT;->A03()I

    move-result v0

    if-le v0, v6, :cond_4

    iget v3, v5, LX/0nCT;->A01:I

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v12

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_2

    if-ge v1, v8, :cond_2

    aget-object v11, v7, v1

    add-int v10, v3, v12

    :goto_2
    iget v9, v5, LX/0nCT;->A01:I

    if-ge v9, v10, :cond_3

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v2

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v1

    const v0, 0x64617461

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v10

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v9

    add-int/lit8 v2, v2, -0x10

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2}, LX/0nCT;->A0Y([BII)V

    :try_start_0
    new-instance v0, LX/0YEJ;

    invoke-direct {v0, v1, v9, v10, v11}, LX/0YEJ;-><init>([BIILjava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse metadata entry with key: "

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataUtil"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    add-int/2addr v9, v2

    invoke-virtual {v5, v9}, LX/0nCT;->A0V(I)V

    goto :goto_2

    :cond_2
    const-string v0, "Skipped metadata with unknown key index: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/2addr v3, v12

    invoke-virtual {v5, v3}, LX/0nCT;->A0V(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0mJ0;

    invoke-direct {v0, v4}, LX/0mJ0;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    return-object p0
.end method

.method public static A02(LX/0J8b;)LX/0mJ0;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0J8b;->A00:LX/0nCT;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LX/0nCT;->A0V(I)V

    const/4 v3, 0x0

    new-array v0, v3, [LX/0yFA;

    new-instance v1, LX/0mJ0;

    invoke-direct {v1, v0}, LX/0mJ0;-><init>([LX/0yFA;)V

    :goto_0
    invoke-virtual {v4}, LX/0nCT;->A03()I

    move-result v0

    if-lt v0, v5, :cond_20

    iget v2, v4, LX/0nCT;->A01:I

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result p0

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v6

    const v0, -0x56878686

    if-eq v6, v0, :cond_1d

    const v0, 0x6d657461

    if-eq v6, v0, :cond_7

    const v0, 0x736d7461

    if-ne v6, v0, :cond_2

    invoke-virtual {v4, v2}, LX/0nCT;->A0V(I)V

    add-int v6, v2, p0

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    :goto_1
    iget v9, v4, LX/0nCT;->A01:I

    if-ge v9, v6, :cond_2

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v8

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v7

    const v0, 0x73617574

    if-ne v7, v0, :cond_6

    const/16 v0, 0x10

    if-lt v8, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v4}, LX/0nCT;->A09()I

    move-result v9

    invoke-virtual {v4}, LX/0nCT;->A09()I

    move-result v8

    if-eqz v9, :cond_5

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    move v7, v8

    :cond_1
    :goto_2
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x2

    if-lt v11, v0, :cond_0

    const/16 v8, 0xc

    if-eq v10, v8, :cond_4

    const/16 v0, 0xd

    if-eq v10, v0, :cond_3

    const/16 v0, 0x15

    if-ne v10, v0, :cond_2

    invoke-virtual {v4}, LX/0nCT;->A03()I

    move-result v0

    if-lt v0, v5, :cond_2

    iget v0, v4, LX/0nCT;->A01:I

    add-int/lit8 v0, v0, 0x8

    if-gt v0, v6, :cond_2

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v0

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v6

    if-lt v0, v8, :cond_2

    const v0, 0x73726672

    if-ne v6, v0, :cond_2

    invoke-virtual {v4}, LX/0nCT;->A0A()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    new-instance v6, LX/0nZs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0nZs;->A00:F

    iput v7, v6, LX/0nZs;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6}, [LX/0yFA;

    move-result-object v0

    new-instance v6, LX/0mJ0;

    invoke-direct {v6, v0}, LX/0mJ0;-><init>([LX/0yFA;)V

    :goto_4
    iget-object v0, v6, LX/0mJ0;->A01:[LX/0yFA;

    invoke-virtual {v1, v0}, LX/0mJ0;->A00([LX/0yFA;)LX/0mJ0;

    move-result-object v1

    :catch_0
    :cond_2
    add-int v2, v2, p0

    invoke-virtual {v4, v2}, LX/0nCT;->A0V(I)V

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x78

    goto :goto_3

    :cond_4
    const/16 v0, 0xf0

    goto :goto_3

    :cond_5
    move v10, v8

    goto :goto_2

    :cond_6
    add-int/2addr v9, v8

    invoke-virtual {v4, v9}, LX/0nCT;->A0V(I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4, v2}, LX/0nCT;->A0V(I)V

    add-int v9, v2, p0

    invoke-virtual {v4, v5}, LX/0nCT;->A0W(I)V

    invoke-static {v4}, LX/0nEJ;->A07(LX/0nCT;)V

    :goto_5
    iget v8, v4, LX/0nCT;->A01:I

    if-ge v8, v9, :cond_2

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v7

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v6

    const v0, 0x696c7374

    if-ne v6, v0, :cond_1b

    invoke-virtual {v4, v8}, LX/0nCT;->A0V(I)V

    add-int/2addr v8, v7

    invoke-virtual {v4, v5}, LX/0nCT;->A0W(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_6
    iget v6, v4, LX/0nCT;->A01:I

    if-ge v6, v8, :cond_1c

    const-string v11, "Skipped unknown metadata entry: "

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v9

    shr-int/lit8 v0, v9, 0x18

    and-int/lit16 v10, v0, 0xff

    const/16 v0, 0xa9

    if-eq v10, v0, :cond_15

    const/16 v0, 0xfd

    if-eq v10, v0, :cond_15

    const v0, 0x676e7265

    if-ne v9, v0, :cond_b

    :try_start_0
    invoke-static {v4}, LX/0n6b;->A00(LX/0nCT;)I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    sget-object v0, LX/0a7I;->A00:Lcom/google/common/collect/ImmutableList;

    if-ltz v10, :cond_9

    sget-object v9, LX/0a7I;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    const/4 v10, 0x0

    if-eqz v0, :cond_a

    const-string v9, "TCON"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v13, LX/0P72;

    invoke-direct {v13, v9, v10, v0}, LX/0P72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_a
    const-string v9, "MetadataUtil"

    const-string v0, "Failed to parse standard genre code"

    invoke-static {v9, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    const v0, 0x6469736b

    if-ne v9, v0, :cond_c

    const-string v0, "TPOS"

    invoke-static {v4, v0, v9}, LX/0n6b;->A02(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :cond_c
    const v0, 0x74726b6e

    if-ne v9, v0, :cond_d

    const-string v0, "TRCK"

    invoke-static {v4, v0, v9}, LX/0n6b;->A02(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :cond_d
    const/4 v10, 0x1

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const/4 v10, 0x0

    const/16 v17, -0x1

    move-object v12, v10

    move-object v11, v10

    const/4 v13, -0x1

    const/4 v9, -0x1

    :goto_8
    iget v15, v4, LX/0nCT;->A01:I

    if-ge v15, v6, :cond_11

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v16

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v14

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    const v0, 0x64617461

    if-eq v14, v0, :cond_f

    const v0, 0x6d65616e

    if-eq v14, v0, :cond_e

    const v0, 0x6e616d65

    if-ne v14, v0, :cond_10

    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/0nCT;->A0L(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_e
    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/0nCT;->A0L(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_f
    move v13, v15

    move/from16 v9, v16

    :cond_10
    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    goto :goto_8

    :cond_11
    if-eqz v12, :cond_1a

    if-eqz v11, :cond_1a

    move/from16 v0, v17

    if-eq v13, v0, :cond_1a

    invoke-virtual {v4, v13}, LX/0nCT;->A0V(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    sub-int/2addr v9, v0

    invoke-virtual {v4, v9}, LX/0nCT;->A0L(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "----"

    new-instance v10, LX/0P64;

    invoke-direct {v10, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v12, v10, LX/0P64;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0P64;->A00:Ljava/lang/String;

    iput-object v9, v10, LX/0P64;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :sswitch_1
    const-string v0, "TPE2"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_2
    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v13

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v9

    const v0, 0x64617461

    const-string v11, "MetadataUtil"

    const/4 v10, 0x0

    if-ne v9, v0, :cond_14

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v9

    const v0, 0xffffff

    and-int/2addr v9, v0

    const/16 v0, 0xd

    if-eq v9, v0, :cond_12

    const/16 v0, 0xe

    if-eq v9, v0, :cond_13

    goto :goto_b

    :cond_12
    const-string v12, "image/jpeg"

    goto :goto_9

    :cond_13
    const-string v12, "image/png"

    :goto_9
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    add-int/lit8 v0, v13, -0x10

    new-array v11, v0, [B

    invoke-virtual {v4, v11, v3, v0}, LX/0nCT;->A0Y([BII)V

    const/4 v9, 0x3

    const-string v0, "APIC"

    new-instance v13, LX/0P6s;

    invoke-direct {v13, v0}, LX/0ne7;-><init>(Ljava/lang/String;)V

    iput-object v12, v13, LX/0P6s;->A02:Ljava/lang/String;

    iput-object v10, v13, LX/0P6s;->A01:Ljava/lang/String;

    iput v9, v13, LX/0P6s;->A00:I

    iput-object v11, v13, LX/0P6s;->A03:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    move-object v10, v13

    goto/16 :goto_f

    :cond_14
    const-string v0, "Failed to parse cover art attribute"

    goto :goto_c

    :goto_b
    const-string v0, "Unrecognized cover art flags: "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_3
    const-string v0, "TCMP"

    invoke-static {v4, v0, v9, v10, v10}, LX/0n6b;->A01(LX/0nCT;Ljava/lang/String;IZZ)LX/0ne7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "ITUNESGAPLESS"

    invoke-static {v4, v0, v9, v3, v10}, LX/0n6b;->A01(LX/0nCT;Ljava/lang/String;IZZ)LX/0ne7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_5
    const-string v0, "ITUNESADVISORY"

    invoke-static {v4, v0, v9, v3, v3}, LX/0n6b;->A01(LX/0nCT;Ljava/lang/String;IZZ)LX/0ne7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_6
    const-string v0, "TSO2"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_7
    const-string v0, "TSOA"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_8
    const-string v0, "TSOP"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_9
    const-string v0, "TSOC"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_a
    const-string v0, "TSOT"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_b
    const-string v0, "TVSHOWSORT"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_c
    const-string v0, "TBPM"

    invoke-static {v4, v0, v9, v10, v3}, LX/0n6b;->A01(LX/0nCT;Ljava/lang/String;IZZ)LX/0ne7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_d
    const/16 v0, 0x34

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto/16 :goto_f

    :cond_15
    const v10, 0xffffff

    and-int/2addr v10, v9

    const v0, 0x636d74

    if-ne v10, v0, :cond_17

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v11

    invoke-virtual {v4}, LX/0nCT;->A04()I

    move-result v10

    const v0, 0x64617461

    if-ne v10, v0, :cond_16

    invoke-virtual {v4, v5}, LX/0nCT;->A0W(I)V

    add-int/lit8 v0, v11, -0x10

    invoke-virtual {v4, v0}, LX/0nCT;->A0L(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "und"

    new-instance v10, LX/0P71;

    invoke-direct {v10, v0, v9, v9}, LX/0P71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    const-string v0, "Failed to parse comment attribute: "

    invoke-static {v0, v9}, LX/0myu;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "MetadataUtil"

    invoke-static {v0, v9}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    const v0, 0x6e616d

    if-eq v10, v0, :cond_19

    const v0, 0x74726b

    if-eq v10, v0, :cond_19

    const v0, 0x636f6d

    if-eq v10, v0, :cond_18

    sparse-switch v10, :sswitch_data_1

    :goto_d
    invoke-static {v11, v9}, LX/0myu;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, LX/0nCT;->A0V(I)V

    goto/16 :goto_6

    :sswitch_e
    :try_start_1
    const-string v0, "TPE1"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :sswitch_f
    const-string v0, "TALB"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :sswitch_10
    const-string v0, "TDRC"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :sswitch_11
    const-string v0, "TCON"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :sswitch_12
    const-string v0, "TIT1"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :sswitch_13
    const-string v0, "USLT"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :sswitch_14
    const-string v0, "TSSE"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :cond_18
    :sswitch_15
    const-string v0, "TCOM"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :cond_19
    const-string v0, "TIT2"

    invoke-static {v4, v0, v9}, LX/0n6b;->A03(LX/0nCT;Ljava/lang/String;I)LX/0P72;

    move-result-object v10

    goto :goto_f

    :goto_e
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    :goto_f
    invoke-virtual {v4, v6}, LX/0nCT;->A0V(I)V

    if-eqz v10, :cond_8

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1b
    add-int/2addr v8, v7

    invoke-virtual {v4, v8}, LX/0nCT;->A0V(I)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, LX/0mJ0;

    invoke-direct {v6, v7}, LX/0mJ0;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v4}, LX/0nCT;->A0Q()S

    move-result v6

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v6}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2b

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :try_start_2
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    new-instance v7, LX/0nZr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_1e

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_1e

    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_1e

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v8, v0

    const/4 v6, 0x1

    if-lez v0, :cond_1f

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    const-string v0, "Invalid latitude or longitude"

    invoke-static {v6, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    iput v9, v7, LX/0nZr;->A00:F

    iput v8, v7, LX/0nZr;->A01:F
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    filled-new-array {v7}, [LX/0yFA;

    move-result-object v0

    new-instance v6, LX/0mJ0;

    invoke-direct {v6, v0}, LX/0mJ0;-><init>([LX/0yFA;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, LX/0nCT;->A0V(I)V

    throw v0

    :cond_20
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d2d2d2d -> :sswitch_0
        0x61415254 -> :sswitch_1
        0x636f7672 -> :sswitch_2
        0x6370696c -> :sswitch_3
        0x70676170 -> :sswitch_4
        0x72746e67 -> :sswitch_5
        0x736f6161 -> :sswitch_6
        0x736f616c -> :sswitch_7
        0x736f6172 -> :sswitch_8
        0x736f636f -> :sswitch_9
        0x736f6e6d -> :sswitch_a
        0x736f736e -> :sswitch_b
        0x746d706f -> :sswitch_c
        0x74767368 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x415254 -> :sswitch_e
        0x616c62 -> :sswitch_f
        0x646179 -> :sswitch_10
        0x67656e -> :sswitch_11
        0x677270 -> :sswitch_12
        0x6c7972 -> :sswitch_13
        0x746f6f -> :sswitch_14
        0x777274 -> :sswitch_15
    .end sparse-switch
.end method

.method public static A03(LX/0nCT;)LX/0ng7;
    .locals 8

    invoke-static {p0}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nCT;->A0H()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0nCT;->A0H()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, LX/0nCT;->A0H()J

    move-result-wide v2

    new-instance v1, LX/0ng7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0ng7;->A00:J

    iput-wide v4, v1, LX/0ng7;->A01:J

    iput-wide v2, v1, LX/0ng7;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0nCT;->A0G()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0nCT;->A0G()J

    move-result-wide v4

    goto :goto_0
.end method

.method public static A04(LX/0nCT;I)LX/0ehb;
    .locals 11

    add-int/lit8 v0, p1, 0xc

    invoke-virtual {p0, v0}, LX/0nCT;->A0V(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0nCT;->A0W(I)V

    :cond_0
    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v0

    const/16 v5, 0x80

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, LX/0nCT;->A0W(I)V

    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v2

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0nCT;->A0W(I)V

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nCT;->A0W(I)V

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/0nCT;->A0W(I)V

    :cond_3
    invoke-virtual {p0, v1}, LX/0nCT;->A0W(I)V

    :cond_4
    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_4

    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v0

    invoke-static {v0}, LX/04rf;->A02(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {p0}, LX/0nCT;->A0H()J

    move-result-wide v9

    invoke-virtual {p0}, LX/0nCT;->A0H()J

    move-result-wide v3

    invoke-virtual {p0, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v2

    and-int/lit8 v1, v2, 0x7f

    :goto_0
    and-int/2addr v2, v5

    if-ne v2, v5, :cond_5

    invoke-virtual {p0}, LX/0nCT;->A09()I

    move-result v2

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v0, v2, 0x7f

    or-int/2addr v1, v0

    goto :goto_0

    :cond_5
    new-array v5, v1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v1}, LX/0nCT;->A0Y([BII)V

    const-wide/16 v6, -0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    const-wide/16 v3, -0x1

    :cond_6
    cmp-long v0, v9, v1

    if-lez v0, :cond_7

    move-wide v6, v9

    :cond_7
    new-instance v1, LX/0ehb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ehb;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0ehb;->A03:[B

    iput-wide v3, v1, LX/0ehb;->A00:J

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    const-wide/16 v6, -0x1

    new-instance v1, LX/0ehb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ehb;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ehb;->A03:[B

    iput-wide v6, v1, LX/0ehb;->A00:J

    :goto_1
    iput-wide v6, v1, LX/0ehb;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Landroidx/media3/common/DrmInitData;LX/0J8c;LX/0J8b;JZZ)LX/0fZp;
    .locals 80

    const/16 v57, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const v1, 0x6d646961

    move-object/from16 v79, p1

    move-object/from16 v0, v79

    invoke-virtual {v0, v1}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68646c72    # 4.3148E24f

    invoke-static {v9, v0}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v0

    const/16 v11, 0x10

    invoke-static {v0, v11}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v1

    const v0, 0x736f756e

    if-ne v1, v0, :cond_a5

    const/16 v28, 0x1

    :goto_0
    const/4 v8, -0x1

    const/16 v59, 0x0

    move/from16 v0, v28

    if-eq v0, v8, :cond_b6

    const v1, 0x746b6864

    move-object/from16 v0, v79

    invoke-static {v0, v1}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v10

    const/16 v7, 0x8

    invoke-static {v10}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v6

    const/16 v68, 0x10

    const/16 v0, 0x10

    if-nez v6, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v10, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v10}, LX/0nCT;->A04()I

    move-result v69

    const/4 v5, 0x4

    invoke-virtual {v10, v5}, LX/0nCT;->A0W(I)V

    iget v4, v10, LX/0nCT;->A01:I

    if-nez v6, :cond_1

    const/4 v7, 0x4

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v7, :cond_a4

    iget-object v0, v10, LX/0nCT;->A02:[B

    add-int v12, v4, v1

    aget-byte v0, v0, v12

    if-eq v0, v8, :cond_a3

    invoke-static {v10, v6}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v6

    cmp-long v0, v6, v31

    if-eqz v0, :cond_2

    move-wide v2, v6

    :cond_2
    :goto_2
    const/16 v56, 0xa

    move/from16 v0, v56

    invoke-virtual {v10, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v10}, LX/0nCT;->A0D()I

    move-result v58

    invoke-virtual {v10, v5}, LX/0nCT;->A0W(I)V

    invoke-virtual {v10}, LX/0nCT;->A04()I

    move-result v7

    invoke-virtual {v10}, LX/0nCT;->A04()I

    move-result v6

    invoke-virtual {v10, v5}, LX/0nCT;->A0W(I)V

    invoke-virtual {v10}, LX/0nCT;->A04()I

    move-result v5

    invoke-virtual {v10}, LX/0nCT;->A04()I

    move-result v4

    const/high16 v1, -0x10000

    const/high16 v12, 0x10000

    if-eq v7, v1, :cond_a2

    if-eqz v7, :cond_9e

    if-eq v7, v12, :cond_a2

    :cond_3
    :goto_3
    const/16 v34, 0x0

    :cond_4
    invoke-virtual {v10, v11}, LX/0nCT;->A0W(I)V

    invoke-virtual {v10}, LX/0nCT;->A0Q()S

    move-result v66

    const/16 v21, 0x2

    move/from16 v0, v21

    invoke-virtual {v10, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v10}, LX/0nCT;->A0Q()S

    move-result v65

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v29

    if-eqz v0, :cond_5

    move-wide/from16 v2, p3

    :cond_5
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0J8b;->A00:LX/0nCT;

    invoke-static {v0}, LX/0nEJ;->A03(LX/0nCT;)LX/0ng7;

    move-result-object v0

    iget-wide v0, v0, LX/0ng7;->A02:J

    move-wide/from16 v77, v0

    cmp-long v0, v2, v29

    if-eqz v0, :cond_6

    move-wide/from16 v0, v77

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v29

    :cond_6
    invoke-static {v9}, LX/0myu;->A01(LX/0J8c;)LX/0J8c;

    move-result-object v5

    const v0, 0x6d646864

    invoke-static {v9, v0}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v4}, LX/0C5H;->A08(LX/0nCT;)I

    move-result v3

    const/16 v0, 0x10

    if-nez v3, :cond_7

    const/16 v0, 0x8

    :cond_7
    invoke-virtual {v4, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v4}, LX/0nCT;->A0H()J

    move-result-wide v63

    iget v2, v4, LX/0nCT;->A01:I

    if-nez v3, :cond_8

    const/4 v6, 0x4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v6, :cond_9d

    iget-object v0, v4, LX/0nCT;->A02:[B

    add-int v7, v2, v1

    aget-byte v0, v0, v7

    if-eq v0, v8, :cond_9c

    invoke-static {v4, v3}, LX/0C5H;->A0I(LX/0nCT;I)J

    move-result-wide v2

    cmp-long v0, v2, v31

    if-eqz v0, :cond_9

    move-wide/from16 v0, v63

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v47

    :cond_9
    :goto_5
    invoke-virtual {v4}, LX/0nCT;->A0D()I

    move-result v2

    shr-int/lit8 v0, v2, 0xa

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v4, v0

    shr-int/lit8 v0, v2, 0x5

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v1, v0

    and-int/lit8 v0, v2, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v6, 0x3

    new-array v3, v6, [C

    const/4 v2, 0x0

    aput-char v4, v3, v2

    const/4 v4, 0x1

    aput-char v1, v3, v4

    aput-char v0, v3, v21

    :cond_a
    aget-char v1, v3, v2

    const/16 v0, 0x61

    if-lt v1, v0, :cond_9b

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_9b

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_a

    new-instance v44, Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    :goto_6
    const v0, 0x73747364

    invoke-virtual {v5, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_b5

    iget-object v3, v0, LX/0J8b;->A00:LX/0nCT;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v61

    const/4 v1, 0x0

    const/16 v62, 0x0

    move/from16 v0, v61

    new-array v0, v0, [LX/0ikS;

    move-object/from16 v46, v0

    const/16 v45, 0x0

    const/16 v17, 0x0

    :goto_7
    move/from16 v2, v17

    move/from16 v0, v61

    if-ge v2, v0, :cond_ad

    iget v0, v3, LX/0nCT;->A01:I

    move/from16 v16, v0

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v35

    invoke-static/range {v35 .. v35}, LX/0029;->A1O(I)Z

    move-result v2

    const-string v60, "childAtomSize must be positive"

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v2

    const v0, 0x61766331

    move-object/from16 v7, p0

    if-eq v2, v0, :cond_4f

    const v0, 0x61766333

    if-eq v2, v0, :cond_4f

    const v0, 0x656e6376

    if-eq v2, v0, :cond_4f

    const v0, 0x6d317620

    if-eq v2, v0, :cond_4f

    const v0, 0x6d703476

    if-eq v2, v0, :cond_4f

    const v0, 0x68766331

    if-eq v2, v0, :cond_4f

    const v0, 0x68657631

    if-eq v2, v0, :cond_4f

    const v0, 0x73323633

    if-eq v2, v0, :cond_4f

    const v0, 0x48323633

    if-eq v2, v0, :cond_4f

    const v0, 0x68323633

    if-eq v2, v0, :cond_4f

    const v0, 0x76703038

    if-eq v2, v0, :cond_4f

    const v0, 0x76703039

    if-eq v2, v0, :cond_4f

    const v0, 0x61763031

    if-eq v2, v0, :cond_4f

    const v0, 0x64766176

    if-eq v2, v0, :cond_4f

    const v0, 0x64766131

    if-eq v2, v0, :cond_4f

    const v0, 0x64766865

    if-eq v2, v0, :cond_4f

    const v0, 0x64766831

    if-eq v2, v0, :cond_4f

    const v0, 0x61707631

    if-eq v2, v0, :cond_4f

    const v0, 0x6d703461

    if-eq v2, v0, :cond_11

    const v0, 0x656e6361

    if-eq v2, v0, :cond_11

    const v0, 0x61632d33

    if-eq v2, v0, :cond_11

    const v0, 0x65632d33

    if-eq v2, v0, :cond_11

    const v0, 0x61632d34

    if-eq v2, v0, :cond_11

    const v0, 0x6d6c7061

    if-eq v2, v0, :cond_11

    const v0, 0x64747363

    if-eq v2, v0, :cond_11

    const v0, 0x64747365

    if-eq v2, v0, :cond_11

    const v0, 0x64747368

    if-eq v2, v0, :cond_11

    const v0, 0x6474736c

    if-eq v2, v0, :cond_11

    const v0, 0x64747378

    if-eq v2, v0, :cond_11

    const v0, 0x73616d72

    if-eq v2, v0, :cond_11

    const v0, 0x73617762

    if-eq v2, v0, :cond_11

    const v0, 0x6c70636d

    if-eq v2, v0, :cond_11

    const v0, 0x736f7774

    if-eq v2, v0, :cond_11

    const v0, 0x74776f73

    if-eq v2, v0, :cond_11

    const v0, 0x2e6d7032

    if-eq v2, v0, :cond_11

    const v0, 0x2e6d7033

    if-eq v2, v0, :cond_11

    const v0, 0x6d686131

    if-eq v2, v0, :cond_11

    const v0, 0x6d686d31

    if-eq v2, v0, :cond_11

    const v0, 0x616c6163

    if-eq v2, v0, :cond_11

    const v0, 0x616c6177

    if-eq v2, v0, :cond_11

    const v0, 0x756c6177

    if-eq v2, v0, :cond_11

    const v0, 0x4f707573

    if-eq v2, v0, :cond_11

    const v0, 0x664c6143

    if-eq v2, v0, :cond_11

    const v0, 0x69616d66

    if-eq v2, v0, :cond_11

    const v0, 0x6970636d

    if-eq v2, v0, :cond_11

    const v0, 0x6670636d

    if-eq v2, v0, :cond_11

    const v0, 0x54544d4c

    if-eq v2, v0, :cond_e

    const v0, 0x74783367

    if-eq v2, v0, :cond_e

    const v0, 0x77767474

    if-eq v2, v0, :cond_e

    const v0, 0x73747070

    if-eq v2, v0, :cond_e

    const v0, 0x63363038

    if-eq v2, v0, :cond_e

    const v0, 0x63616d6d

    if-eq v2, v0, :cond_d

    const v0, 0x6d657474

    if-eq v2, v0, :cond_c

    const v0, 0x6d703473

    if-eq v2, v0, :cond_e

    :cond_b
    :goto_8
    add-int v16, v16, v35

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_7

    :cond_c
    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A0K()Ljava/lang/String;

    invoke-virtual {v3}, LX/0nCT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move/from16 v1, v69

    invoke-static {v0, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v0

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v0}, LX/0mt4;-><init>(LX/0msQ;)V

    goto :goto_8

    :cond_d
    new-instance v0, LX/0msQ;

    invoke-direct {v0}, LX/0msQ;-><init>()V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0msQ;->A0W:Ljava/lang/String;

    const-string v1, "application/x-camera-motion"

    invoke-virtual {v0, v1}, LX/0msQ;->A03(Ljava/lang/String;)V

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v0}, LX/0mt4;-><init>(LX/0msQ;)V

    goto :goto_8

    :cond_e
    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    const v0, 0x54544d4c

    const-string v7, "application/ttml+xml"

    const/4 v8, 0x0

    const-wide v5, 0x7fffffffffffffffL

    if-eq v2, v0, :cond_10

    sparse-switch v2, :sswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :sswitch_0
    const-string v7, "application/x-mp4-vtt"

    goto/16 :goto_9

    :sswitch_1
    add-int/lit8 v2, v35, -0x10

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0nCT;->A0Y([BII)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v7, "application/x-quicktime-tx3g"

    goto/16 :goto_9

    :sswitch_2
    const-wide/16 v5, 0x0

    goto/16 :goto_9

    :sswitch_3
    iget v7, v3, LX/0nCT;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v2

    const v0, 0x65736473

    if-ne v2, v0, :cond_b

    invoke-static {v3, v7}, LX/0nEJ;->A04(LX/0nCT;I)LX/0ehb;

    move-result-object v0

    iget-object v11, v0, LX/0ehb;->A03:[B

    if-eqz v11, :cond_b

    array-length v2, v11

    const/16 v0, 0x40

    if-ne v2, v0, :cond_b

    const/4 v12, 0x0

    new-instance v10, Ljava/util/ArrayList;

    move/from16 v0, v68

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :cond_f
    aget-byte v7, v11, v9

    add-int/lit8 v0, v9, 0x1

    aget-byte v0, v11, v0

    add-int/lit8 v1, v9, 0x2

    aget-byte v2, v11, v1

    add-int/lit8 v1, v9, 0x3

    aget-byte v1, v11, v1

    shl-int/lit8 v13, v7, 0x18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v13, v0

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v13, v0

    and-int/lit16 v0, v1, 0xff

    or-int/2addr v13, v0

    shr-int/lit8 v8, v13, 0x10

    const/16 v7, 0xff

    and-int/2addr v8, v7

    shr-int/lit8 v0, v13, 0x8

    and-int/2addr v0, v7

    and-int/2addr v13, v7

    add-int/lit8 v0, v0, -0x80

    mul-int/lit16 v1, v0, 0x36fb

    div-int/lit16 v2, v1, 0x2710

    add-int/2addr v2, v8

    add-int/lit8 v13, v13, -0x80

    mul-int/lit16 v1, v13, 0xd7f

    div-int/lit16 v1, v1, 0x2710

    sub-int v1, v8, v1

    mul-int/lit16 v0, v0, 0x1c01

    div-int/lit16 v0, v0, 0x2710

    sub-int/2addr v1, v0

    mul-int/lit16 v0, v13, 0x457e

    div-int/lit16 v0, v0, 0x2710

    add-int/2addr v8, v0

    invoke-static {v2, v7, v12}, LX/0421;->A0D(III)I

    move-result v0

    shl-int/lit8 v2, v0, 0x10

    invoke-static {v1, v7, v12}, LX/0421;->A0D(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    invoke-static {v8, v7, v12}, LX/0421;->A0D(III)I

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x4

    const/16 v0, 0x3d

    if-lt v9, v0, :cond_f

    const-string v0, "size: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v66

    move/from16 v0, v65

    invoke-static {v2, v1, v0}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    const-string v0, "\npalette: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v7, "application/vobsub"

    goto :goto_9

    :sswitch_4
    const/16 v45, 0x1

    const-string v7, "application/x-mp4-cea-608"

    :cond_10
    :goto_9
    move/from16 v0, v69

    invoke-static {v7, v0}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v2

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0msQ;->A0Y:Ljava/lang/String;

    iput-wide v5, v2, LX/0msQ;->A0P:J

    iput-object v8, v2, LX/0msQ;->A0a:Ljava/util/List;

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_8

    :cond_11
    move-object/from16 v20, v7

    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    const/16 v22, 0x6

    const/16 v0, 0x8

    if-eqz p6, :cond_4b

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v5

    move/from16 v6, v22

    invoke-virtual {v3, v6}, LX/0nCT;->A0W(I)V

    :goto_a
    const/16 v19, 0x20

    const/16 v25, 0x4

    const/16 v18, 0x3

    const/4 v9, 0x0

    if-eqz v5, :cond_49

    if-eq v5, v4, :cond_49

    const/4 v6, 0x2

    if-ne v5, v6, :cond_b

    move/from16 v5, v68

    invoke-virtual {v3, v5}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A0G()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v8, v5

    move/from16 v33, v8

    invoke-virtual {v3}, LX/0nCT;->A0C()I

    move-result v10

    move/from16 v5, v25

    invoke-virtual {v3, v5}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A0C()I

    move-result v6

    invoke-virtual {v3}, LX/0nCT;->A0C()I

    move-result v8

    and-int/lit8 v5, v8, 0x1

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v11

    and-int/lit8 v5, v8, 0x2

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v8

    if-nez v11, :cond_47

    if-eq v6, v0, :cond_46

    const/16 v5, 0x10

    if-eq v6, v5, :cond_45

    const/16 v5, 0x18

    if-eq v6, v5, :cond_44

    const/16 v5, 0x20

    if-ne v6, v5, :cond_48

    const/16 v11, 0x16

    if-eqz v8, :cond_12

    const/high16 v11, 0x60000000

    :cond_12
    :goto_b
    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    const/16 v36, 0x0

    :goto_c
    const v6, 0x73616d72

    const v0, 0x69616d66

    if-eq v2, v0, :cond_43

    if-eq v2, v6, :cond_42

    add-int/lit16 v0, v6, 0x9f0

    if-ne v2, v0, :cond_13

    const/16 v33, 0x3e80

    :goto_d
    const/4 v10, 0x1

    :cond_13
    :goto_e
    iget v8, v3, LX/0nCT;->A01:I

    const v0, 0x656e6361

    if-ne v2, v0, :cond_15

    move/from16 v5, v16

    move/from16 v0, v35

    invoke-static {v3, v5, v0}, LX/0nEJ;->A00(LX/0nCT;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v2

    if-nez p0, :cond_41

    const/16 v20, 0x0

    :goto_f
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v46, v17

    :cond_14
    invoke-virtual {v3, v8}, LX/0nCT;->A0V(I)V

    :cond_15
    const v0, 0x61632d33

    const-string v41, "audio/mhm1"

    const-string v40, "audio/raw"

    if-ne v2, v0, :cond_34

    const-string v7, "audio/ac3"

    :cond_16
    :goto_10
    const/4 v5, 0x0

    const/16 v23, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    :goto_11
    sub-int v6, v8, v16

    move/from16 v0, v35

    if-ge v6, v0, :cond_4c

    invoke-static {v3, v8}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v37

    invoke-static/range {v37 .. v37}, LX/0029;->A1O(I)Z

    move-result v6

    move-object/from16 v0, v60

    invoke-static {v6, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v6

    const v0, 0x65736473

    if-eq v6, v0, :cond_2b

    const v0, 0x6d686143

    if-eq v6, v0, :cond_29

    add-int/lit8 v0, v0, 0xd

    if-eq v6, v0, :cond_31

    const v12, 0x65736473

    if-eqz p6, :cond_17

    const v0, 0x77617665

    if-ne v6, v0, :cond_17

    iget v6, v3, LX/0nCT;->A01:I

    invoke-static {v6, v8}, LX/0137;->A1U(II)Z

    move-result v13

    move-object/from16 v0, v59

    invoke-static {v13, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    :goto_12
    sub-int v13, v6, v8

    move/from16 v0, v37

    if-ge v13, v0, :cond_32

    invoke-static {v3, v6}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v14

    invoke-static {v14}, LX/0029;->A1O(I)Z

    move-result v13

    move-object/from16 v0, v60

    invoke-static {v13, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v0

    if-eq v0, v12, :cond_2c

    add-int/2addr v6, v14

    goto :goto_12

    :cond_17
    const v0, 0x62747274

    if-ne v6, v0, :cond_18

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    move/from16 v0, v25

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v49

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v31

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v38, 0x1

    goto/16 :goto_1b

    :cond_18
    const v0, 0x64616333

    if-ne v6, v0, :cond_19

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v20

    move-object/from16 v0, v44

    invoke-static {v1, v3, v6, v0}, LX/0n7l;->A04(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v1

    goto/16 :goto_1b

    :cond_19
    const v0, 0x64656333

    if-ne v6, v0, :cond_1b

    add-int/lit8 v1, v37, -0x8

    new-array v12, v1, [B

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3, v12, v9, v1}, LX/0nCT;->A0Y([BII)V

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v20

    move-object/from16 v0, v44

    invoke-static {v1, v3, v6, v0}, LX/0n7l;->A05(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v6

    new-instance v1, LX/0neT;

    invoke-direct {v1, v12}, LX/0neT;-><init>([B)V

    new-instance v0, LX/0msQ;

    invoke-direct {v0, v6}, LX/0msQ;-><init>(LX/0mt4;)V

    iget-object v6, v6, LX/0mt4;->A0U:LX/0mJ0;

    filled-new-array {v1}, [LX/0yFA;

    move-result-object v1

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v1}, LX/0mJ0;->A00([LX/0yFA;)LX/0mJ0;

    move-result-object v6

    :goto_13
    iput-object v6, v0, LX/0msQ;->A0S:LX/0mJ0;

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v0}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_1b

    :cond_1a
    new-instance v6, LX/0mJ0;

    invoke-direct {v6, v1}, LX/0mJ0;-><init>([LX/0yFA;)V

    goto :goto_13

    :cond_1b
    const v0, 0x64616334

    if-ne v6, v0, :cond_1c

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v20

    move-object/from16 v0, v44

    invoke-static {v1, v3, v6, v0}, LX/0n7i;->A00(Landroidx/media3/common/DrmInitData;LX/0nCT;Ljava/lang/String;Ljava/lang/String;)LX/0mt4;

    move-result-object v1

    goto/16 :goto_1b

    :cond_1c
    const v0, 0x646d6c70

    if-ne v6, v0, :cond_1d

    if-lez v36, :cond_a9

    move/from16 v33, v36

    const/4 v10, 0x2

    goto/16 :goto_1b

    :cond_1d
    const v0, 0x64647473

    if-eq v6, v0, :cond_28

    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_1b

    :sswitch_5
    add-int/lit8 v0, v8, 0xc

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_14
    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v6

    const v0, 0x6670636d

    if-eq v2, v0, :cond_1f

    const v0, 0x6970636d

    if-ne v2, v0, :cond_20

    invoke-static {v12, v6}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v0

    :cond_1e
    :goto_15
    const/4 v6, -0x1

    move v11, v0

    if-eq v0, v6, :cond_32

    move-object/from16 v7, v40

    goto/16 :goto_1b

    :cond_1f
    move/from16 v0, v19

    if-ne v6, v0, :cond_20

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x4

    if-nez v6, :cond_1e

    :cond_20
    move v0, v11

    goto :goto_15

    :cond_21
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_14

    :sswitch_6
    add-int/lit8 v0, v8, 0x9

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    const-wide/16 v26, 0x0

    const/4 v0, 0x0

    const-wide/16 v23, 0x0

    :goto_16
    iget v6, v3, LX/0nCT;->A01:I

    iget v5, v3, LX/0nCT;->A00:I

    if-eq v6, v5, :cond_aa

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v13, 0x7f

    and-long/2addr v13, v5

    mul-int/lit8 v12, v0, 0x7

    shl-long/2addr v13, v12

    or-long v23, v23, v13

    const-wide/16 v12, 0x80

    and-long/2addr v5, v12

    cmp-long v12, v5, v26

    if-eqz v12, :cond_22

    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x9

    if-ge v0, v5, :cond_22

    goto :goto_16

    :cond_22
    invoke-static/range {v23 .. v24}, LX/0jmQ;->A01(J)I

    move-result v0

    new-array v5, v0, [B

    invoke-virtual {v3, v5, v9, v0}, LX/0nCT;->A0Y([BII)V

    new-instance v6, LX/0nCT;

    invoke-direct {v6, v5}, LX/0nCT;-><init>([B)V

    :cond_23
    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_23

    move/from16 v0, v25

    invoke-virtual {v6, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v15

    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v14

    invoke-virtual {v6, v4}, LX/0nCT;->A0W(I)V

    :goto_17
    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_24

    goto :goto_17

    :cond_24
    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_24

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v0, v25

    invoke-virtual {v6, v12, v0}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "mp4a"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    invoke-virtual {v6}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_25

    move/from16 v0, v21

    invoke-virtual {v6, v0}, LX/0nCT;->A0W(I)V

    new-instance v13, LX/0n7c;

    invoke-direct {v13}, LX/0n7c;-><init>()V

    invoke-virtual {v13, v6}, LX/0n7c;->A0C(LX/0nCT;)V

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, LX/0n7c;->A06(I)I

    move-result v6

    const/16 v0, 0x1f

    if-ne v6, v0, :cond_26

    move/from16 v0, v22

    invoke-virtual {v13, v0}, LX/0n7c;->A06(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x20

    :cond_26
    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, ".40."

    invoke-static {v0, v12, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    :cond_27
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v6, "iamf.%03X.%03X.%s"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1b

    :sswitch_7
    add-int/lit8 v6, v37, -0xc

    add-int/lit8 v0, v37, -0x8

    new-array v5, v0, [B

    const/16 v0, 0x66

    aput-byte v0, v5, v9

    const/16 v0, 0x4c

    aput-byte v0, v5, v4

    const/16 v0, 0x61

    aput-byte v0, v5, v21

    const/16 v0, 0x43

    aput-byte v0, v5, v18

    add-int/lit8 v0, v8, 0xc

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    move/from16 v0, v25

    invoke-virtual {v3, v5, v0, v6}, LX/0nCT;->A0Y([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1b

    :sswitch_8
    add-int/lit8 v6, v37, -0xc

    new-array v5, v6, [B

    add-int/lit8 v0, v8, 0xc

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3, v5, v9, v6}, LX/0nCT;->A0Y([BII)V

    invoke-static {v5}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01([B)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v33

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1b

    :sswitch_9
    add-int/lit8 v12, v37, -0x8

    sget-object v5, LX/0nEJ;->A00:[B

    array-length v6, v5

    add-int v0, v6, v12

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3, v5, v6, v12}, LX/0nCT;->A0Y([BII)V

    invoke-static {v5}, LX/0kLy;->A01([B)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_1b

    :cond_28
    :sswitch_a
    move/from16 v0, v69

    invoke-static {v7, v0}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v0

    iput v10, v0, LX/0msQ;->A04:I

    move/from16 v1, v33

    iput v1, v0, LX/0msQ;->A0J:I

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0msQ;->A0Y:Ljava/lang/String;

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v0}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_1b

    :cond_29
    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3, v4}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v6

    invoke-virtual {v3, v4}, LX/0nCT;->A0W(I)V

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v6

    if-eqz v0, :cond_2a

    const-string v0, "mhm1.%02X"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    :goto_18
    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v0

    new-array v6, v0, [B

    invoke-virtual {v3, v6, v9, v0}, LX/0nCT;->A0Y([BII)V

    if-eqz v5, :cond_33

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1b

    :cond_2a
    const-string v0, "mha1.%02X"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto :goto_18

    :cond_2b
    move v6, v8

    :cond_2c
    const/4 v0, -0x1

    if-eq v6, v0, :cond_32

    invoke-static {v3, v6}, LX/0nEJ;->A04(LX/0nCT;I)LX/0ehb;

    move-result-object v39

    move-object/from16 v0, v39

    iget-object v7, v0, LX/0ehb;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0ehb;->A03:[B

    if-eqz v13, :cond_32

    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v12, LX/0nCT;

    invoke-direct {v12, v13}, LX/0nCT;-><init>([B)V

    invoke-virtual {v12, v4}, LX/0nCT;->A0W(I)V

    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v12}, LX/0nCT;->A03()I

    move-result v0

    const/16 v5, 0xff

    if-lez v0, :cond_2d

    iget-object v14, v12, LX/0nCT;->A02:[B

    iget v0, v12, LX/0nCT;->A01:I

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v5, :cond_2d

    add-int/lit16 v6, v6, 0xff

    invoke-virtual {v12, v4}, LX/0nCT;->A0W(I)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v12}, LX/0nCT;->A09()I

    move-result v0

    add-int/2addr v6, v0

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v12}, LX/0nCT;->A03()I

    move-result v14

    if-lez v14, :cond_2e

    iget-object v15, v12, LX/0nCT;->A02:[B

    iget v14, v12, LX/0nCT;->A01:I

    aget-byte v14, v15, v14

    and-int/lit16 v14, v14, 0xff

    if-ne v14, v5, :cond_2e

    add-int/lit16 v0, v0, 0xff

    invoke-virtual {v12, v4}, LX/0nCT;->A0W(I)V

    goto :goto_1a

    :cond_2e
    invoke-virtual {v12}, LX/0nCT;->A09()I

    move-result v5

    add-int/2addr v0, v5

    new-array v5, v6, [B

    iget v12, v12, LX/0nCT;->A01:I

    invoke-static {v13, v12, v5, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v6

    add-int/2addr v12, v0

    array-length v6, v13

    sub-int/2addr v6, v12

    new-array v0, v6, [B

    invoke-static {v13, v12, v0, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1b

    :cond_2f
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v13}, LX/0n7c;-><init>([B)V

    invoke-static {v0, v9}, LX/0mV0;->A01(LX/0n7c;Z)LX/0eJq;

    move-result-object v0

    iget v5, v0, LX/0eJq;->A01:I

    move/from16 v33, v5

    iget v10, v0, LX/0eJq;->A00:I

    iget-object v0, v0, LX/0eJq;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_30
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1b

    :cond_31
    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v0

    if-lez v0, :cond_32

    new-array v6, v0, [B

    invoke-virtual {v3, v6, v9, v0}, LX/0nCT;->A0Y([BII)V

    if-eqz v5, :cond_33

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_32
    :goto_1b
    add-int v8, v8, v37

    goto/16 :goto_11

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1b

    :cond_34
    const v0, 0x65632d33

    if-ne v2, v0, :cond_35

    const-string v7, "audio/eac3"

    goto/16 :goto_10

    :cond_35
    const v0, 0x61632d34

    if-ne v2, v0, :cond_36

    const-string v7, "audio/ac4"

    goto/16 :goto_10

    :cond_36
    const v0, 0x64747363

    if-ne v2, v0, :cond_37

    const-string v7, "audio/vnd.dts"

    goto/16 :goto_10

    :cond_37
    const v0, 0x64747368

    if-eq v2, v0, :cond_40

    const v0, 0x6474736c

    if-eq v2, v0, :cond_40

    const v0, 0x64747365

    if-ne v2, v0, :cond_38

    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_10

    :cond_38
    const v0, 0x64747378

    if-ne v2, v0, :cond_39

    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_10

    :cond_39
    if-ne v2, v6, :cond_3a

    const-string v7, "audio/3gpp"

    goto/16 :goto_10

    :cond_3a
    const v0, 0x73617762

    if-ne v2, v0, :cond_3b

    const-string v7, "audio/amr-wb"

    goto/16 :goto_10

    :cond_3b
    const v0, 0x736f7774

    if-eq v2, v0, :cond_3d

    const v0, 0x74776f73

    if-ne v2, v0, :cond_3c

    move-object/from16 v7, v40

    const/high16 v11, 0x10000000

    goto/16 :goto_10

    :cond_3c
    const v0, 0x6c70636d

    if-ne v2, v0, :cond_3e

    const/4 v0, -0x1

    move-object/from16 v7, v40

    if-ne v11, v0, :cond_16

    :cond_3d
    move-object/from16 v7, v40

    const/4 v11, 0x2

    goto/16 :goto_10

    :cond_3e
    const v0, 0x2e6d7032

    if-eq v2, v0, :cond_3f

    sparse-switch v2, :sswitch_data_2

    const/4 v7, 0x0

    goto/16 :goto_10

    :sswitch_b
    const-string v7, "audio/g711-mlaw"

    goto/16 :goto_10

    :sswitch_c
    const-string v7, "audio/true-hd"

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 v7, v41

    goto/16 :goto_10

    :sswitch_e
    const-string v7, "audio/mha1"

    goto/16 :goto_10

    :sswitch_f
    const-string v7, "audio/iamf"

    goto/16 :goto_10

    :sswitch_10
    const-string v7, "audio/flac"

    goto/16 :goto_10

    :sswitch_11
    const-string v7, "audio/g711-alaw"

    goto/16 :goto_10

    :sswitch_12
    const-string v7, "audio/alac"

    goto/16 :goto_10

    :sswitch_13
    const-string v7, "audio/opus"

    goto/16 :goto_10

    :cond_3f
    :sswitch_14
    const-string v7, "audio/mpeg"

    goto/16 :goto_10

    :cond_40
    const-string v7, "audio/vnd.dts.hd"

    goto/16 :goto_10

    :cond_41
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0ikS;

    iget-object v0, v0, LX/0ikS;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v20

    goto/16 :goto_f

    :cond_42
    const/16 v33, 0x1f40

    goto/16 :goto_d

    :cond_43
    const/16 v33, -0x1

    const/4 v10, -0x1

    goto/16 :goto_e

    :cond_44
    const/16 v11, 0x15

    if-eqz v8, :cond_12

    const/high16 v11, 0x50000000

    goto/16 :goto_b

    :cond_45
    const/4 v11, 0x2

    if-eqz v8, :cond_12

    const/high16 v11, 0x10000000

    goto/16 :goto_b

    :cond_46
    const/4 v11, 0x3

    goto/16 :goto_b

    :cond_47
    const/4 v11, 0x4

    move/from16 v5, v19

    if-eq v6, v5, :cond_12

    :cond_48
    const/4 v11, -0x1

    goto/16 :goto_b

    :cond_49
    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v10

    move/from16 v0, v22

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A0A()I

    move-result v33

    iget v0, v3, LX/0nCT;->A01:I

    sub-int v0, v0, v25

    invoke-static {v3, v0}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v36

    if-ne v5, v4, :cond_4a

    move/from16 v0, v68

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    :cond_4a
    const/4 v11, -0x1

    goto/16 :goto_c

    :cond_4b
    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_4c
    if-nez v1, :cond_b

    if-eqz v7, :cond_b

    move/from16 v0, v69

    invoke-static {v7, v0}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v2

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0msQ;->A0U:Ljava/lang/String;

    iput v10, v2, LX/0msQ;->A04:I

    move/from16 v0, v33

    iput v0, v2, LX/0msQ;->A0J:I

    iput v11, v2, LX/0msQ;->A0F:I

    iput-object v5, v2, LX/0msQ;->A0a:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0msQ;->A0Y:Ljava/lang/String;

    if-eqz v39, :cond_4e

    move-object/from16 v0, v39

    iget-wide v0, v0, LX/0ehb;->A00:J

    invoke-static {v0, v1}, LX/0jmQ;->A02(J)I

    move-result v0

    iput v0, v2, LX/0msQ;->A03:I

    move-object/from16 v0, v39

    iget-wide v0, v0, LX/0ehb;->A01:J

    :goto_1c
    invoke-static {v0, v1}, LX/0jmQ;->A02(J)I

    move-result v0

    iput v0, v2, LX/0msQ;->A0G:I

    :cond_4d
    new-instance v1, LX/0mt4;

    invoke-direct {v1, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_8

    :cond_4e
    if-eqz v38, :cond_4d

    invoke-static/range {v31 .. v32}, LX/0jmQ;->A02(J)I

    move-result v0

    iput v0, v2, LX/0msQ;->A03:I

    move-wide/from16 v0, v49

    goto :goto_1c

    :cond_4f
    move-object/from16 v33, v7

    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    move/from16 v0, v68

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v42

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v43

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    iget v0, v3, LX/0nCT;->A01:I

    move/from16 v25, v0

    const v0, 0x656e6376

    if-ne v2, v0, :cond_51

    move/from16 v5, v16

    move/from16 v0, v35

    invoke-static {v3, v5, v0}, LX/0nEJ;->A00(LX/0nCT;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-static {v5}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v2

    if-nez p0, :cond_9a

    const/16 v33, 0x0

    :goto_1d
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v46, v17

    :cond_50
    move/from16 v0, v25

    invoke-virtual {v3, v0}, LX/0nCT;->A0V(I)V

    :cond_51
    const-string v40, "video/3gpp"

    const v0, 0x48323633

    if-eq v2, v0, :cond_99

    const v0, 0x6d317620

    if-eq v2, v0, :cond_98

    const/4 v11, 0x0

    :goto_1e
    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v55, 0x8

    const/16 v67, 0x8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v36, 0x0

    const/16 v23, 0x0

    const/16 v18, -0x1

    const/16 v39, -0x1

    const/16 v41, -0x1

    const/16 v38, -0x1

    const/16 v37, -0x1

    const/16 v70, -0x1

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    :goto_1f
    sub-int v7, v25, v16

    move/from16 v6, v35

    if-ge v7, v6, :cond_52

    move/from16 v6, v25

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    iget v13, v3, LX/0nCT;->A01:I

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v20

    if-nez v20, :cond_56

    iget v7, v3, LX/0nCT;->A01:I

    sub-int v7, v7, v16

    move/from16 v6, v35

    if-ne v7, v6, :cond_57

    :cond_52
    if-eqz v11, :cond_b

    move/from16 v1, v69

    invoke-static {v11, v1}, LX/0msQ;->A00(Ljava/lang/String;I)LX/0msQ;

    move-result-object v2

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0msQ;->A0U:Ljava/lang/String;

    move/from16 v1, v42

    iput v1, v2, LX/0msQ;->A0O:I

    move/from16 v1, v43

    iput v1, v2, LX/0msQ;->A0B:I

    move/from16 v1, v38

    iput v1, v2, LX/0msQ;->A08:I

    move/from16 v1, v37

    iput v1, v2, LX/0msQ;->A07:I

    move/from16 v1, v24

    iput v1, v2, LX/0msQ;->A01:F

    move/from16 v1, v34

    iput v1, v2, LX/0msQ;->A0I:I

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0msQ;->A0d:[B

    move/from16 v1, v18

    iput v1, v2, LX/0msQ;->A0L:I

    iput-object v5, v2, LX/0msQ;->A0a:Ljava/util/List;

    move/from16 v1, v39

    iput v1, v2, LX/0msQ;->A0D:I

    move/from16 v1, v41

    iput v1, v2, LX/0msQ;->A0E:I

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v44

    iput-object v1, v2, LX/0msQ;->A0Y:Ljava/lang/String;

    new-instance v5, LX/0jdD;

    invoke-direct {v5}, LX/0jdD;-><init>()V

    move/from16 v1, v70

    iput v1, v5, LX/0jdD;->A02:I

    iput v10, v5, LX/0jdD;->A01:I

    iput v12, v5, LX/0jdD;->A03:I

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_20
    iput-object v0, v5, LX/0jdD;->A05:[B

    move/from16 v0, v55

    iput v0, v5, LX/0jdD;->A04:I

    move/from16 v0, v67

    iput v0, v5, LX/0jdD;->A00:I

    invoke-virtual {v5}, LX/0jdD;->A00()LX/0nE7;

    move-result-object v0

    iput-object v0, v2, LX/0msQ;->A0Q:LX/0nE7;

    if-eqz v27, :cond_54

    invoke-static/range {v51 .. v52}, LX/0jmQ;->A02(J)I

    move-result v0

    iput v0, v2, LX/0msQ;->A03:I

    move-wide/from16 v0, v53

    :goto_21
    invoke-static {v0, v1}, LX/0jmQ;->A02(J)I

    move-result v0

    iput v0, v2, LX/0msQ;->A0G:I

    :cond_53
    new-instance v1, LX/0mt4;

    invoke-direct {v1, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    goto/16 :goto_8

    :cond_54
    if-eqz v26, :cond_53

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0ehb;->A00:J

    invoke-static {v0, v1}, LX/0jmQ;->A02(J)I

    move-result v0

    iput v0, v2, LX/0msQ;->A03:I

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0ehb;->A01:J

    goto :goto_21

    :cond_55
    move-object/from16 v0, v59

    goto :goto_20

    :cond_56
    const/4 v7, 0x1

    if-gtz v20, :cond_58

    :cond_57
    const/4 v7, 0x0

    :cond_58
    move-object/from16 v6, v60

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v8

    const v6, 0x61766343

    if-ne v8, v6, :cond_5b

    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v59

    invoke-static {v6, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v5, v13, 0x8

    invoke-virtual {v3, v5}, LX/0nCT;->A0V(I)V

    invoke-static {v3}, LX/0j4N;->A00(LX/0nCT;)LX/0j4N;

    move-result-object v7

    iget-object v5, v7, LX/0j4N;->A0B:Ljava/util/List;

    iget v6, v7, LX/0j4N;->A08:I

    move/from16 v62, v6

    if-nez v19, :cond_59

    iget v6, v7, LX/0j4N;->A00:F

    move/from16 v24, v6

    :cond_59
    iget-object v6, v7, LX/0j4N;->A0A:Ljava/lang/String;

    move-object/from16 v36, v6

    iget v6, v7, LX/0j4N;->A07:I

    move/from16 v39, v6

    iget v6, v7, LX/0j4N;->A04:I

    move/from16 v70, v6

    iget v10, v7, LX/0j4N;->A03:I

    iget v12, v7, LX/0j4N;->A05:I

    iget v6, v7, LX/0j4N;->A02:I

    move/from16 v55, v6

    iget v6, v7, LX/0j4N;->A01:I

    move/from16 v67, v6

    const-string v11, "video/avc"

    :cond_5a
    :goto_22
    add-int v25, v25, v20

    goto/16 :goto_1f

    :cond_5b
    const-string v7, "video/hevc"

    const v6, 0x68766343

    if-eq v8, v6, :cond_95

    const v6, 0x6c687643

    if-eq v8, v6, :cond_8f

    const v6, 0x76657875

    if-ne v8, v6, :cond_64

    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    iget v9, v3, LX/0nCT;->A01:I

    const/4 v8, 0x0

    :goto_23
    sub-int v7, v9, v13

    move/from16 v6, v20

    if-ge v7, v6, :cond_60

    invoke-static {v3, v9}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v14

    invoke-static {v14}, LX/0029;->A1O(I)Z

    move-result v7

    move-object/from16 v6, v60

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v7

    const v6, 0x65796573

    if-ne v7, v6, :cond_5d

    add-int/lit8 v6, v9, 0x8

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    iget v7, v3, LX/0nCT;->A01:I

    :goto_24
    sub-int v6, v7, v9

    if-ge v6, v14, :cond_5f

    invoke-static {v3, v7}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v71

    const/4 v8, 0x0

    invoke-static/range {v71 .. v71}, LX/0029;->A1O(I)Z

    move-result v15

    move-object/from16 v6, v60

    invoke-static {v15, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v15

    const v6, 0x73747269

    if-ne v15, v6, :cond_5e

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v57

    and-int/lit8 v6, v57, 0x1

    invoke-static {v6, v4}, LX/0029;->A1P(II)Z

    move-result v71

    and-int/lit8 v7, v57, 0x2

    move/from16 v6, v21

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v15

    const/16 v7, 0x8

    and-int/lit8 v6, v57, 0x8

    if-ne v6, v7, :cond_5c

    const/4 v8, 0x1

    :cond_5c
    new-instance v57, LX/0eJs;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v71

    move-object/from16 v6, v57

    iput-boolean v7, v6, LX/0eJs;->A01:Z

    iput-boolean v15, v6, LX/0eJs;->A02:Z

    iput-boolean v8, v6, LX/0eJs;->A00:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5d
    :goto_25
    add-int/2addr v9, v14

    goto :goto_23

    :cond_5e
    add-int v7, v7, v71

    goto :goto_24

    :cond_5f
    const/4 v8, 0x0

    goto :goto_25

    :cond_60
    if-eqz v8, :cond_5a

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v22, :cond_63

    move-object/from16 v6, v22

    iget-object v6, v6, LX/0en6;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v6, v21

    if-lt v7, v6, :cond_63

    move-object/from16 v6, v57

    iget-boolean v6, v6, LX/0eJs;->A01:Z

    if-eqz v6, :cond_61

    move-object/from16 v6, v57

    iget-boolean v6, v6, LX/0eJs;->A02:Z

    const/4 v7, 0x1

    if-nez v6, :cond_62

    :cond_61
    const/4 v7, 0x0

    :cond_62
    const-string v6, "both eye views must be marked as available"

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    move-object/from16 v6, v57

    iget-boolean v6, v6, LX/0eJs;->A00:Z

    xor-int/lit8 v7, v6, 0x1

    const-string v6, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    goto/16 :goto_22

    :cond_63
    const/4 v7, -0x1

    move/from16 v6, v18

    if-ne v6, v7, :cond_5a

    move-object/from16 v6, v57

    iget-boolean v6, v6, LX/0eJs;->A00:Z

    const/16 v18, 0x4

    if-eqz v6, :cond_5a

    const/16 v18, 0x5

    goto/16 :goto_22

    :cond_64
    const v6, 0x64766343

    if-eq v8, v6, :cond_8e

    const v6, 0x64767643

    if-eq v8, v6, :cond_8e

    sparse-switch v8, :sswitch_data_3

    const v6, 0x64323633

    if-ne v8, v6, :cond_65

    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v59

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    move-object/from16 v11, v40

    goto/16 :goto_22

    :cond_65
    sparse-switch v8, :sswitch_data_4

    goto/16 :goto_22

    :sswitch_15
    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A0C()I

    move-result v6

    invoke-virtual {v3}, LX/0nCT;->A0C()I

    move-result v7

    int-to-float v6, v6

    move/from16 v24, v6

    int-to-float v6, v7

    div-float v24, v24, v6

    const/16 v19, 0x1

    goto/16 :goto_22

    :sswitch_16
    add-int/lit8 v8, v13, 0x8

    :goto_26
    sub-int v7, v8, v13

    move/from16 v6, v20

    if-ge v7, v6, :cond_67

    invoke-static {v3, v8}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v9

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v7

    const v6, 0x70726f6a

    if-ne v7, v6, :cond_66

    iget-object v6, v3, LX/0nCT;->A02:[B

    add-int/2addr v9, v8

    invoke-static {v6, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v23

    goto/16 :goto_22

    :cond_66
    add-int/2addr v8, v9

    goto :goto_26

    :cond_67
    const/16 v23, 0x0

    goto/16 :goto_22

    :sswitch_17
    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v7

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, LX/0nCT;->A0W(I)V

    if-nez v7, :cond_5a

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v7

    if-eqz v7, :cond_6a

    if-eq v7, v4, :cond_69

    const/4 v6, 0x2

    if-eq v7, v6, :cond_68

    const/4 v6, 0x3

    if-ne v7, v6, :cond_5a

    const/16 v18, 0x3

    goto/16 :goto_22

    :cond_68
    const/16 v18, 0x2

    goto/16 :goto_22

    :cond_69
    const/16 v18, 0x1

    goto/16 :goto_22

    :cond_6a
    const/16 v18, 0x0

    goto/16 :goto_22

    :sswitch_18
    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, LX/0nCT;->A0W(I)V

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v53

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v51

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x1

    goto/16 :goto_22

    :sswitch_19
    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v59

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    invoke-static {v3, v13}, LX/0nEJ;->A04(LX/0nCT;I)LX/0ehb;

    move-result-object v26

    move-object/from16 v6, v26

    iget-object v11, v6, LX/0ehb;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0ehb;->A03:[B

    if-eqz v6, :cond_5a

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_22

    :sswitch_1a
    add-int/lit8 v5, v20, -0xc

    new-array v6, v5, [B

    add-int/lit8 v7, v13, 0xc

    invoke-virtual {v3, v7}, LX/0nCT;->A0V(I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v5}, LX/0nCT;->A0Y([BII)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v7, LX/0nCT;

    invoke-direct {v7, v6}, LX/0nCT;-><init>([B)V

    const/16 v72, -0x1

    const/16 v73, -0x1

    const/16 v74, -0x1

    const/16 v75, -0x1

    iget-object v6, v7, LX/0nCT;->A02:[B

    new-instance v9, LX/0n7c;

    invoke-direct {v9, v6}, LX/0n7c;-><init>([B)V

    iget v6, v7, LX/0nCT;->A01:I

    const/16 v8, 0x8

    mul-int/lit8 v6, v6, 0x8

    invoke-virtual {v9, v6}, LX/0n7c;->A09(I)V

    invoke-virtual {v9, v4}, LX/0n7c;->A0B(I)V

    invoke-virtual {v9, v8}, LX/0n7c;->A06(I)I

    move-result v12

    const/4 v7, 0x0

    :goto_27
    if-ge v7, v12, :cond_6d

    invoke-virtual {v9, v4}, LX/0n7c;->A0B(I)V

    invoke-virtual {v9, v8}, LX/0n7c;->A06(I)I

    move-result v11

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v11, :cond_6c

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, LX/0n7c;->A0A(I)V

    invoke-virtual {v9}, LX/0n7c;->A0G()Z

    move-result v13

    invoke-virtual {v9}, LX/0n7c;->A08()V

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, LX/0n7c;->A0B(I)V

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, LX/0n7c;->A0A(I)V

    invoke-virtual {v9, v10}, LX/0n7c;->A06(I)I

    move-result v10

    add-int/lit8 v75, v10, 0x8

    invoke-virtual {v9, v4}, LX/0n7c;->A0B(I)V

    if-eqz v13, :cond_6b

    invoke-virtual {v9, v8}, LX/0n7c;->A06(I)I

    move-result v14

    invoke-virtual {v9, v8}, LX/0n7c;->A06(I)I

    move-result v13

    invoke-virtual {v9, v4}, LX/0n7c;->A0B(I)V

    invoke-virtual {v9}, LX/0n7c;->A0G()Z

    move-result v10

    invoke-static {v14}, LX/0nE7;->A01(I)I

    move-result v72

    invoke-static {v10}, LX/0429;->A0B(I)I

    move-result v73

    invoke-static {v13}, LX/0nE7;->A02(I)I

    move-result v74

    :cond_6b
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_6c
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_6d
    new-instance v6, LX/0nE7;

    move-object/from16 v70, v6

    move-object/from16 v71, v59

    move/from16 v76, v75

    invoke-direct/range {v70 .. v76}, LX/0nE7;-><init>([BIIIII)V

    iget v7, v6, LX/0nE7;->A05:I

    move/from16 v55, v7

    iget v7, v6, LX/0nE7;->A01:I

    move/from16 v67, v7

    iget v7, v6, LX/0nE7;->A03:I

    move/from16 v70, v7

    iget v10, v6, LX/0nE7;->A02:I

    iget v12, v6, LX/0nE7;->A04:I

    const-string v11, "video/apv"

    goto/16 :goto_22

    :sswitch_1b
    const/4 v7, -0x1

    move/from16 v6, v70

    if-ne v6, v7, :cond_5a

    if-ne v12, v7, :cond_5a

    invoke-virtual {v3}, LX/0nCT;->A04()I

    move-result v7

    const v6, 0x6e636c78

    if-eq v7, v6, :cond_6e

    const v6, 0x6e636c63

    if-eq v7, v6, :cond_6e

    const-string v6, "Unsupported color type: "

    invoke-static {v6, v7}, LX/0myu;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "BoxParsers"

    invoke-static {v6, v7}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_6e
    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v9

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v8

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, LX/0nCT;->A0W(I)V

    const/16 v7, 0x13

    move/from16 v6, v20

    if-ne v6, v7, :cond_6f

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    const/4 v7, 0x1

    if-nez v6, :cond_70

    :cond_6f
    const/4 v7, 0x0

    :cond_70
    invoke-static {v9}, LX/0nE7;->A01(I)I

    move-result v70

    if-eqz v7, :cond_71

    const/4 v10, 0x1

    :cond_71
    invoke-static {v8}, LX/0nE7;->A02(I)I

    move-result v12

    goto/16 :goto_22

    :sswitch_1c
    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v59

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    const v6, 0x76703038

    const-string v9, "video/x-vnd.on2.vp9"

    if-ne v2, v6, :cond_74

    const-string v11, "video/x-vnd.on2.vp8"

    :goto_29
    add-int/lit8 v6, v13, 0xc

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v6

    int-to-byte v8, v6

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v6

    int-to-byte v7, v6

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v13

    shr-int/lit8 v55, v13, 0x4

    shr-int/lit8 v6, v13, 0x1

    and-int/lit8 v6, v6, 0x7

    int-to-byte v6, v6

    sget-object v10, LX/04ju;->A1x:LX/04ju;

    invoke-static {v10}, LX/04jw;->A03(LX/04ju;)Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_72

    move/from16 v5, v55

    int-to-byte v9, v5

    const/16 v5, 0xc

    new-array v5, v5, [B

    const/4 v10, 0x0

    aput-byte v4, v5, v10

    aput-byte v4, v5, v4

    aput-byte v8, v5, v21

    const/4 v12, 0x3

    aput-byte v21, v5, v12

    const/4 v10, 0x4

    aput-byte v4, v5, v10

    const/4 v8, 0x5

    aput-byte v7, v5, v8

    const/4 v7, 0x6

    aput-byte v12, v5, v7

    const/4 v7, 0x7

    aput-byte v4, v5, v7

    const/16 v7, 0x8

    aput-byte v9, v5, v7

    const/16 v7, 0x9

    aput-byte v10, v5, v7

    aput-byte v4, v5, v56

    const/16 v7, 0xb

    aput-byte v6, v5, v7

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_72
    and-int/lit8 v6, v13, 0x1

    invoke-static {v6}, LX/0029;->A1N(I)Z

    move-result v8

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v7

    invoke-virtual {v3}, LX/0nCT;->A09()I

    move-result v6

    invoke-static {v7}, LX/0nE7;->A01(I)I

    move-result v70

    const/4 v10, 0x2

    if-eqz v8, :cond_73

    const/4 v10, 0x1

    :cond_73
    invoke-static {v6}, LX/0nE7;->A02(I)I

    move-result v12

    move/from16 v67, v55

    goto/16 :goto_22

    :cond_74
    move-object v11, v9

    goto :goto_29

    :sswitch_1d
    if-nez v0, :cond_75

    const/16 v0, 0x19

    invoke-static {v0}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_75
    const/16 v6, 0x15

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_22

    :sswitch_1e
    add-int/lit8 v7, v20, -0x8

    new-array v6, v7, [B

    const/4 v5, 0x0

    invoke-virtual {v3, v6, v5, v7}, LX/0nCT;->A0Y([BII)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    const/16 v72, -0x1

    const/16 v73, -0x1

    const/16 v74, -0x1

    const/16 v75, -0x1

    const/16 v76, -0x1

    iget-object v6, v3, LX/0nCT;->A02:[B

    new-instance v8, LX/0n7c;

    invoke-direct {v8, v6}, LX/0n7c;-><init>([B)V

    iget v6, v3, LX/0nCT;->A01:I

    const/16 v9, 0x8

    mul-int/lit8 v6, v6, 0x8

    invoke-virtual {v8, v6}, LX/0n7c;->A09(I)V

    const/16 v70, 0x1

    invoke-virtual {v8, v4}, LX/0n7c;->A0B(I)V

    const/4 v7, 0x3

    invoke-virtual {v8, v7}, LX/0n7c;->A06(I)I

    move-result v10

    const/4 v6, 0x6

    invoke-virtual {v8, v6}, LX/0n7c;->A0A(I)V

    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v13

    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v12

    const/16 v67, 0xc

    const/16 v11, 0xa

    move/from16 v6, v21

    if-ne v10, v6, :cond_8a

    if-eqz v13, :cond_8b

    const/16 v75, 0xa

    if-eqz v12, :cond_76

    const/16 v75, 0xc

    :cond_76
    if-eqz v12, :cond_77

    const/16 v11, 0xc

    :cond_77
    :goto_2a
    move/from16 v76, v11

    :cond_78
    const/16 v14, 0xd

    invoke-virtual {v8, v14}, LX/0n7c;->A0A(I)V

    invoke-virtual {v8}, LX/0n7c;->A08()V

    const/4 v6, 0x4

    invoke-virtual {v8, v6}, LX/0n7c;->A06(I)I

    move-result v6

    if-eq v6, v4, :cond_7a

    const-string v7, "Unsupported obu_type: "

    invoke-static {v7, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_2b
    invoke-static {v6}, LX/04iz;->A02(Ljava/lang/String;)V

    :cond_79
    :goto_2c
    new-instance v6, LX/0nE7;

    move-object/from16 v70, v6

    move-object/from16 v71, v59

    invoke-direct/range {v70 .. v76}, LX/0nE7;-><init>([BIIIII)V

    iget v7, v6, LX/0nE7;->A05:I

    move/from16 v55, v7

    iget v7, v6, LX/0nE7;->A01:I

    move/from16 v67, v7

    iget v7, v6, LX/0nE7;->A03:I

    move/from16 v70, v7

    iget v10, v6, LX/0nE7;->A02:I

    iget v12, v6, LX/0nE7;->A04:I

    const-string v11, "video/av01"

    goto/16 :goto_22

    :cond_7a
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-eqz v6, :cond_7b

    const-string v6, "Unsupported obu_extension_flag"

    goto :goto_2b

    :cond_7b
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    invoke-virtual {v8}, LX/0n7c;->A08()V

    if-eqz v6, :cond_7c

    invoke-virtual {v8, v9}, LX/0n7c;->A06(I)I

    move-result v10

    const/16 v6, 0x7f

    if-le v10, v6, :cond_7c

    const-string v6, "Excessive obu_size"

    goto :goto_2b

    :cond_7c
    invoke-virtual {v8, v7}, LX/0n7c;->A06(I)I

    move-result v13

    invoke-virtual {v8}, LX/0n7c;->A08()V

    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-eqz v6, :cond_7d

    const-string v6, "Unsupported reduced_still_picture_header"

    goto :goto_2b

    :cond_7d
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-eqz v6, :cond_7e

    const-string v6, "Unsupported timing_info_present_flag"

    goto :goto_2b

    :cond_7e
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-eqz v6, :cond_7f

    const-string v6, "Unsupported initial_display_delay_present_flag"

    goto :goto_2b

    :cond_7f
    const/4 v12, 0x5

    invoke-virtual {v8, v12}, LX/0n7c;->A06(I)I

    move-result v15

    const/16 v55, 0x0

    const/4 v11, 0x0

    :goto_2d
    const/4 v10, 0x7

    if-gt v11, v15, :cond_81

    move/from16 v6, v67

    invoke-virtual {v8, v6}, LX/0n7c;->A0A(I)V

    invoke-virtual {v8, v12}, LX/0n7c;->A06(I)I

    move-result v6

    if-le v6, v10, :cond_80

    invoke-virtual {v8}, LX/0n7c;->A08()V

    :cond_80
    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_81
    invoke-static {v8}, LX/0n7c;->A01(LX/0n7c;)V

    invoke-static {v8, v10}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-virtual {v8, v10}, LX/0n7c;->A0A(I)V

    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v10

    if-eqz v10, :cond_82

    move/from16 v6, v21

    invoke-virtual {v8, v6}, LX/0n7c;->A0A(I)V

    :cond_82
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-nez v6, :cond_83

    invoke-virtual {v8, v4}, LX/0n7c;->A06(I)I

    move-result v6

    if-lez v6, :cond_84

    :cond_83
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-nez v6, :cond_84

    invoke-virtual {v8, v4}, LX/0n7c;->A0A(I)V

    :cond_84
    if-eqz v10, :cond_85

    invoke-virtual {v8, v7}, LX/0n7c;->A0A(I)V

    :cond_85
    invoke-virtual {v8, v7}, LX/0n7c;->A0A(I)V

    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v7

    if-eq v13, v4, :cond_87

    const/4 v6, 0x2

    if-ne v13, v6, :cond_86

    if-eqz v7, :cond_86

    invoke-virtual {v8}, LX/0n7c;->A08()V

    :cond_86
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-eqz v6, :cond_87

    const/16 v55, 0x1

    :cond_87
    invoke-virtual {v8}, LX/0n7c;->A0G()Z

    move-result v6

    if-eqz v6, :cond_79

    invoke-virtual {v8, v9}, LX/0n7c;->A06(I)I

    move-result v7

    invoke-virtual {v8, v9}, LX/0n7c;->A06(I)I

    move-result v6

    invoke-virtual {v8, v9}, LX/0n7c;->A06(I)I

    move-result v9

    if-nez v55, :cond_89

    if-ne v7, v4, :cond_89

    if-ne v6, v14, :cond_89

    if-nez v9, :cond_89

    const/4 v8, 0x1

    :goto_2e
    invoke-static {v7}, LX/0nE7;->A01(I)I

    move-result v72

    if-eq v8, v4, :cond_88

    const/16 v70, 0x2

    :cond_88
    move/from16 v73, v70

    invoke-static {v6}, LX/0nE7;->A02(I)I

    move-result v74

    goto/16 :goto_2c

    :cond_89
    invoke-virtual {v8, v4}, LX/0n7c;->A06(I)I

    move-result v8

    goto :goto_2e

    :cond_8a
    if-gt v10, v6, :cond_78

    const/16 v75, 0xa

    if-nez v13, :cond_8c

    :cond_8b
    const/16 v75, 0x8

    :cond_8c
    if-nez v13, :cond_77

    const/16 v11, 0x8

    goto/16 :goto_2a

    :sswitch_1f
    if-nez v0, :cond_8d

    const/16 v0, 0x19

    invoke-static {v0}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_8d
    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v75

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v74

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v73

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v72

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v13

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v14

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v71

    invoke-virtual {v3}, LX/0nCT;->A0Q()S

    move-result v15

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v8

    invoke-virtual {v3}, LX/0nCT;->A0H()J

    move-result-wide v6

    invoke-virtual {v0, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v13, v75

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v13, v74

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v13, v73

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v13, v72

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v13, v71

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v14, 0x2710

    div-long/2addr v8, v14

    long-to-int v13, v8

    int-to-short v8, v13

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long/2addr v6, v14

    long-to-int v8, v6

    int-to-short v6, v8

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_22

    :cond_8e
    :sswitch_20
    add-int/lit8 v8, v20, -0x8

    new-array v7, v8, [B

    const/4 v6, 0x0

    invoke-virtual {v3, v7, v6, v8}, LX/0nCT;->A0Y([BII)V

    if-eqz v5, :cond_ab

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    invoke-static {v3}, LX/0iDY;->A00(LX/0nCT;)LX/0iDY;

    move-result-object v6

    if-eqz v6, :cond_5a

    iget-object v6, v6, LX/0iDY;->A01:Ljava/lang/String;

    move-object/from16 v36, v6

    const-string v11, "video/dolby-vision"

    goto/16 :goto_22

    :cond_8f
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v6, "lhvC must follow hvcC atom"

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    if-eqz v22, :cond_90

    move-object/from16 v6, v22

    iget-object v6, v6, LX/0en6;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x1

    move/from16 v6, v21

    if-ge v8, v6, :cond_91

    :cond_90
    const/4 v7, 0x0

    :cond_91
    const-string v6, "must have at least two layers"

    invoke-static {v7, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v6, v13, 0x8

    invoke-virtual {v3, v6}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v22

    invoke-static {v3, v6, v4}, LX/0j8n;->A00(LX/0nCT;LX/0en6;Z)LX/0j8n;

    move-result-object v7

    iget v8, v7, LX/0j8n;->A0A:I

    move/from16 v6, v62

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v8

    const-string v6, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v8, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    iget v6, v7, LX/0j8n;->A04:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_92

    iget v9, v7, LX/0j8n;->A04:I

    move/from16 v6, v70

    invoke-static {v6, v9}, LX/0029;->A1P(II)Z

    move-result v9

    const-string v6, "colorSpace must be the same for both views"

    invoke-static {v9, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    :cond_92
    iget v6, v7, LX/0j8n;->A03:I

    if-eq v6, v8, :cond_93

    iget v6, v7, LX/0j8n;->A03:I

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v8

    const-string v6, "colorRange must be the same for both views"

    invoke-static {v8, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    :cond_93
    iget v8, v7, LX/0j8n;->A05:I

    const/4 v6, -0x1

    if-eq v8, v6, :cond_94

    iget v6, v7, LX/0j8n;->A05:I

    invoke-static {v12, v6}, LX/0029;->A1P(II)Z

    move-result v8

    const-string v6, "colorTransfer must be the same for both views"

    invoke-static {v8, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    :cond_94
    iget v8, v7, LX/0j8n;->A02:I

    move/from16 v6, v55

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v8

    const-string v6, "bitdepthLuma must be the same for both views"

    invoke-static {v8, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    iget v8, v7, LX/0j8n;->A01:I

    move/from16 v6, v67

    invoke-static {v6, v8}, LX/0029;->A1P(II)Z

    move-result v8

    const-string v6, "bitdepthChroma must be the same for both views"

    invoke-static {v8, v6}, LX/0mLV;->A01(ZLjava/lang/String;)V

    if-eqz v5, :cond_ac

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v7, LX/0j8n;->A0E:Ljava/util/List;

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v6, v7, LX/0j8n;->A0D:Ljava/lang/String;

    move-object/from16 v36, v6

    const-string v11, "video/mv-hevc"

    goto/16 :goto_22

    :cond_95
    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v59

    invoke-static {v6, v5}, LX/0mLV;->A01(ZLjava/lang/String;)V

    add-int/lit8 v5, v13, 0x8

    invoke-virtual {v3, v5}, LX/0nCT;->A0V(I)V

    const/4 v6, 0x0

    move-object/from16 v5, v59

    invoke-static {v3, v5, v6}, LX/0j8n;->A00(LX/0nCT;LX/0en6;Z)LX/0j8n;

    move-result-object v8

    iget-object v5, v8, LX/0j8n;->A0E:Ljava/util/List;

    iget v6, v8, LX/0j8n;->A0A:I

    move/from16 v62, v6

    if-nez v19, :cond_96

    iget v6, v8, LX/0j8n;->A00:F

    move/from16 v24, v6

    :cond_96
    iget v6, v8, LX/0j8n;->A08:I

    move/from16 v39, v6

    iget v6, v8, LX/0j8n;->A09:I

    move/from16 v41, v6

    iget-object v6, v8, LX/0j8n;->A0D:Ljava/lang/String;

    move-object/from16 v36, v6

    iget v9, v8, LX/0j8n;->A0B:I

    const/4 v6, -0x1

    if-eq v9, v6, :cond_97

    move/from16 v18, v9

    :cond_97
    iget v6, v8, LX/0j8n;->A07:I

    move/from16 v38, v6

    iget v6, v8, LX/0j8n;->A06:I

    move/from16 v37, v6

    iget v6, v8, LX/0j8n;->A04:I

    move/from16 v70, v6

    iget v10, v8, LX/0j8n;->A03:I

    iget v12, v8, LX/0j8n;->A05:I

    iget v6, v8, LX/0j8n;->A02:I

    move/from16 v55, v6

    iget v6, v8, LX/0j8n;->A01:I

    move/from16 v67, v6

    iget-object v6, v8, LX/0j8n;->A0C:LX/0en6;

    move-object/from16 v22, v6

    move-object v11, v7

    goto/16 :goto_22

    :cond_98
    const-string v11, "video/mpeg"

    goto/16 :goto_1e

    :cond_99
    move-object/from16 v11, v40

    goto/16 :goto_1e

    :cond_9a
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0ikS;

    iget-object v0, v0, LX/0ikS;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v33

    goto/16 :goto_1d

    :cond_9b
    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_9c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_9d
    invoke-virtual {v4, v6}, LX/0nCT;->A0W(I)V

    goto/16 :goto_5

    :cond_9e
    if-ne v6, v12, :cond_a0

    if-eq v5, v1, :cond_9f

    if-eq v5, v12, :cond_9f

    goto/16 :goto_3

    :cond_9f
    const/16 v34, 0x5a

    goto :goto_2f

    :cond_a0
    if-ne v6, v1, :cond_3

    if-eq v5, v1, :cond_a1

    if-eq v5, v12, :cond_a1

    goto/16 :goto_3

    :cond_a1
    const/16 v34, 0x10e

    :goto_2f
    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_a2
    if-nez v6, :cond_3

    if-nez v5, :cond_3

    const/16 v34, 0xb4

    if-eq v4, v1, :cond_4

    goto/16 :goto_3

    :cond_a3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_a4
    invoke-virtual {v10, v7}, LX/0nCT;->A0W(I)V

    goto/16 :goto_2

    :cond_a5
    const v0, 0x76696465

    if-ne v1, v0, :cond_a6

    const/16 v28, 0x2

    goto/16 :goto_0

    :cond_a6
    const v0, 0x74657874

    if-eq v1, v0, :cond_a8

    const v0, 0x7362746c

    if-eq v1, v0, :cond_a8

    const v0, 0x73756274

    if-eq v1, v0, :cond_a8

    const v0, 0x636c6370

    if-eq v1, v0, :cond_a8

    const v0, 0x6d657461

    if-eq v1, v0, :cond_a7

    const v0, 0x73756270

    if-eq v1, v0, :cond_a8

    const/16 v28, -0x1

    goto/16 :goto_0

    :cond_a7
    const/16 v28, 0x5

    goto/16 :goto_0

    :cond_a8
    const/16 v28, 0x3

    goto/16 :goto_0

    :cond_a9
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_aa
    const-string v0, "Attempting to read a byte over the limit."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ab
    const-string v0, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_ac
    const-string v0, "initializationData must be already set from hvcC atom"

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_ad
    if-nez p5, :cond_b2

    const v2, 0x65647473

    move-object/from16 v0, v79

    invoke-virtual {v0, v2}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v2

    if-eqz v2, :cond_b2

    const v0, 0x656c7374

    invoke-virtual {v2, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_b2

    iget-object v9, v0, LX/0J8b;->A00:LX/0nCT;

    invoke-static {v9}, LX/0C5H;->A06(LX/0nCT;)I

    move-result v8

    invoke-virtual {v9}, LX/0nCT;->A0C()I

    move-result v7

    new-array v6, v7, [J

    new-array v5, v7, [J

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v7, :cond_b1

    if-ne v8, v4, :cond_af

    invoke-virtual {v9}, LX/0nCT;->A0I()J

    move-result-wide v2

    :goto_31
    aput-wide v2, v6, v0

    if-ne v8, v4, :cond_ae

    invoke-virtual {v9}, LX/0nCT;->A0G()J

    move-result-wide v2

    :goto_32
    aput-wide v2, v5, v0

    invoke-virtual {v9}, LX/0nCT;->A0Q()S

    move-result v2

    if-ne v2, v4, :cond_b0

    move/from16 v2, v21

    invoke-virtual {v9, v2}, LX/0nCT;->A0W(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_ae
    invoke-virtual {v9}, LX/0nCT;->A04()I

    move-result v2

    int-to-long v2, v2

    goto :goto_32

    :cond_af
    invoke-virtual {v9}, LX/0nCT;->A0H()J

    move-result-wide v2

    goto :goto_31

    :cond_b0
    const-string v0, "Unsupported media rate."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b1
    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_b2

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [J

    goto :goto_33

    :cond_b2
    move-object/from16 v5, v59

    move-object v4, v5

    :goto_33
    if-eqz v1, :cond_b6

    if-eqz v58, :cond_b3

    new-instance v0, LX/0nZn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v58

    iput v2, v0, LX/0nZn;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0msQ;

    invoke-direct {v2, v1}, LX/0msQ;-><init>(LX/0mt4;)V

    iget-object v1, v1, LX/0mt4;->A0U:LX/0mJ0;

    filled-new-array {v0}, [LX/0yFA;

    move-result-object v0

    if-eqz v1, :cond_b4

    invoke-virtual {v1, v0}, LX/0mJ0;->A00([LX/0yFA;)LX/0mJ0;

    move-result-object v1

    :goto_34
    iput-object v1, v2, LX/0msQ;->A0S:LX/0mJ0;

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_b3
    new-instance v0, LX/0fZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v69

    iput v2, v0, LX/0fZp;->A00:I

    move/from16 v2, v28

    iput v2, v0, LX/0fZp;->A03:I

    move-wide/from16 v2, v63

    iput-wide v2, v0, LX/0fZp;->A07:J

    move-wide/from16 v2, v77

    iput-wide v2, v0, LX/0fZp;->A06:J

    move-wide/from16 v2, v29

    iput-wide v2, v0, LX/0fZp;->A04:J

    move-wide/from16 v2, v47

    iput-wide v2, v0, LX/0fZp;->A05:J

    iput-object v1, v0, LX/0fZp;->A08:LX/0mt4;

    move/from16 v1, v45

    iput v1, v0, LX/0fZp;->A02:I

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0fZp;->A0B:[LX/0ikS;

    move/from16 v1, v62

    iput v1, v0, LX/0fZp;->A01:I

    iput-object v5, v0, LX/0fZp;->A09:[J

    iput-object v4, v0, LX/0fZp;->A0A:[J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_b4
    new-instance v1, LX/0mJ0;

    invoke-direct {v1, v0}, LX/0mJ0;-><init>([LX/0yFA;)V

    goto :goto_34

    :cond_b5
    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    move-object/from16 v0, v57

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_b6
    return-object v59

    nop

    :sswitch_data_0
    .sparse-switch
        0x63363038 -> :sswitch_4
        0x6d703473 -> :sswitch_3
        0x73747070 -> :sswitch_2
        0x74783367 -> :sswitch_1
        0x77767474 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x616c6163 -> :sswitch_8
        0x644f7073 -> :sswitch_9
        0x64664c61 -> :sswitch_7
        0x69616362 -> :sswitch_6
        0x70636d43 -> :sswitch_5
        0x75647473 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2e6d7033 -> :sswitch_14
        0x4f707573 -> :sswitch_13
        0x616c6163 -> :sswitch_12
        0x616c6177 -> :sswitch_11
        0x664c6143 -> :sswitch_10
        0x69616d66 -> :sswitch_f
        0x6d686131 -> :sswitch_e
        0x6d686d31 -> :sswitch_d
        0x6d6c7061 -> :sswitch_c
        0x756c6177 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x61763143 -> :sswitch_1e
        0x636c6c69 -> :sswitch_1d
        0x64767743 -> :sswitch_20
        0x6d646376 -> :sswitch_1f
        0x76706343 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x61707643 -> :sswitch_1a
        0x62747274 -> :sswitch_18
        0x636f6c72 -> :sswitch_1b
        0x65736473 -> :sswitch_19
        0x70617370 -> :sswitch_15
        0x73743364 -> :sswitch_17
        0x73763364 -> :sswitch_16
    .end sparse-switch
.end method

.method public static A06(LX/0J8c;LX/0ly5;LX/0fZp;)LX/0jdh;
    .locals 48

    move-object/from16 v2, p2

    const v0, 0x7374737a

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0fZp;->A08:LX/0mt4;

    new-instance v15, LX/0oKZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0J8b;->A00:LX/0nCT;

    iput-object v6, v15, LX/0oKZ;->A02:LX/0nCT;

    const/16 v1, 0xc

    invoke-virtual {v6, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v6}, LX/0nCT;->A0C()I

    move-result v7

    const-string v3, "audio/raw"

    iget-object v0, v4, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v4, LX/0mt4;->A0H:I

    iget v0, v4, LX/0mt4;->A06:I

    invoke-static {v3}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v4

    mul-int/2addr v4, v0

    if-eqz v7, :cond_0

    rem-int v0, v7, v4

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "Audio sample size mismatch. stsd sample size: "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", stsz sample size: "

    invoke-static {v0, v3, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BoxParsers"

    invoke-static {v0, v3}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v4

    :cond_1
    if-nez v7, :cond_2

    const/4 v7, -0x1

    :cond_2
    iput v7, v15, LX/0oKZ;->A00:I

    invoke-virtual {v6}, LX/0nCT;->A0C()I

    move-result v0

    iput v0, v15, LX/0oKZ;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, LX/0yHl;->Cxi()I

    move-result v37

    const/16 v42, 0x0

    if-nez v37, :cond_4

    new-array v4, v0, [J

    new-array v3, v0, [I

    new-array v1, v0, [J

    new-array v0, v0, [I

    const-wide/16 v12, 0x0

    new-instance v5, LX/0jdh;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move/from16 v11, v42

    invoke-direct/range {v5 .. v13}, LX/0jdh;-><init>(LX/0fZp;[I[I[J[JIJ)V

    return-object v5

    :cond_3
    const v0, 0x73747a32

    invoke-virtual {v5, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v15, LX/0oKm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0J8b;->A00:LX/0nCT;

    iput-object v3, v15, LX/0oKm;->A02:LX/0nCT;

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual {v3}, LX/0nCT;->A0C()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, v15, LX/0oKm;->A00:I

    invoke-virtual {v3}, LX/0nCT;->A0C()I

    move-result v0

    iput v0, v15, LX/0oKm;->A01:I

    goto :goto_0

    :cond_4
    iget v3, v2, LX/0fZp;->A03:I

    const/4 v0, 0x2

    const-wide/16 v6, 0x0

    if-ne v3, v0, :cond_5

    iget-wide v3, v2, LX/0fZp;->A05:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_5

    move/from16 v0, v37

    int-to-float v7, v0

    long-to-float v6, v3

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v6, v0

    div-float/2addr v7, v6

    iget-object v0, v2, LX/0fZp;->A08:LX/0mt4;

    new-instance v3, LX/0msQ;

    invoke-direct {v3, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    iput v7, v3, LX/0msQ;->A00:F

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v3}, LX/0mt4;-><init>(LX/0msQ;)V

    invoke-virtual {v2, v0}, LX/0fZp;->A00(LX/0mt4;)LX/0fZp;

    move-result-object v2

    :cond_5
    const v0, 0x7374636f

    invoke-virtual {v5, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    const/16 v30, 0x1

    if-nez v0, :cond_10

    const v0, 0x636f3634

    invoke-virtual {v5, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v41, 0x1

    :goto_1
    iget-object v0, v0, LX/0J8b;->A00:LX/0nCT;

    move-object/from16 v44, v0

    const v0, 0x73747363

    invoke-static {v5, v0}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v40

    const v0, 0x73747473

    invoke-static {v5, v0}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v39

    const v0, 0x73747373

    invoke-virtual {v5, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0J8b;->A00:LX/0nCT;

    move-object/from16 v38, v0

    :goto_2
    const-wide/16 v16, 0x0

    const v0, 0x63747473

    invoke-virtual {v5, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0J8b;->A00:LX/0nCT;

    move-object/from16 v36, v0

    :goto_3
    const/4 v7, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0C()I

    move-result v14

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v40 .. v40}, LX/0nCT;->A0C()I

    move-result v35

    invoke-virtual/range {v40 .. v40}, LX/0nCT;->A04()I

    move-result v3

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0258;->A1V(II)Z

    move-result v3

    const-string v0, "first_chunk must be 1"

    invoke-static {v3, v0}, LX/0mLV;->A01(ZLjava/lang/String;)V

    const/4 v11, -0x1

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v39 .. v39}, LX/0nCT;->A0C()I

    move-result v13

    sub-int v13, v13, v30

    invoke-virtual/range {v39 .. v39}, LX/0nCT;->A0C()I

    move-result v6

    invoke-virtual/range {v39 .. v39}, LX/0nCT;->A0C()I

    move-result v29

    if-eqz v36, :cond_d

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v36 .. v36}, LX/0nCT;->A0C()I

    move-result v28

    :goto_4
    if-eqz v38, :cond_c

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, LX/0nCT;->A0V(I)V

    invoke-virtual/range {v38 .. v38}, LX/0nCT;->A0C()I

    move-result v12

    if-lez v12, :cond_b

    invoke-virtual/range {v38 .. v38}, LX/0nCT;->A0C()I

    move-result v0

    add-int/lit8 v27, v0, -0x1

    :goto_5
    invoke-interface {v15}, LX/0yHl;->Bqv()I

    move-result v20

    iget-object v0, v2, LX/0fZp;->A08:LX/0mt4;

    move-object/from16 v43, v0

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    move/from16 v0, v20

    if-eq v0, v11, :cond_13

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    if-nez v13, :cond_13

    if-nez v28, :cond_13

    if-nez v12, :cond_13

    new-array v10, v14, [J

    new-array v9, v14, [I

    :goto_6
    add-int/lit8 v11, v11, 0x1

    if-ne v11, v14, :cond_7

    move/from16 v0, v29

    int-to-long v0, v0

    const/16 v12, 0x2000

    div-int v12, v12, v20

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v5, v14, :cond_11

    aget v3, v9, v5

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v12

    add-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    if-eqz v41, :cond_a

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0I()J

    move-result-wide v3

    :goto_8
    if-ne v11, v7, :cond_8

    invoke-virtual/range {v40 .. v40}, LX/0nCT;->A0C()I

    move-result v26

    const/4 v1, 0x4

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0nCT;->A0W(I)V

    sub-int v35, v35, v30

    if-lez v35, :cond_9

    invoke-virtual/range {v40 .. v40}, LX/0nCT;->A0C()I

    move-result v7

    sub-int v7, v7, v30

    :cond_8
    :goto_9
    aput-wide v3, v10, v11

    aput v26, v9, v11

    goto :goto_6

    :cond_9
    const/4 v7, -0x1

    goto :goto_9

    :cond_a
    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0H()J

    move-result-wide v3

    goto :goto_8

    :cond_b
    const/16 v38, 0x0

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    const/16 v27, -0x1

    goto :goto_5

    :cond_d
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v36, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v38, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_11
    new-array v3, v4, [J

    move-object/from16 v31, v3

    new-array v3, v4, [I

    move-object/from16 v32, v3

    new-array v3, v4, [J

    new-array v4, v4, [I

    move-object/from16 v34, v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v33, 0x0

    :goto_b
    if-ge v11, v14, :cond_23

    aget v6, v9, v11

    aget-wide v18, v10, v11

    :goto_c
    if-lez v6, :cond_12

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    aput-wide v18, v31, v15

    mul-int v5, v20, v13

    aput v5, v32, v15

    add-int/2addr v7, v5

    move/from16 v4, v33

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v33

    int-to-long v4, v8

    mul-long/2addr v4, v0

    aput-wide v4, v3, v15

    aput v30, v34, v15

    aget v4, v32, v15

    int-to-long v4, v4

    add-long v18, v18, v4

    add-int/2addr v8, v13

    sub-int/2addr v6, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_13
    move/from16 v0, v37

    new-array v0, v0, [J

    move-object/from16 v31, v0

    move/from16 v0, v37

    new-array v0, v0, [I

    move-object/from16 v32, v0

    move/from16 v0, v37

    new-array v3, v0, [J

    new-array v0, v0, [I

    move-object/from16 v34, v0

    const-wide/16 v0, 0x0

    const-wide/16 v22, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v24, 0x0

    const/16 v33, 0x0

    :goto_d
    const-string v18, "BoxParsers"

    move/from16 v4, v37

    if-ge v10, v4, :cond_14

    :goto_e
    if-nez v9, :cond_1d

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v14, :cond_19

    const-string v5, "Unexpected end of chunk data"

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v31

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v31

    move-object/from16 v4, v32

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v32

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    move-object/from16 v4, v34

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v34

    move/from16 v37, v10

    const/4 v9, 0x0

    :cond_14
    move/from16 v4, v21

    int-to-long v4, v4

    add-long/2addr v0, v4

    if-eqz v36, :cond_18

    :goto_f
    if-lez v28, :cond_18

    invoke-virtual/range {v36 .. v36}, LX/0nCT;->A0C()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v7, 0x0

    :goto_10
    if-nez v12, :cond_15

    if-nez v6, :cond_15

    if-nez v9, :cond_15

    if-nez v13, :cond_15

    if-nez v8, :cond_15

    if-nez v7, :cond_24

    :cond_15
    const-string v4, "Inconsistent stbl box for track "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, LX/0fZp;->A00:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v12, v6, v9, v13}, LX/0C6B;->A0B(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v7, :cond_16

    const-string v6, ", ctts invalid"

    :goto_11
    move-object/from16 v4, v18

    invoke-static {v6, v4, v5}, LX/0C5H;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_15

    :cond_16
    const-string v6, ""

    goto :goto_11

    :cond_17
    invoke-virtual/range {v36 .. v36}, LX/0nCT;->A04()I

    add-int/lit8 v28, v28, -0x1

    goto :goto_f

    :cond_18
    const/4 v7, 0x1

    goto :goto_10

    :cond_19
    if-eqz v41, :cond_1c

    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0I()J

    move-result-wide v22

    :goto_12
    if-ne v11, v7, :cond_1a

    invoke-virtual/range {v40 .. v40}, LX/0nCT;->A0C()I

    move-result v26

    const/4 v5, 0x4

    move-object/from16 v4, v40

    invoke-virtual {v4, v5}, LX/0nCT;->A0W(I)V

    sub-int v35, v35, v30

    if-lez v35, :cond_1b

    invoke-virtual/range {v40 .. v40}, LX/0nCT;->A0C()I

    move-result v7

    sub-int v7, v7, v30

    :cond_1a
    :goto_13
    move/from16 v9, v26

    goto/16 :goto_e

    :cond_1b
    const/4 v7, -0x1

    goto :goto_13

    :cond_1c
    invoke-virtual/range {v44 .. v44}, LX/0nCT;->A0H()J

    move-result-wide v22

    goto :goto_12

    :cond_1d
    if-eqz v36, :cond_1f

    :goto_14
    if-nez v8, :cond_1e

    if-lez v28, :cond_1e

    invoke-virtual/range {v36 .. v36}, LX/0nCT;->A0C()I

    move-result v8

    invoke-virtual/range {v36 .. v36}, LX/0nCT;->A04()I

    move-result v21

    add-int/lit8 v28, v28, -0x1

    goto :goto_14

    :cond_1e
    add-int/lit8 v8, v8, -0x1

    :cond_1f
    aput-wide v22, v31, v10

    invoke-interface {v15}, LX/0yHl;->FoQ()I

    move-result v20

    aput v20, v32, v10

    move/from16 v4, v20

    int-to-long v4, v4

    add-long v24, v24, v4

    move/from16 v5, v20

    move/from16 v4, v33

    if-le v5, v4, :cond_20

    move/from16 v33, v5

    :cond_20
    move/from16 v4, v21

    int-to-long v4, v4

    add-long v18, v0, v4

    aput-wide v18, v3, v10

    invoke-static/range {v38 .. v38}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v4

    aput v4, v34, v10

    move/from16 v4, v27

    if-ne v10, v4, :cond_21

    aput v30, v34, v10

    add-int/lit8 v12, v12, -0x1

    if-lez v12, :cond_21

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, LX/0nCT;->A0C()I

    move-result v4

    add-int/lit8 v27, v4, -0x1

    :cond_21
    move/from16 v4, v29

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v6, v6, -0x1

    if-nez v6, :cond_22

    if-lez v13, :cond_22

    invoke-virtual/range {v39 .. v39}, LX/0nCT;->A0C()I

    move-result v6

    invoke-virtual/range {v39 .. v39}, LX/0nCT;->A04()I

    move-result v29

    add-int/lit8 v13, v13, -0x1

    :cond_22
    aget v4, v32, v10

    int-to-long v4, v4

    add-long v22, v22, v4

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_d

    :cond_23
    int-to-long v4, v8

    mul-long/2addr v0, v4

    int-to-long v4, v7

    move-wide/from16 v24, v4

    :cond_24
    :goto_15
    iget-wide v4, v2, LX/0fZp;->A05:J

    const-wide/32 v21, 0x7fffffff

    cmp-long v6, v4, v16

    if-lez v6, :cond_25

    const-wide/16 v6, 0x8

    mul-long v24, v24, v6

    sget-object v6, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    move-wide/from16 v7, v24

    move-wide v11, v4

    invoke-static/range {v6 .. v12}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v5

    cmp-long v4, v5, v16

    if-lez v4, :cond_25

    cmp-long v4, v5, v21

    if-gez v4, :cond_25

    new-instance v7, LX/0msQ;

    move-object/from16 v4, v43

    invoke-direct {v7, v4}, LX/0msQ;-><init>(LX/0mt4;)V

    long-to-int v4, v5

    iput v4, v7, LX/0msQ;->A03:I

    new-instance v4, LX/0mt4;

    invoke-direct {v4, v7}, LX/0mt4;-><init>(LX/0msQ;)V

    invoke-virtual {v2, v4}, LX/0fZp;->A00(LX/0mt4;)LX/0fZp;

    move-result-object v2

    :cond_25
    iget-wide v4, v2, LX/0fZp;->A07:J

    invoke-static {v0, v1, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    iget-object v10, v2, LX/0fZp;->A09:[J

    if-nez v10, :cond_26

    invoke-static {v3, v4, v5}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    :goto_16
    new-instance v5, LX/0jdh;

    move-object v6, v2

    move-object/from16 v7, v32

    move-object/from16 v8, v34

    move-object/from16 v9, v31

    move-object v10, v3

    move/from16 v11, v33

    invoke-direct/range {v5 .. v13}, LX/0jdh;-><init>(LX/0fZp;[I[I[J[JIJ)V

    return-object v5

    :cond_26
    array-length v11, v10

    move/from16 v6, v30

    if-ne v11, v6, :cond_28

    iget v7, v2, LX/0fZp;->A03:I

    if-ne v7, v6, :cond_28

    array-length v7, v3

    const/4 v6, 0x2

    if-lt v7, v6, :cond_28

    iget-object v6, v2, LX/0fZp;->A0A:[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v43, v6, v42

    aget-wide v23, v10, v42

    iget-wide v12, v2, LX/0fZp;->A06:J

    move-wide/from16 v25, v4

    move-wide/from16 v27, v12

    invoke-static/range {v23 .. v28}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v8

    add-long v19, v43, v8

    sub-int v8, v7, v30

    const/4 v9, 0x4

    move/from16 v6, v42

    invoke-static {v9, v8, v6}, LX/0421;->A0D(III)I

    move-result v18

    sub-int/2addr v7, v9

    invoke-static {v7, v8, v6}, LX/0421;->A0D(III)I

    move-result v9

    aget-wide v14, v3, v42

    cmp-long v6, v14, v43

    if-gtz v6, :cond_28

    aget-wide v7, v3, v18

    cmp-long v6, v43, v7

    if-gez v6, :cond_28

    aget-wide v7, v3, v9

    cmp-long v6, v7, v19

    if-gez v6, :cond_28

    cmp-long v6, v19, v0

    if-gtz v6, :cond_28

    sub-long v23, v0, v19

    sub-long v43, v43, v14

    iget-object v6, v2, LX/0fZp;->A08:LX/0mt4;

    iget v6, v6, LX/0mt4;->A0L:I

    int-to-long v8, v6

    move-wide/from16 v45, v8

    move-wide/from16 v47, v4

    invoke-static/range {v43 .. v48}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v6

    move-wide/from16 v25, v8

    move-wide/from16 v27, v4

    invoke-static/range {v23 .. v28}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v8

    cmp-long v14, v6, v16

    if-nez v14, :cond_27

    cmp-long v14, v8, v16

    if-eqz v14, :cond_28

    :cond_27
    cmp-long v14, v6, v21

    if-gtz v14, :cond_28

    cmp-long v14, v8, v21

    if-gtz v14, :cond_28

    long-to-int v0, v6

    move-object/from16 v1, p1

    iput v0, v1, LX/0ly5;->A00:I

    long-to-int v0, v8

    iput v0, v1, LX/0ly5;->A01:I

    invoke-static {v3, v4, v5}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    aget-wide v0, v10, v42

    invoke-static {v0, v1, v12, v13}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    goto/16 :goto_16

    :cond_28
    move/from16 v6, v30

    if-ne v11, v6, :cond_2a

    aget-wide v7, v10, v42

    cmp-long v6, v7, v16

    if-nez v6, :cond_2a

    iget-object v6, v2, LX/0fZp;->A0A:[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v9, v6, v42

    const/4 v8, 0x0

    :goto_17
    array-length v6, v3

    if-ge v8, v6, :cond_29

    aget-wide v6, v3, v8

    sub-long/2addr v6, v9

    invoke-static {v6, v7, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v6

    aput-wide v6, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_29
    sub-long/2addr v0, v9

    invoke-static {v0, v1, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    goto/16 :goto_16

    :cond_2a
    iget v13, v2, LX/0fZp;->A03:I

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v21

    new-array v9, v11, [I

    new-array v8, v11, [I

    iget-object v0, v2, LX/0fZp;->A0A:[J

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    :goto_18
    if-ge v12, v11, :cond_2f

    aget-wide v0, v29, v12

    const-wide/16 v14, -0x1

    cmp-long v6, v0, v14

    if-eqz v6, :cond_2e

    aget-wide v22, v10, v12

    iget-wide v14, v2, LX/0fZp;->A06:J

    move-wide/from16 v24, v4

    move-wide/from16 v26, v14

    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v14

    move/from16 v6, v30

    invoke-static {v3, v0, v1, v6}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v6

    aput v6, v9, v12

    add-long/2addr v0, v14

    move/from16 v6, v21

    invoke-static {v3, v0, v1, v6}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v6

    aput v6, v8, v12

    aget v15, v9, v12

    :goto_19
    aget v14, v9, v12

    if-ltz v14, :cond_2b

    aget v6, v34, v14

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_2c

    add-int/lit8 v6, v14, -0x1

    aput v6, v9, v12

    goto :goto_19

    :cond_2b
    aput v15, v9, v12

    :goto_1a
    aget v14, v9, v12

    aget v6, v8, v12

    if-ge v14, v6, :cond_2c

    aget v6, v34, v14

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_2c

    add-int/lit8 v6, v14, 0x1

    aput v6, v9, v12

    goto :goto_1a

    :cond_2c
    const/4 v6, 0x2

    if-ne v13, v6, :cond_2d

    aget v14, v9, v12

    aget v6, v8, v12

    if-eq v14, v6, :cond_2d

    :goto_1b
    aget v14, v8, v12

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    if-ge v14, v6, :cond_2d

    add-int/lit8 v6, v14, 0x1

    aget-wide v18, v3, v6

    cmp-long v6, v18, v0

    if-gtz v6, :cond_2d

    add-int/lit8 v6, v14, 0x1

    aput v6, v8, v12

    goto :goto_1b

    :cond_2d
    aget v6, v8, v12

    aget v1, v9, v12

    sub-int v0, v6, v1

    add-int/2addr v7, v0

    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    or-int v28, v28, v0

    move/from16 v20, v6

    :cond_2e
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_2f
    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    or-int v28, v28, v0

    if-eqz v28, :cond_34

    new-array v0, v7, [J

    move-object/from16 v36, v0

    new-array v0, v7, [I

    move-object/from16 v27, v0

    const/16 v33, 0x0

    new-array v0, v7, [I

    move-object/from16 v35, v0

    :goto_1c
    new-array v0, v7, [J

    move-object/from16 v26, v0

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    :goto_1d
    if-ge v14, v11, :cond_35

    aget-wide v23, v29, v14

    aget v12, v9, v14

    aget v22, v8, v14

    if-eqz v28, :cond_30

    sub-int v15, v22, v12

    move-object/from16 v1, v31

    move-object/from16 v0, v36

    invoke-static {v1, v12, v0, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v32

    move-object/from16 v0, v27

    invoke-static {v1, v12, v0, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-static {v1, v12, v0, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_30
    :goto_1e
    move/from16 v0, v22

    if-ge v12, v0, :cond_33

    iget-wide v0, v2, LX/0fZp;->A06:J

    invoke-static {v6, v7, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v20

    aget-wide v0, v3, v12

    sub-long v0, v0, v23

    invoke-static {v0, v1, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-gez v0, :cond_31

    const/16 v25, 0x1

    :cond_31
    add-long v20, v20, v18

    aput-wide v20, v26, v13

    if-eqz v28, :cond_32

    aget v1, v27, v13

    move/from16 v0, v33

    if-le v1, v0, :cond_32

    aget v33, v32, v12

    :cond_32
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_33
    aget-wide v0, v10, v14

    add-long/2addr v6, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_34
    move-object/from16 v36, v31

    move-object/from16 v27, v32

    move-object/from16 v35, v34

    goto :goto_1c

    :cond_35
    iget-wide v0, v2, LX/0fZp;->A06:J

    invoke-static {v6, v7, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    if-eqz v25, :cond_36

    iget-object v0, v2, LX/0fZp;->A08:LX/0mt4;

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0msQ;->A0c:Z

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    invoke-virtual {v2, v0}, LX/0fZp;->A00(LX/0mt4;)LX/0fZp;

    move-result-object v2

    :cond_36
    new-instance v5, LX/0jdh;

    move-object v6, v2

    move-object/from16 v7, v27

    move-object/from16 v8, v35

    move-object/from16 v9, v36

    move-object/from16 v10, v26

    move/from16 v11, v33

    invoke-direct/range {v5 .. v13}, LX/0jdh;-><init>(LX/0fZp;[I[I[J[JIJ)V

    return-object v5

    :cond_37
    const-string v0, "Track has no sample table size information"

    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/0nCT;)V
    .locals 3

    iget v2, p0, LX/0nCT;->A01:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {p0}, LX/0nCT;->A04()I

    move-result v1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x4

    :cond_0
    invoke-virtual {p0, v2}, LX/0nCT;->A0V(I)V

    return-void
.end method
