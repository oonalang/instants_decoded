.class public abstract LX/0nBQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "OpusHead"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/0nBQ;->A00:[B

    return-void
.end method

.method public static A00(LX/0n8a;II)Landroid/util/Pair;
    .locals 19

    move-object/from16 v5, p0

    iget v4, v5, LX/0n8a;->A01:I

    :goto_0
    sub-int v0, v4, p1

    move/from16 v1, p2

    if-ge v0, v1, :cond_a

    invoke-static {v5, v4}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v3

    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0n2f;->A01(LX/0n8a;Z)I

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

    invoke-static {v5, v6}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v11

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v10

    const v0, 0x66726d61

    if-eq v10, v0, :cond_2

    const v0, 0x73636869

    if-eq v10, v0, :cond_1

    add-int/lit8 v0, v0, 0x4

    if-ne v10, v0, :cond_0

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, LX/0n8a;->A0W(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0, v10}, LX/0n8a;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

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
    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "cenc"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "cbc1"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "cens"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "cbcs"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v0, "frma atom is mandatory"

    invoke-static {v6, v0}, LX/0n2f;->A03(ZLjava/lang/String;)V

    invoke-static {v9, v7}, LX/0124;->A1R(II)Z

    move-result v6

    const-string/jumbo v0, "schi atom is mandatory"

    invoke-static {v6, v0}, LX/0n2f;->A03(ZLjava/lang/String;)V

    add-int/lit8 v10, v9, 0x8

    :goto_3
    sub-int v0, v10, v9

    const/4 v15, 0x0

    if-ge v0, v8, :cond_6

    invoke-static {v5, v10}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v7

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v6

    const v0, 0x74656e63

    if-ne v6, v0, :cond_8

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, LX/0n8a;->A0W(I)V

    if-nez v0, :cond_7

    invoke-virtual {v5, v7}, LX/0n8a;->A0W(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v5}, LX/0n8a;->A09()I

    move-result v0

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result p0

    invoke-virtual {v5}, LX/0n8a;->A09()I

    move-result v16

    const/16 v0, 0x10

    new-array v14, v0, [B

    invoke-virtual {v5, v14, v2, v0}, LX/0n8a;->A0Y([BII)V

    if-eqz p0, :cond_5

    if-nez v16, :cond_5

    invoke-virtual {v5}, LX/0n8a;->A09()I

    move-result v0

    new-array v15, v0, [B

    invoke-virtual {v5, v15, v2, v0}, LX/0n8a;->A0Y([BII)V

    :cond_5
    new-instance v12, LX/0jDT;

    invoke-direct/range {v12 .. v19}, LX/0jDT;-><init>(Ljava/lang/String;[B[BIIIZ)V

    const/4 v2, 0x1

    :cond_6
    const-string/jumbo v0, "tenc atom is mandatory"

    invoke-static {v2, v0}, LX/0n2f;->A03(ZLjava/lang/String;)V

    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_7
    invoke-virtual {v5}, LX/0n8a;->A09()I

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

.method public static A01(LX/0J9h;)LX/0mZN;
    .locals 13

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v1

    const v0, 0x6b657973

    invoke-virtual {p0, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v2

    const v0, 0x696c7374

    invoke-virtual {p0, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v1, LX/0J9e;->A00:LX/0n8a;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    const v0, 0x6d647461

    if-ne v1, v0, :cond_5

    iget-object v3, v2, LX/0J9e;->A00:LX/0n8a;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v8

    new-array v7, v8, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0x8

    if-ge v2, v8, :cond_0

    invoke-virtual {v3}, LX/0n8a;->A04()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0n8a;->A0W(I)V

    sub-int/2addr v1, v6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1}, LX/0n8a;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v4, LX/0J9e;->A00:LX/0n8a;

    invoke-virtual {v5, v6}, LX/0n8a;->A0V(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-virtual {v5}, LX/0n8a;->A03()I

    move-result v0

    if-le v0, v6, :cond_4

    iget v3, v5, LX/0n8a;->A01:I

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v12

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_2

    if-ge v1, v8, :cond_2

    aget-object v11, v7, v1

    add-int v10, v3, v12

    :goto_2
    iget v9, v5, LX/0n8a;->A01:I

    if-ge v9, v10, :cond_3

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v2

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v1

    const v0, 0x64617461

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v10

    invoke-virtual {v5}, LX/0n8a;->A04()I

    move-result v9

    add-int/lit8 v2, v2, -0x10

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2}, LX/0n8a;->A0Y([BII)V

    :try_start_0
    new-instance v0, LX/0mt6;

    invoke-direct {v0, v1, v9, v10, v11}, LX/0mt6;-><init>([BIILjava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse metadata entry with key: "

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataUtil"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    add-int/2addr v9, v2

    invoke-virtual {v5, v9}, LX/0n8a;->A0V(I)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "Skipped metadata with unknown key index: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/2addr v3, v12

    invoke-virtual {v5, v3}, LX/0n8a;->A0V(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0mZN;

    invoke-direct {v0, v4}, LX/0mZN;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    return-object p0
.end method

.method public static A02(LX/0J9e;)LX/0mZN;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0J9e;->A00:LX/0n8a;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LX/0n8a;->A0V(I)V

    const/4 v3, 0x0

    new-array v0, v3, [LX/11xL;

    new-instance v1, LX/0mZN;

    invoke-direct {v1, v0}, LX/0mZN;-><init>([LX/11xL;)V

    :goto_0
    invoke-virtual {v4}, LX/0n8a;->A03()I

    move-result v0

    if-lt v0, v5, :cond_20

    iget v2, v4, LX/0n8a;->A01:I

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result p0

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v6

    const v0, -0x56878686

    if-eq v6, v0, :cond_1d

    const v0, 0x6d657461

    if-eq v6, v0, :cond_7

    const v0, 0x736d7461

    if-ne v6, v0, :cond_2

    invoke-virtual {v4, v2}, LX/0n8a;->A0V(I)V

    add-int v6, v2, p0

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    :goto_1
    iget v9, v4, LX/0n8a;->A01:I

    if-ge v9, v6, :cond_2

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v8

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v7

    const v0, 0x73617574

    if-ne v7, v0, :cond_6

    const/16 v0, 0x10

    if-lt v8, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v4}, LX/0n8a;->A09()I

    move-result v9

    invoke-virtual {v4}, LX/0n8a;->A09()I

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

    invoke-virtual {v4}, LX/0n8a;->A03()I

    move-result v0

    if-lt v0, v5, :cond_2

    iget v0, v4, LX/0n8a;->A01:I

    add-int/lit8 v0, v0, 0x8

    if-gt v0, v6, :cond_2

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v0

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v6

    if-lt v0, v8, :cond_2

    const v0, 0x73726672

    if-ne v6, v0, :cond_2

    invoke-virtual {v4}, LX/0n8a;->A0A()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    new-instance v6, LX/0nFs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0nFs;->A00:F

    iput v7, v6, LX/0nFs;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6}, [LX/11xL;

    move-result-object v0

    new-instance v6, LX/0mZN;

    invoke-direct {v6, v0}, LX/0mZN;-><init>([LX/11xL;)V

    :goto_4
    iget-object v0, v6, LX/0mZN;->A01:[LX/11xL;

    invoke-virtual {v1, v0}, LX/0mZN;->A00([LX/11xL;)LX/0mZN;

    move-result-object v1

    :catch_0
    :cond_2
    add-int v2, v2, p0

    invoke-virtual {v4, v2}, LX/0n8a;->A0V(I)V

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

    invoke-virtual {v4, v9}, LX/0n8a;->A0V(I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4, v2}, LX/0n8a;->A0V(I)V

    add-int v8, v2, p0

    invoke-virtual {v4, v5}, LX/0n8a;->A0W(I)V

    invoke-static {v4}, LX/0nBQ;->A07(LX/0n8a;)V

    :goto_5
    iget v9, v4, LX/0n8a;->A01:I

    if-ge v9, v8, :cond_2

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v7

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v6

    const v0, 0x696c7374

    if-ne v6, v0, :cond_1b

    invoke-virtual {v4, v9}, LX/0n8a;->A0V(I)V

    add-int/2addr v9, v7

    invoke-virtual {v4, v5}, LX/0n8a;->A0W(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :cond_8
    :goto_6
    iget v7, v4, LX/0n8a;->A01:I

    if-ge v7, v9, :cond_1c

    const-string/jumbo v11, "Skipped unknown metadata entry: "

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v6

    shr-int/lit8 v0, v6, 0x18

    and-int/lit16 v10, v0, 0xff

    const/16 v0, 0xa9

    if-eq v10, v0, :cond_15

    const/16 v0, 0xfd

    if-eq v10, v0, :cond_15

    const v0, 0x676e7265

    if-ne v6, v0, :cond_b

    :try_start_0
    invoke-static {v4}, LX/0n6e;->A00(LX/0n8a;)I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    sget-object v0, LX/0hMK;->A00:Lcom/google/common/collect/ImmutableList;

    if-ltz v10, :cond_9

    sget-object v6, LX/0hMK;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-static {v6, v10}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    const/4 v10, 0x0

    if-eqz v0, :cond_a

    const-string/jumbo v6, "TCON"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v13, LX/0RvG;

    invoke-direct {v13, v6, v10, v0}, LX/0RvG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_a
    const-string v6, "MetadataUtil"

    const-string v0, "Failed to parse standard genre code"

    invoke-static {v6, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    const v0, 0x6469736b

    if-ne v6, v0, :cond_c

    const-string/jumbo v0, "TPOS"

    invoke-static {v4, v0, v6}, LX/0n6e;->A02(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :cond_c
    const v0, 0x74726b6e

    if-ne v6, v0, :cond_d

    const-string/jumbo v0, "TRCK"

    invoke-static {v4, v0, v6}, LX/0n6e;->A02(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :cond_d
    const/4 v10, 0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const/4 v10, 0x0

    const/16 v17, -0x1

    move-object v12, v10

    move-object v11, v10

    const/4 v13, -0x1

    const/4 v6, -0x1

    :goto_8
    iget v15, v4, LX/0n8a;->A01:I

    if-ge v15, v7, :cond_11

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v16

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v14

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    const v0, 0x64617461

    if-eq v14, v0, :cond_f

    const v0, 0x6d65616e

    if-eq v14, v0, :cond_e

    const v0, 0x6e616d65

    if-ne v14, v0, :cond_10

    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/0n8a;->A0L(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_e
    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/0n8a;->A0L(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_f
    move v13, v15

    move/from16 v6, v16

    :cond_10
    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    goto :goto_8

    :cond_11
    if-eqz v12, :cond_1a

    if-eqz v11, :cond_1a

    move/from16 v0, v17

    if-eq v13, v0, :cond_1a

    invoke-virtual {v4, v13}, LX/0n8a;->A0V(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    sub-int/2addr v6, v0

    invoke-virtual {v4, v6}, LX/0n8a;->A0L(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "----"

    new-instance v10, LX/0Rv4;

    invoke-direct {v10, v0}, LX/0nGB;-><init>(Ljava/lang/String;)V

    iput-object v12, v10, LX/0Rv4;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0Rv4;->A00:Ljava/lang/String;

    iput-object v6, v10, LX/0Rv4;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :sswitch_1
    const-string/jumbo v0, "TPE2"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_2
    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v13

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v6

    const v0, 0x64617461

    const-string v11, "MetadataUtil"

    const/4 v10, 0x0

    if-ne v6, v0, :cond_14

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v6

    const v0, 0xffffff

    and-int/2addr v6, v0

    const/16 v0, 0xd

    if-eq v6, v0, :cond_12

    const/16 v0, 0xe

    if-eq v6, v0, :cond_13

    goto :goto_b

    :cond_12
    const-string/jumbo v12, "image/jpeg"

    goto :goto_9

    :cond_13
    const-string/jumbo v12, "image/png"

    :goto_9
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    add-int/lit8 v0, v13, -0x10

    new-array v11, v0, [B

    invoke-virtual {v4, v11, v3, v0}, LX/0n8a;->A0Y([BII)V

    const/4 v6, 0x3

    const-string v0, "APIC"

    new-instance v13, LX/0E43;

    invoke-direct {v13, v0}, LX/0nGB;-><init>(Ljava/lang/String;)V

    iput-object v12, v13, LX/0E43;->A02:Ljava/lang/String;

    iput-object v10, v13, LX/0E43;->A01:Ljava/lang/String;

    iput v6, v13, LX/0E43;->A00:I

    iput-object v11, v13, LX/0E43;->A03:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    move-object v10, v13

    goto/16 :goto_f

    :cond_14
    const-string v0, "Failed to parse cover art attribute"

    goto :goto_c

    :goto_b
    const-string/jumbo v0, "Unrecognized cover art flags: "

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_3
    const-string/jumbo v0, "TCMP"

    invoke-static {v4, v0, v6, v10, v10}, LX/0n6e;->A01(LX/0n8a;Ljava/lang/String;IZZ)LX/0nGB;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "ITUNESGAPLESS"

    invoke-static {v4, v0, v6, v3, v10}, LX/0n6e;->A01(LX/0n8a;Ljava/lang/String;IZZ)LX/0nGB;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_5
    const-string v0, "ITUNESADVISORY"

    invoke-static {v4, v0, v6, v3, v3}, LX/0n6e;->A01(LX/0n8a;Ljava/lang/String;IZZ)LX/0nGB;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_6
    const-string/jumbo v0, "TSO2"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_7
    const-string/jumbo v0, "TSOA"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_8
    const-string/jumbo v0, "TSOP"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_9
    const-string/jumbo v0, "TSOC"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_a
    const-string/jumbo v0, "TSOT"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_b
    const-string/jumbo v0, "TVSHOWSORT"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_c
    const-string/jumbo v0, "TBPM"

    invoke-static {v4, v0, v6, v10, v3}, LX/0n6e;->A01(LX/0n8a;Ljava/lang/String;IZZ)LX/0nGB;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_d
    const-string/jumbo v0, "TVSHOW"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto/16 :goto_f

    :cond_15
    const v10, 0xffffff

    and-int/2addr v10, v6

    const v0, 0x636d74

    if-ne v10, v0, :cond_17

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v11

    invoke-virtual {v4}, LX/0n8a;->A04()I

    move-result v10

    const v0, 0x64617461

    if-ne v10, v0, :cond_16

    invoke-virtual {v4, v5}, LX/0n8a;->A0W(I)V

    add-int/lit8 v0, v11, -0x10

    invoke-virtual {v4, v0}, LX/0n8a;->A0L(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "und"

    new-instance v10, LX/0Rv8;

    invoke-direct {v10, v0, v6, v6}, LX/0Rv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    const-string v0, "Failed to parse comment attribute: "

    invoke-static {v0, v6}, LX/0n1a;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MetadataUtil"

    invoke-static {v0, v6}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v11, v6}, LX/0n1a;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04jA;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v7}, LX/0n8a;->A0V(I)V

    goto/16 :goto_6

    :sswitch_e
    :try_start_1
    const-string/jumbo v0, "TPE1"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :sswitch_f
    const-string/jumbo v0, "TALB"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :sswitch_10
    const-string/jumbo v0, "TDRC"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :sswitch_11
    const-string/jumbo v0, "TCON"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :sswitch_12
    const-string/jumbo v0, "TIT1"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :sswitch_13
    const-string/jumbo v0, "USLT"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :sswitch_14
    const-string/jumbo v0, "TSSE"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :cond_18
    :sswitch_15
    const-string/jumbo v0, "TCOM"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :cond_19
    const-string/jumbo v0, "TIT2"

    invoke-static {v4, v0, v6}, LX/0n6e;->A03(LX/0n8a;Ljava/lang/String;I)LX/0RvG;

    move-result-object v10

    goto :goto_f

    :goto_e
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    :goto_f
    invoke-virtual {v4, v7}, LX/0n8a;->A0V(I)V

    if-eqz v10, :cond_8

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1b
    add-int/2addr v9, v7

    invoke-virtual {v4, v9}, LX/0n8a;->A0V(I)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, LX/0mZN;

    invoke-direct {v6, v8}, LX/0mZN;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v4}, LX/0n8a;->A0Q()S

    move-result v6

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0n8a;->A0W(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v6}, LX/0n8a;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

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

    new-instance v7, LX/0msZ;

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

    invoke-static {v6, v0}, LX/04fi;->A06(ZLjava/lang/Object;)V

    iput v9, v7, LX/0msZ;->A00:F

    iput v8, v7, LX/0msZ;->A01:F
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    filled-new-array {v7}, [LX/11xL;

    move-result-object v0

    new-instance v6, LX/0mZN;

    invoke-direct {v6, v0}, LX/0mZN;-><init>([LX/11xL;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v7}, LX/0n8a;->A0V(I)V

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

.method public static A03(LX/0n8a;)LX/0mt0;
    .locals 8

    invoke-static {p0}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0n8a;->A0H()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0n8a;->A0H()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, LX/0n8a;->A0H()J

    move-result-wide v2

    new-instance v1, LX/0mt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0mt0;->A00:J

    iput-wide v4, v1, LX/0mt0;->A01:J

    iput-wide v2, v1, LX/0mt0;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0n8a;->A0G()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0n8a;->A0G()J

    move-result-wide v4

    goto :goto_0
.end method

.method public static A04(LX/0n8a;I)LX/0elV;
    .locals 11

    add-int/lit8 v0, p1, 0xc

    invoke-virtual {p0, v0}, LX/0n8a;->A0V(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0n8a;->A0W(I)V

    :cond_0
    invoke-virtual {p0}, LX/0n8a;->A09()I

    move-result v0

    const/16 v5, 0x80

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_0

    const/4 v3, 0x2

    invoke-static {p0, v3}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v2

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0n8a;->A0W(I)V

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0n8a;->A09()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0n8a;->A0W(I)V

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/0n8a;->A0W(I)V

    :cond_3
    invoke-virtual {p0, v1}, LX/0n8a;->A0W(I)V

    :cond_4
    invoke-virtual {p0}, LX/0n8a;->A09()I

    move-result v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_4

    invoke-virtual {p0}, LX/0n8a;->A09()I

    move-result v0

    invoke-static {v0}, LX/04rg;->A02(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "audio/mpeg"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "audio/vnd.dts"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v9

    invoke-virtual {p0}, LX/0n8a;->A0H()J

    move-result-wide v3

    invoke-static {p0, v1}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v2

    and-int/lit8 v1, v2, 0x7f

    :goto_0
    and-int/2addr v2, v5

    if-ne v2, v5, :cond_5

    invoke-virtual {p0}, LX/0n8a;->A09()I

    move-result v2

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v0, v2, 0x7f

    or-int/2addr v1, v0

    goto :goto_0

    :cond_5
    new-array v5, v1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v1}, LX/0n8a;->A0Y([BII)V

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
    new-instance v1, LX/0elV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0elV;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0elV;->A03:[B

    iput-wide v3, v1, LX/0elV;->A00:J

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    const-wide/16 v6, -0x1

    new-instance v1, LX/0elV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0elV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0elV;->A03:[B

    iput-wide v6, v1, LX/0elV;->A00:J

    :goto_1
    iput-wide v6, v1, LX/0elV;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Landroidx/media3/common/DrmInitData;LX/0J9h;LX/0J9e;JZZ)LX/0fMj;
    .locals 80

    const/16 v58, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const v1, 0x6d646961

    move-object/from16 v79, p1

    move-object/from16 v0, v79

    invoke-virtual {v0, v1}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68646c72    # 4.3148E24f

    invoke-static {v9, v0}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v0

    const/16 v11, 0x10

    invoke-static {v0, v11}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v1

    const v0, 0x736f756e

    if-ne v1, v0, :cond_a3

    const/16 v29, 0x1

    :goto_0
    const/4 v8, -0x1

    const/16 v60, 0x0

    move/from16 v0, v29

    if-eq v0, v8, :cond_b4

    const v1, 0x746b6864

    move-object/from16 v0, v79

    invoke-static {v0, v1}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v10

    const/16 v6, 0x8

    invoke-static {v10, v6}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v5, v0, 0xff

    const/16 v68, 0x10

    const/16 v0, 0x10

    if-nez v5, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v10, v0}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v69

    const/16 v35, 0x4

    move/from16 v0, v35

    invoke-virtual {v10, v0}, LX/0n8a;->A0W(I)V

    iget v4, v10, LX/0n8a;->A01:I

    if-nez v5, :cond_1

    const/4 v6, 0x4

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v6, :cond_a2

    iget-object v0, v10, LX/0n8a;->A02:[B

    add-int v7, v4, v1

    aget-byte v0, v0, v7

    if-eq v0, v8, :cond_a1

    invoke-static {v10, v5}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v4

    cmp-long v0, v4, v32

    if-eqz v0, :cond_2

    move-wide v2, v4

    :cond_2
    :goto_2
    const/16 v57, 0xa

    move/from16 v0, v57

    invoke-virtual {v10, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v10}, LX/0n8a;->A0D()I

    move-result v59

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v7

    invoke-virtual {v10}, LX/0n8a;->A04()I

    move-result v6

    invoke-static {v10, v0}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v5

    invoke-virtual {v10}, LX/0n8a;->A04()I

    move-result v4

    const/high16 v1, -0x10000

    const/high16 v12, 0x10000

    if-eq v7, v1, :cond_a0

    if-eqz v7, :cond_9c

    if-eq v7, v12, :cond_a0

    :cond_3
    :goto_3
    const/16 v34, 0x0

    :cond_4
    invoke-virtual {v10, v11}, LX/0n8a;->A0W(I)V

    invoke-virtual {v10}, LX/0n8a;->A0Q()S

    move-result v66

    const/16 v24, 0x2

    move/from16 v0, v24

    invoke-virtual {v10, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v10}, LX/0n8a;->A0Q()S

    move-result v65

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v30

    if-eqz v0, :cond_5

    move-wide/from16 v2, p3

    :cond_5
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v0}, LX/0nBQ;->A03(LX/0n8a;)LX/0mt0;

    move-result-object v0

    iget-wide v0, v0, LX/0mt0;->A02:J

    move-wide/from16 v77, v0

    cmp-long v0, v2, v30

    if-eqz v0, :cond_6

    move-wide/from16 v0, v77

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v30

    :cond_6
    invoke-static {v9}, LX/0n1a;->A01(LX/0J9h;)LX/0J9h;

    move-result-object v5

    const v0, 0x6d646864

    invoke-static {v9, v0}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v4, v6}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v3, v0, 0xff

    const/16 v0, 0x10

    if-nez v3, :cond_7

    const/16 v0, 0x8

    :cond_7
    invoke-static {v4, v0}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v63

    iget v2, v4, LX/0n8a;->A01:I

    if-nez v3, :cond_8

    const/4 v6, 0x4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v6, :cond_9b

    iget-object v0, v4, LX/0n8a;->A02:[B

    add-int v7, v2, v1

    aget-byte v0, v0, v7

    if-eq v0, v8, :cond_9a

    invoke-static {v4, v3}, LX/0C7U;->A0P(LX/0n8a;I)J

    move-result-wide v2

    cmp-long v0, v2, v32

    if-eqz v0, :cond_9

    move-wide/from16 v0, v63

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v49

    :cond_9
    :goto_5
    invoke-virtual {v4}, LX/0n8a;->A0D()I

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

    aput-char v0, v3, v24

    :cond_a
    aget-char v1, v3, v2

    const/16 v0, 0x61

    if-lt v1, v0, :cond_99

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_99

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_a

    new-instance v46, Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    :goto_6
    const v0, 0x73747364

    invoke-virtual {v5, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_b3

    iget-object v3, v0, LX/0J9e;->A00:LX/0n8a;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v61

    const/16 v18, 0x0

    const/16 v62, 0x0

    move/from16 v0, v61

    new-array v0, v0, [LX/0jDT;

    move-object/from16 v48, v0

    const/16 v47, 0x0

    const/16 v17, 0x0

    :goto_7
    move/from16 v1, v17

    move/from16 v0, v61

    if-ge v1, v0, :cond_ab

    iget v0, v3, LX/0n8a;->A01:I

    move/from16 v16, v0

    invoke-virtual {v3}, LX/0n8a;->A04()I

    move-result v36

    invoke-static/range {v36 .. v36}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v2

    const v0, 0x61766331

    move-object/from16 v6, p0

    if-eq v2, v0, :cond_4e

    const v0, 0x61766333

    if-eq v2, v0, :cond_4e

    const v0, 0x656e6376

    if-eq v2, v0, :cond_4e

    const v0, 0x6d317620

    if-eq v2, v0, :cond_4e

    const v0, 0x6d703476

    if-eq v2, v0, :cond_4e

    const v0, 0x68766331

    if-eq v2, v0, :cond_4e

    const v0, 0x68657631

    if-eq v2, v0, :cond_4e

    const v0, 0x73323633

    if-eq v2, v0, :cond_4e

    const v0, 0x48323633

    if-eq v2, v0, :cond_4e

    const v0, 0x68323633

    if-eq v2, v0, :cond_4e

    const v0, 0x76703038

    if-eq v2, v0, :cond_4e

    const v0, 0x76703039

    if-eq v2, v0, :cond_4e

    const v0, 0x61763031

    if-eq v2, v0, :cond_4e

    const v0, 0x64766176

    if-eq v2, v0, :cond_4e

    const v0, 0x64766131

    if-eq v2, v0, :cond_4e

    const v0, 0x64766865

    if-eq v2, v0, :cond_4e

    const v0, 0x64766831

    if-eq v2, v0, :cond_4e

    const v0, 0x61707631

    if-eq v2, v0, :cond_4e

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
    add-int v16, v16, v36

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_7

    :cond_c
    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A0K()Ljava/lang/String;

    invoke-virtual {v3}, LX/0n8a;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move/from16 v1, v69

    invoke-static {v0, v1}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v18

    goto :goto_8

    :cond_d
    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nB1;->A0W:Ljava/lang/String;

    const-string/jumbo v0, "application/x-camera-motion"

    invoke-static {v1, v0}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v18

    goto :goto_8

    :cond_e
    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    const v5, 0x54544d4c

    const-string/jumbo v6, "application/ttml+xml"

    const/4 v7, 0x0

    const-wide v0, 0x7fffffffffffffffL

    if-eq v2, v5, :cond_10

    sparse-switch v2, :sswitch_data_0

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string/jumbo v6, "application/x-mp4-vtt"

    goto/16 :goto_9

    :sswitch_1
    add-int/lit8 v6, v36, -0x10

    new-array v5, v6, [B

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2, v6}, LX/0n8a;->A0Y([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string/jumbo v6, "application/x-quicktime-tx3g"

    goto/16 :goto_9

    :sswitch_2
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :sswitch_3
    iget v5, v3, LX/0n8a;->A01:I

    move/from16 v2, v35

    invoke-static {v3, v2}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v6

    const v2, 0x65736473

    if-ne v6, v2, :cond_b

    invoke-static {v3, v5}, LX/0nBQ;->A04(LX/0n8a;I)LX/0elV;

    move-result-object v2

    iget-object v12, v2, LX/0elV;->A03:[B

    if-eqz v12, :cond_b

    array-length v5, v12

    const/16 v2, 0x40

    if-ne v5, v2, :cond_b

    const/4 v11, 0x0

    invoke-static/range {v68 .. v68}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :cond_f
    aget-byte v7, v12, v9

    add-int/lit8 v2, v9, 0x1

    aget-byte v2, v12, v2

    add-int/lit8 v5, v9, 0x2

    aget-byte v6, v12, v5

    add-int/lit8 v5, v9, 0x3

    aget-byte v5, v12, v5

    shl-int/lit8 v13, v7, 0x18

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v13, v2

    and-int/lit16 v2, v6, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v13, v2

    and-int/lit16 v2, v5, 0xff

    or-int/2addr v13, v2

    shr-int/lit8 v8, v13, 0x10

    const/16 v7, 0xff

    and-int/2addr v8, v7

    shr-int/lit8 v2, v13, 0x8

    and-int/2addr v2, v7

    and-int/2addr v13, v7

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v5, v2, 0x36fb

    div-int/lit16 v6, v5, 0x2710

    add-int/2addr v6, v8

    add-int/lit8 v13, v13, -0x80

    mul-int/lit16 v5, v13, 0xd7f

    div-int/lit16 v5, v5, 0x2710

    sub-int v5, v8, v5

    mul-int/lit16 v2, v2, 0x1c01

    div-int/lit16 v2, v2, 0x2710

    sub-int/2addr v5, v2

    mul-int/lit16 v2, v13, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v8, v2

    invoke-static {v6, v7, v11}, LX/0267;->A0A(III)I

    move-result v2

    shl-int/lit8 v6, v2, 0x10

    invoke-static {v5, v7, v11}, LX/0267;->A0A(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v6, v2

    invoke-static {v8, v7, v11}, LX/0267;->A0A(III)I

    move-result v2

    or-int/2addr v2, v6

    invoke-static {v2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v5

    const-string v2, "%06x"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x4

    const/16 v2, 0x3d

    if-lt v9, v2, :cond_f

    const-string/jumbo v5, "size: "

    move/from16 v2, v66

    invoke-static {v2, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v65

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\npalette: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    new-instance v2, LX/00SO;

    invoke-direct {v2, v6}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-static {v2, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string/jumbo v6, "application/vobsub"

    goto :goto_9

    :sswitch_4
    const/16 v47, 0x1

    const-string/jumbo v6, "application/x-mp4-cea-608"

    :cond_10
    :goto_9
    move/from16 v2, v69

    invoke-static {v6, v2}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v5

    move-object/from16 v2, v46

    iput-object v2, v5, LX/0nB1;->A0Y:Ljava/lang/String;

    iput-wide v0, v5, LX/0nB1;->A0P:J

    iput-object v7, v5, LX/0nB1;->A0a:Ljava/util/List;

    invoke-static {v5}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v18

    goto/16 :goto_8

    :cond_11
    move-object/from16 v25, v6

    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    const/16 v27, 0x6

    const/16 v7, 0x8

    if-eqz p6, :cond_4a

    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v0

    move/from16 v1, v27

    invoke-virtual {v3, v1}, LX/0n8a;->A0W(I)V

    :goto_a
    const/16 v26, 0x20

    const/16 v23, 0x3

    const/4 v9, 0x0

    if-eqz v0, :cond_48

    if-eq v0, v4, :cond_48

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    move/from16 v0, v68

    invoke-virtual {v3, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v3}, LX/0n8a;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual {v3}, LX/0n8a;->A0C()I

    move-result v10

    move/from16 v0, v35

    invoke-virtual {v3, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v3}, LX/0n8a;->A0C()I

    move-result v1

    invoke-virtual {v3}, LX/0n8a;->A0C()I

    move-result v8

    and-int/lit8 v0, v8, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v11

    and-int/lit8 v0, v8, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v8

    if-nez v11, :cond_46

    if-eq v1, v7, :cond_45

    const/16 v0, 0x10

    if-eq v1, v0, :cond_44

    const/16 v0, 0x18

    if-eq v1, v0, :cond_43

    const/16 v0, 0x20

    if-ne v1, v0, :cond_47

    const/16 v11, 0x16

    if-eqz v8, :cond_12

    const/high16 v11, 0x60000000

    :cond_12
    :goto_b
    invoke-virtual {v3, v7}, LX/0n8a;->A0W(I)V

    const/16 v28, 0x0

    :goto_c
    const v1, 0x73616d72

    const v0, 0x69616d66

    if-eq v2, v0, :cond_42

    if-eq v2, v1, :cond_41

    add-int/lit16 v0, v1, 0x9f0

    if-ne v2, v0, :cond_13

    const/16 v5, 0x3e80

    :goto_d
    const/4 v10, 0x1

    :cond_13
    :goto_e
    iget v8, v3, LX/0n8a;->A01:I

    const v0, 0x656e6361

    if-ne v2, v0, :cond_15

    move/from16 v7, v16

    move/from16 v0, v36

    invoke-static {v3, v7, v0}, LX/0nBQ;->A00(LX/0n8a;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v0, v6}, LX/0C7U;->A0V(Landroid/util/Pair;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/DrmInitData;

    move-result-object v25

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v48, v17

    :cond_14
    invoke-virtual {v3, v8}, LX/0n8a;->A0V(I)V

    :cond_15
    const v0, 0x61632d33

    const-string/jumbo v41, "audio/mhm1"

    const-string/jumbo v40, "audio/raw"

    if-ne v2, v0, :cond_34

    const-string/jumbo v7, "audio/ac3"

    :cond_16
    :goto_f
    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    :goto_10
    sub-int v6, v8, v16

    move/from16 v0, v36

    if-ge v6, v0, :cond_4b

    invoke-static {v3, v8}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v37

    invoke-static/range {v37 .. v37}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/0n2f;->A01(LX/0n8a;Z)I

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

    iget v6, v3, LX/0n8a;->A01:I

    invoke-static {v6, v8}, LX/00M0;->A1V(II)Z

    move-result v13

    move-object/from16 v0, v60

    invoke-static {v13, v0}, LX/0n2f;->A03(ZLjava/lang/String;)V

    :goto_11
    sub-int v13, v6, v8

    move/from16 v0, v37

    if-ge v13, v0, :cond_32

    invoke-static {v3, v6}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v13

    invoke-static {v13}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v0

    if-eq v0, v12, :cond_2c

    add-int/2addr v6, v13

    goto :goto_11

    :cond_17
    const v0, 0x62747274

    if-ne v6, v0, :cond_18

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v51

    invoke-virtual {v3}, LX/0n8a;->A0H()J

    move-result-wide v32

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v38, 0x1

    goto/16 :goto_1a

    :cond_18
    const v0, 0x64616333

    if-ne v6, v0, :cond_19

    move/from16 v0, v69

    invoke-static {v3, v8, v0}, LX/0C6B;->A0x(LX/0n8a;II)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v25

    move-object/from16 v0, v46

    invoke-static {v6, v3, v12, v0}, LX/0n9h;->A04(Landroidx/media3/common/DrmInitData;LX/0n8a;Ljava/lang/String;Ljava/lang/String;)LX/0mww;

    move-result-object v18

    goto/16 :goto_1a

    :cond_19
    const v0, 0x64656333

    if-ne v6, v0, :cond_1b

    add-int/lit8 v6, v37, -0x8

    new-array v12, v6, [B

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3, v12, v9, v6}, LX/0n8a;->A0Y([BII)V

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, v25

    move-object/from16 v0, v46

    invoke-static {v6, v3, v13, v0}, LX/0n9h;->A05(Landroidx/media3/common/DrmInitData;LX/0n8a;Ljava/lang/String;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    new-instance v6, LX/0nGE;

    invoke-direct {v6, v12}, LX/0nGE;-><init>([B)V

    invoke-static {v0}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v12

    iget-object v0, v0, LX/0mww;->A0U:LX/0mZN;

    filled-new-array {v6}, [LX/11xL;

    move-result-object v6

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, LX/0mZN;->A00([LX/11xL;)LX/0mZN;

    move-result-object v0

    :goto_12
    iput-object v0, v12, LX/0nB1;->A0S:LX/0mZN;

    invoke-static {v12}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v18

    goto/16 :goto_1a

    :cond_1a
    new-instance v0, LX/0mZN;

    invoke-direct {v0, v6}, LX/0mZN;-><init>([LX/11xL;)V

    goto :goto_12

    :cond_1b
    const v0, 0x64616334

    if-ne v6, v0, :cond_1c

    move/from16 v0, v69

    invoke-static {v3, v8, v0}, LX/0C6B;->A0x(LX/0n8a;II)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v25

    move-object/from16 v0, v46

    invoke-static {v6, v3, v12, v0}, LX/0n9b;->A00(Landroidx/media3/common/DrmInitData;LX/0n8a;Ljava/lang/String;Ljava/lang/String;)LX/0mww;

    move-result-object v18

    goto/16 :goto_1a

    :cond_1c
    const v0, 0x646d6c70

    if-ne v6, v0, :cond_1d

    if-lez v28, :cond_a7

    move/from16 v5, v28

    const/4 v10, 0x2

    goto/16 :goto_1a

    :cond_1d
    const v0, 0x64647473

    if-eq v6, v0, :cond_28

    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_1a

    :sswitch_5
    add-int/lit8 v0, v8, 0xc

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_13
    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v12

    const v0, 0x6670636d

    if-eq v2, v0, :cond_1f

    const v0, 0x6970636d

    if-ne v2, v0, :cond_20

    invoke-static {v6, v12}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v0

    :cond_1e
    :goto_14
    const/4 v6, -0x1

    move v11, v0

    if-eq v0, v6, :cond_32

    move-object/from16 v7, v40

    goto/16 :goto_1a

    :cond_1f
    move/from16 v0, v26

    if-ne v12, v0, :cond_20

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x4

    if-nez v6, :cond_1e

    :cond_20
    move v0, v11

    goto :goto_14

    :cond_21
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_13

    :sswitch_6
    add-int/lit8 v0, v8, 0x9

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    const-wide/16 v21, 0x0

    const/4 v6, 0x0

    const-wide/16 v19, 0x0

    :goto_15
    iget v1, v3, LX/0n8a;->A01:I

    iget v0, v3, LX/0n8a;->A00:I

    if-eq v1, v0, :cond_a8

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v13, 0x7f

    and-long/2addr v13, v0

    mul-int/lit8 v12, v6, 0x7

    shl-long/2addr v13, v12

    or-long v19, v19, v13

    const-wide/16 v12, 0x80

    and-long/2addr v0, v12

    cmp-long v12, v0, v21

    if-eqz v12, :cond_22

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x9

    if-ge v6, v0, :cond_22

    goto :goto_15

    :cond_22
    invoke-static/range {v19 .. v20}, LX/0nzH;->A01(J)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v3, v1, v9, v0}, LX/0n8a;->A0Y([BII)V

    invoke-static {v1}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v6

    :cond_23
    invoke-virtual {v6}, LX/0n8a;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_23

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v15

    invoke-virtual {v6}, LX/0n8a;->A09()I

    move-result v14

    invoke-virtual {v6, v4}, LX/0n8a;->A0W(I)V

    :goto_16
    invoke-virtual {v6}, LX/0n8a;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v6}, LX/0n8a;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_24

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v0, v35

    invoke-virtual {v6, v12, v0}, LX/0n8a;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "mp4a"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    invoke-virtual {v6}, LX/0n8a;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_25

    move/from16 v0, v24

    invoke-virtual {v6, v0}, LX/0n8a;->A0W(I)V

    new-instance v13, LX/0nBq;

    invoke-direct {v13}, LX/0nBq;-><init>()V

    invoke-virtual {v13, v6}, LX/0nBq;->A0G(LX/0n8a;)V

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, LX/0nBq;->A0A(I)I

    move-result v6

    const/16 v0, 0x1f

    if-ne v6, v0, :cond_26

    move/from16 v0, v27

    invoke-virtual {v13, v0}, LX/0nBq;->A0A(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x20

    :cond_26
    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, ".40."

    invoke-static {v0, v12, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    :cond_27
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string/jumbo v6, "iamf.%03X.%03X.%s"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_7
    add-int/lit8 v6, v37, -0xc

    add-int/lit8 v0, v37, -0x8

    new-array v1, v0, [B

    const/16 v0, 0x66

    aput-byte v0, v1, v9

    const/16 v0, 0x4c

    aput-byte v0, v1, v4

    const/16 v0, 0x61

    aput-byte v0, v1, v24

    const/16 v0, 0x43

    aput-byte v0, v1, v23

    add-int/lit8 v0, v8, 0xc

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    move/from16 v0, v35

    invoke-virtual {v3, v1, v0, v6}, LX/0n8a;->A0Y([BII)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_8
    add-int/lit8 v5, v37, -0xc

    new-array v0, v5, [B

    add-int/lit8 v1, v8, 0xc

    invoke-virtual {v3, v1}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3, v0, v9, v5}, LX/0n8a;->A0Y([BII)V

    invoke-static {v0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01([B)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v5

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_9
    add-int/lit8 v12, v37, -0x8

    sget-object v1, LX/0nBQ;->A00:[B

    array-length v6, v1

    add-int v0, v6, v12

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3, v1, v6, v12}, LX/0n8a;->A0Y([BII)V

    invoke-static {v1}, LX/0kEa;->A01([B)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_1a

    :cond_28
    :sswitch_a
    move/from16 v0, v69

    invoke-static {v7, v0}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v12

    move-object/from16 v6, v25

    move-object/from16 v0, v46

    invoke-static {v6, v12, v0, v10, v5}, LX/0nB1;->A04(Landroidx/media3/common/DrmInitData;LX/0nB1;Ljava/lang/String;II)V

    invoke-static {v12}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v18

    goto/16 :goto_1a

    :cond_29
    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    invoke-static {v3, v4}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v6

    invoke-virtual {v3, v4}, LX/0n8a;->A0W(I)V

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v6

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "mhm1.%02X"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_17
    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v0

    new-array v6, v0, [B

    invoke-virtual {v3, v6, v9, v0}, LX/0n8a;->A0Y([BII)V

    if-eqz v1, :cond_33

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1a

    :cond_2a
    const-string/jumbo v0, "mha1.%02X"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_17

    :cond_2b
    move v6, v8

    :cond_2c
    const/4 v0, -0x1

    if-eq v6, v0, :cond_32

    invoke-static {v3, v6}, LX/0nBQ;->A04(LX/0n8a;I)LX/0elV;

    move-result-object v39

    move-object/from16 v0, v39

    iget-object v7, v0, LX/0elV;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0elV;->A03:[B

    if-eqz v13, :cond_32

    const-string/jumbo v0, "audio/vorbis"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v13}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v12

    invoke-virtual {v12, v4}, LX/0n8a;->A0W(I)V

    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v12}, LX/0n8a;->A03()I

    move-result v0

    const/16 v1, 0xff

    if-lez v0, :cond_2d

    iget-object v14, v12, LX/0n8a;->A02:[B

    iget v0, v12, LX/0n8a;->A01:I

    aget-byte v0, v14, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_2d

    add-int/lit16 v6, v6, 0xff

    invoke-virtual {v12, v4}, LX/0n8a;->A0W(I)V

    goto :goto_18

    :cond_2d
    invoke-virtual {v12}, LX/0n8a;->A09()I

    move-result v0

    add-int/2addr v6, v0

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v12}, LX/0n8a;->A03()I

    move-result v14

    if-lez v14, :cond_2e

    iget-object v15, v12, LX/0n8a;->A02:[B

    iget v14, v12, LX/0n8a;->A01:I

    aget-byte v14, v15, v14

    and-int/lit16 v14, v14, 0xff

    if-ne v14, v1, :cond_2e

    add-int/lit16 v0, v0, 0xff

    invoke-virtual {v12, v4}, LX/0n8a;->A0W(I)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v12}, LX/0n8a;->A09()I

    move-result v1

    add-int/2addr v0, v1

    new-array v1, v6, [B

    iget v12, v12, LX/0n8a;->A01:I

    invoke-static {v13, v12, v1, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v6

    add-int/2addr v12, v0

    array-length v6, v13

    sub-int/2addr v6, v12

    new-array v0, v6, [B

    invoke-static {v13, v12, v0, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1a

    :cond_2f
    const-string/jumbo v0, "audio/mp4a-latm"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v13}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v0

    invoke-static {v0, v9}, LX/0mmQ;->A01(LX/0nBq;Z)LX/0ehb;

    move-result-object v0

    iget v5, v0, LX/0ehb;->A01:I

    iget v10, v0, LX/0ehb;->A00:I

    iget-object v0, v0, LX/0ehb;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_30
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1a

    :cond_31
    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v0

    if-lez v0, :cond_32

    new-array v6, v0, [B

    invoke-virtual {v3, v6, v9, v0}, LX/0n8a;->A0Y([BII)V

    if-eqz v1, :cond_33

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_32
    :goto_1a
    add-int v8, v8, v37

    goto/16 :goto_10

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1a

    :cond_34
    const v0, 0x65632d33

    if-ne v2, v0, :cond_35

    const-string/jumbo v7, "audio/eac3"

    goto/16 :goto_f

    :cond_35
    const v0, 0x61632d34

    if-ne v2, v0, :cond_36

    const-string/jumbo v7, "audio/ac4"

    goto/16 :goto_f

    :cond_36
    const v0, 0x64747363

    if-ne v2, v0, :cond_37

    const-string/jumbo v7, "audio/vnd.dts"

    goto/16 :goto_f

    :cond_37
    const v0, 0x64747368

    if-eq v2, v0, :cond_40

    const v0, 0x6474736c

    if-eq v2, v0, :cond_40

    const v0, 0x64747365

    if-ne v2, v0, :cond_38

    const-string/jumbo v7, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_f

    :cond_38
    const v0, 0x64747378

    if-ne v2, v0, :cond_39

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_f

    :cond_39
    if-ne v2, v1, :cond_3a

    const-string/jumbo v7, "audio/3gpp"

    goto/16 :goto_f

    :cond_3a
    const v0, 0x73617762

    if-ne v2, v0, :cond_3b

    const-string/jumbo v7, "audio/amr-wb"

    goto/16 :goto_f

    :cond_3b
    const v0, 0x736f7774

    if-eq v2, v0, :cond_3d

    const v0, 0x74776f73

    if-ne v2, v0, :cond_3c

    move-object/from16 v7, v40

    const/high16 v11, 0x10000000

    goto/16 :goto_f

    :cond_3c
    const v0, 0x6c70636d

    if-ne v2, v0, :cond_3e

    const/4 v0, -0x1

    move-object/from16 v7, v40

    if-ne v11, v0, :cond_16

    :cond_3d
    move-object/from16 v7, v40

    const/4 v11, 0x2

    goto/16 :goto_f

    :cond_3e
    const v0, 0x2e6d7032

    if-eq v2, v0, :cond_3f

    sparse-switch v2, :sswitch_data_2

    const/4 v7, 0x0

    goto/16 :goto_f

    :sswitch_b
    const-string/jumbo v7, "audio/g711-mlaw"

    goto/16 :goto_f

    :sswitch_c
    const-string/jumbo v7, "audio/true-hd"

    goto/16 :goto_f

    :sswitch_d
    move-object/from16 v7, v41

    goto/16 :goto_f

    :sswitch_e
    const-string/jumbo v7, "audio/mha1"

    goto/16 :goto_f

    :sswitch_f
    const-string/jumbo v7, "audio/iamf"

    goto/16 :goto_f

    :sswitch_10
    const-string/jumbo v7, "audio/flac"

    goto/16 :goto_f

    :sswitch_11
    const-string/jumbo v7, "audio/g711-alaw"

    goto/16 :goto_f

    :sswitch_12
    const-string/jumbo v7, "audio/alac"

    goto/16 :goto_f

    :sswitch_13
    const-string/jumbo v7, "audio/opus"

    goto/16 :goto_f

    :cond_3f
    :sswitch_14
    const-string/jumbo v7, "audio/mpeg"

    goto/16 :goto_f

    :cond_40
    const-string/jumbo v7, "audio/vnd.dts.hd"

    goto/16 :goto_f

    :cond_41
    const/16 v5, 0x1f40

    goto/16 :goto_d

    :cond_42
    const/4 v5, -0x1

    const/4 v10, -0x1

    goto/16 :goto_e

    :cond_43
    const/16 v11, 0x15

    if-eqz v8, :cond_12

    const/high16 v11, 0x50000000

    goto/16 :goto_b

    :cond_44
    const/4 v11, 0x2

    if-eqz v8, :cond_12

    const/high16 v11, 0x10000000

    goto/16 :goto_b

    :cond_45
    const/4 v11, 0x3

    goto/16 :goto_b

    :cond_46
    const/4 v11, 0x4

    move/from16 v0, v26

    if-eq v1, v0, :cond_12

    :cond_47
    const/4 v11, -0x1

    goto/16 :goto_b

    :cond_48
    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v10

    move/from16 v1, v27

    invoke-virtual {v3, v1}, LX/0n8a;->A0W(I)V

    invoke-virtual {v3}, LX/0n8a;->A0A()I

    move-result v5

    iget v1, v3, LX/0n8a;->A01:I

    sub-int v1, v1, v35

    invoke-static {v3, v1}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v28

    if-ne v0, v4, :cond_49

    move/from16 v0, v68

    invoke-virtual {v3, v0}, LX/0n8a;->A0W(I)V

    :cond_49
    const/4 v11, -0x1

    goto/16 :goto_c

    :cond_4a
    invoke-virtual {v3, v7}, LX/0n8a;->A0W(I)V

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_4b
    if-nez v18, :cond_b

    if-eqz v7, :cond_b

    move/from16 v0, v69

    invoke-static {v7, v0}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v2

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0nB1;->A0U:Ljava/lang/String;

    iput v10, v2, LX/0nB1;->A04:I

    iput v5, v2, LX/0nB1;->A0J:I

    iput v11, v2, LX/0nB1;->A0F:I

    iput-object v1, v2, LX/0nB1;->A0a:Ljava/util/List;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/0nB1;->A05(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0nB1;->A0Y:Ljava/lang/String;

    if-eqz v39, :cond_4d

    move-object/from16 v0, v39

    iget-wide v0, v0, LX/0elV;->A00:J

    invoke-static {v0, v1}, LX/0nzH;->A02(J)I

    move-result v0

    iput v0, v2, LX/0nB1;->A03:I

    move-object/from16 v0, v39

    iget-wide v0, v0, LX/0elV;->A01:J

    :goto_1b
    invoke-static {v0, v1}, LX/0nzH;->A02(J)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0G:I

    :cond_4c
    invoke-static {v2}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v18

    goto/16 :goto_8

    :cond_4d
    if-eqz v38, :cond_4c

    invoke-static/range {v32 .. v33}, LX/0nzH;->A02(J)I

    move-result v0

    iput v0, v2, LX/0nB1;->A03:I

    move-wide/from16 v0, v51

    goto :goto_1b

    :cond_4e
    move-object/from16 v44, v6

    add-int/lit8 v0, v16, 0x10

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    move/from16 v0, v68

    invoke-static {v3, v0}, LX/0C6B;->A08(LX/0n8a;I)I

    move-result v42

    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v43

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/0n8a;->A0W(I)V

    iget v0, v3, LX/0n8a;->A01:I

    move/from16 v25, v0

    const v0, 0x656e6376

    if-ne v2, v0, :cond_50

    move/from16 v1, v16

    move/from16 v0, v36

    invoke-static {v3, v1, v0}, LX/0nBQ;->A00(LX/0n8a;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v0, v6}, LX/0C7U;->A0V(Landroid/util/Pair;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/DrmInitData;

    move-result-object v44

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v48, v17

    :cond_4f
    move/from16 v0, v25

    invoke-virtual {v3, v0}, LX/0n8a;->A0V(I)V

    :cond_50
    const-string/jumbo v40, "video/3gpp"

    const v0, 0x48323633

    if-eq v2, v0, :cond_98

    const v0, 0x6d317620

    if-eq v2, v0, :cond_97

    const/4 v11, 0x0

    :goto_1c
    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v67, 0x8

    const/16 v71, 0x8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v45, 0x0

    const/16 v23, 0x0

    const/16 v19, -0x1

    const/16 v39, -0x1

    const/16 v41, -0x1

    const/16 v38, -0x1

    const/16 v37, -0x1

    const/4 v10, -0x1

    const/4 v9, -0x1

    const/4 v12, -0x1

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    :goto_1d
    sub-int v6, v25, v16

    move/from16 v5, v36

    if-ge v6, v5, :cond_51

    move/from16 v5, v25

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    iget v13, v3, LX/0n8a;->A01:I

    invoke-virtual {v3}, LX/0n8a;->A04()I

    move-result v21

    if-nez v21, :cond_55

    iget v6, v3, LX/0n8a;->A01:I

    sub-int v6, v6, v16

    move/from16 v5, v36

    if-ne v6, v5, :cond_56

    :cond_51
    if-eqz v11, :cond_b

    move/from16 v2, v69

    invoke-static {v11, v2}, LX/0nB1;->A02(Ljava/lang/String;I)LX/0nB1;

    move-result-object v2

    move-object/from16 v5, v45

    iput-object v5, v2, LX/0nB1;->A0U:Ljava/lang/String;

    move/from16 v5, v42

    iput v5, v2, LX/0nB1;->A0O:I

    move/from16 v5, v43

    iput v5, v2, LX/0nB1;->A0B:I

    move/from16 v5, v38

    iput v5, v2, LX/0nB1;->A08:I

    move/from16 v5, v37

    iput v5, v2, LX/0nB1;->A07:I

    move/from16 v5, v26

    iput v5, v2, LX/0nB1;->A01:F

    move/from16 v5, v34

    iput v5, v2, LX/0nB1;->A0I:I

    move-object/from16 v5, v23

    iput-object v5, v2, LX/0nB1;->A0d:[B

    move/from16 v5, v19

    iput v5, v2, LX/0nB1;->A0L:I

    iput-object v1, v2, LX/0nB1;->A0a:Ljava/util/List;

    move/from16 v1, v39

    iput v1, v2, LX/0nB1;->A0D:I

    move/from16 v1, v41

    iput v1, v2, LX/0nB1;->A0E:I

    move-object/from16 v1, v44

    invoke-virtual {v2, v1}, LX/0nB1;->A05(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v46

    iput-object v1, v2, LX/0nB1;->A0Y:Ljava/lang/String;

    new-instance v1, LX/0jgj;

    invoke-direct {v1}, LX/0jgj;-><init>()V

    iput v10, v1, LX/0jgj;->A02:I

    iput v9, v1, LX/0jgj;->A01:I

    iput v12, v1, LX/0jgj;->A03:I

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_1e
    iput-object v0, v1, LX/0jgj;->A05:[B

    move/from16 v0, v67

    iput v0, v1, LX/0jgj;->A04:I

    move/from16 v0, v71

    iput v0, v1, LX/0jgj;->A00:I

    invoke-virtual {v1}, LX/0jgj;->A00()LX/0nBM;

    move-result-object v0

    iput-object v0, v2, LX/0nB1;->A0Q:LX/0nBM;

    if-eqz v28, :cond_53

    invoke-static/range {v53 .. v54}, LX/0nzH;->A02(J)I

    move-result v0

    iput v0, v2, LX/0nB1;->A03:I

    move-wide/from16 v0, v55

    :goto_1f
    invoke-static {v0, v1}, LX/0nzH;->A02(J)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0G:I

    :cond_52
    invoke-static {v2}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v18

    goto/16 :goto_8

    :cond_53
    if-eqz v27, :cond_52

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/0elV;->A00:J

    invoke-static {v0, v1}, LX/0nzH;->A02(J)I

    move-result v0

    iput v0, v2, LX/0nB1;->A03:I

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/0elV;->A01:J

    goto :goto_1f

    :cond_54
    move-object/from16 v0, v60

    goto :goto_1e

    :cond_55
    const/4 v5, 0x1

    if-gtz v21, :cond_57

    :cond_56
    const/4 v5, 0x0

    :cond_57
    invoke-static {v3, v5}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v7

    const v5, 0x61766343

    if-ne v7, v5, :cond_5a

    invoke-static {v11}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v60

    invoke-static {v3, v1, v13, v5}, LX/0n2f;->A02(LX/0n8a;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0jIP;->A00(LX/0n8a;)LX/0jIP;

    move-result-object v6

    iget-object v1, v6, LX/0jIP;->A0B:Ljava/util/List;

    iget v5, v6, LX/0jIP;->A08:I

    move/from16 v62, v5

    if-nez v20, :cond_58

    iget v5, v6, LX/0jIP;->A00:F

    move/from16 v26, v5

    :cond_58
    iget-object v5, v6, LX/0jIP;->A0A:Ljava/lang/String;

    move-object/from16 v45, v5

    iget v5, v6, LX/0jIP;->A07:I

    move/from16 v39, v5

    iget v10, v6, LX/0jIP;->A04:I

    iget v9, v6, LX/0jIP;->A03:I

    iget v12, v6, LX/0jIP;->A05:I

    iget v5, v6, LX/0jIP;->A02:I

    move/from16 v67, v5

    iget v5, v6, LX/0jIP;->A01:I

    move/from16 v71, v5

    const-string/jumbo v11, "video/avc"

    :cond_59
    :goto_20
    add-int v25, v25, v21

    goto/16 :goto_1d

    :cond_5a
    const-string/jumbo v6, "video/hevc"

    const v5, 0x68766343

    if-eq v7, v5, :cond_94

    const v5, 0x6c687643

    if-eq v7, v5, :cond_8e

    const v5, 0x76657875

    if-ne v7, v5, :cond_63

    add-int/lit8 v5, v13, 0x8

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    iget v8, v3, LX/0n8a;->A01:I

    const/4 v7, 0x0

    :goto_21
    sub-int v6, v8, v13

    move/from16 v5, v21

    if-ge v6, v5, :cond_5f

    invoke-static {v3, v8}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v14

    invoke-static {v14}, LX/001K;->A1P(I)Z

    move-result v5

    invoke-static {v3, v5}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v6

    const v5, 0x65796573

    if-ne v6, v5, :cond_5c

    add-int/lit8 v5, v8, 0x8

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    iget v5, v3, LX/0n8a;->A01:I

    :goto_22
    sub-int v6, v5, v8

    if-ge v6, v14, :cond_5e

    invoke-static {v3, v5}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v70

    const/4 v7, 0x0

    invoke-static/range {v70 .. v70}, LX/001K;->A1P(I)Z

    move-result v6

    invoke-static {v3, v6}, LX/0n2f;->A01(LX/0n8a;Z)I

    move-result v15

    const v6, 0x73747269

    if-ne v15, v6, :cond_5d

    move/from16 v5, v35

    invoke-static {v3, v5}, LX/0C6B;->A0C(LX/0n8a;I)I

    move-result v58

    and-int/lit8 v5, v58, 0x1

    invoke-static {v5, v4}, LX/001K;->A1Q(II)Z

    move-result v70

    and-int/lit8 v6, v58, 0x2

    move/from16 v5, v24

    invoke-static {v6, v5}, LX/001K;->A1Q(II)Z

    move-result v15

    const/16 v6, 0x8

    and-int/lit8 v5, v58, 0x8

    if-ne v5, v6, :cond_5b

    const/4 v7, 0x1

    :cond_5b
    new-instance v58, LX/0ehf;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v70

    move-object/from16 v5, v58

    iput-boolean v6, v5, LX/0ehf;->A01:Z

    iput-boolean v15, v5, LX/0ehf;->A02:Z

    iput-boolean v7, v5, LX/0ehf;->A00:Z

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5c
    :goto_23
    add-int/2addr v8, v14

    goto :goto_21

    :cond_5d
    add-int v5, v5, v70

    goto :goto_22

    :cond_5e
    const/4 v7, 0x0

    goto :goto_23

    :cond_5f
    if-eqz v7, :cond_59

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v22, :cond_62

    move-object/from16 v5, v22

    iget-object v5, v5, LX/0eoY;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move/from16 v5, v24

    if-lt v6, v5, :cond_62

    move-object/from16 v5, v58

    iget-boolean v5, v5, LX/0ehf;->A01:Z

    if-eqz v5, :cond_60

    move-object/from16 v5, v58

    iget-boolean v5, v5, LX/0ehf;->A02:Z

    const/4 v6, 0x1

    if-nez v5, :cond_61

    :cond_60
    const/4 v6, 0x0

    :cond_61
    const-string/jumbo v5, "both eye views must be marked as available"

    invoke-static {v6, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    move-object/from16 v5, v58

    iget-boolean v5, v5, LX/0ehf;->A00:Z

    xor-int/lit8 v6, v5, 0x1

    const-string/jumbo v5, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v6, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    goto/16 :goto_20

    :cond_62
    const/4 v6, -0x1

    move/from16 v5, v19

    if-ne v5, v6, :cond_59

    move-object/from16 v5, v58

    iget-boolean v5, v5, LX/0ehf;->A00:Z

    const/16 v19, 0x4

    if-eqz v5, :cond_59

    const/16 v19, 0x5

    goto/16 :goto_20

    :cond_63
    const v5, 0x64766343

    if-eq v7, v5, :cond_8d

    const v5, 0x64767643

    if-eq v7, v5, :cond_8d

    sparse-switch v7, :sswitch_data_3

    const v5, 0x64323633

    if-ne v7, v5, :cond_64

    invoke-static {v11}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v60

    invoke-static {v6, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    move-object/from16 v11, v40

    goto/16 :goto_20

    :cond_64
    sparse-switch v7, :sswitch_data_4

    goto/16 :goto_20

    :sswitch_15
    add-int/lit8 v5, v13, 0x8

    invoke-static {v3, v5}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v5

    invoke-virtual {v3}, LX/0n8a;->A0C()I

    move-result v6

    int-to-float v5, v5

    move/from16 v26, v5

    int-to-float v5, v6

    div-float v26, v26, v5

    const/16 v20, 0x1

    goto/16 :goto_20

    :sswitch_16
    add-int/lit8 v7, v13, 0x8

    :goto_24
    sub-int v6, v7, v13

    move/from16 v5, v21

    if-ge v6, v5, :cond_66

    invoke-static {v3, v7}, LX/0C6B;->A0B(LX/0n8a;I)I

    move-result v8

    invoke-virtual {v3}, LX/0n8a;->A04()I

    move-result v6

    const v5, 0x70726f6a

    if-ne v6, v5, :cond_65

    iget-object v5, v3, LX/0n8a;->A02:[B

    add-int/2addr v8, v7

    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v23

    goto/16 :goto_20

    :cond_65
    add-int/2addr v7, v8

    goto :goto_24

    :cond_66
    const/16 v23, 0x0

    goto/16 :goto_20

    :sswitch_17
    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v6

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, LX/0n8a;->A0W(I)V

    if-nez v6, :cond_59

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v6

    if-eqz v6, :cond_69

    if-eq v6, v4, :cond_68

    const/4 v5, 0x2

    if-eq v6, v5, :cond_67

    const/4 v5, 0x3

    if-ne v6, v5, :cond_59

    const/16 v19, 0x3

    goto/16 :goto_20

    :cond_67
    const/16 v19, 0x2

    goto/16 :goto_20

    :cond_68
    const/16 v19, 0x1

    goto/16 :goto_20

    :cond_69
    const/16 v19, 0x0

    goto/16 :goto_20

    :sswitch_18
    add-int/lit8 v5, v13, 0x8

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    move/from16 v5, v35

    invoke-static {v3, v5}, LX/0C6B;->A0R(LX/0n8a;I)J

    move-result-wide v55

    invoke-virtual {v3}, LX/0n8a;->A0H()J

    move-result-wide v53

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v28, 0x1

    goto/16 :goto_20

    :sswitch_19
    invoke-static {v11}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v60

    invoke-static {v6, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    invoke-static {v3, v13}, LX/0nBQ;->A04(LX/0n8a;I)LX/0elV;

    move-result-object v27

    move-object/from16 v5, v27

    iget-object v11, v5, LX/0elV;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/0elV;->A03:[B

    if-eqz v5, :cond_59

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_20

    :sswitch_1a
    add-int/lit8 v1, v21, -0xc

    new-array v5, v1, [B

    add-int/lit8 v6, v13, 0xc

    invoke-virtual {v3, v6}, LX/0n8a;->A0V(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6, v1}, LX/0n8a;->A0Y([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v5}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v5

    const/16 v72, -0x1

    const/16 v73, -0x1

    const/16 v74, -0x1

    const/16 v75, -0x1

    iget-object v6, v5, LX/0n8a;->A02:[B

    invoke-static {v6}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v9

    iget v5, v5, LX/0n8a;->A01:I

    const/16 v8, 0x8

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v9, v5}, LX/0nBq;->A0D(I)V

    invoke-virtual {v9, v4}, LX/0nBq;->A0F(I)V

    invoke-virtual {v9, v8}, LX/0nBq;->A0A(I)I

    move-result v11

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v11, :cond_6c

    invoke-virtual {v9, v4}, LX/0nBq;->A0F(I)V

    invoke-virtual {v9, v8}, LX/0nBq;->A0A(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v6, :cond_6b

    const/4 v10, 0x6

    invoke-static {v9, v10}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v12

    invoke-virtual {v9}, LX/0nBq;->A0C()V

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, LX/0nBq;->A0F(I)V

    move/from16 v10, v35

    invoke-virtual {v9, v10}, LX/0nBq;->A0E(I)V

    invoke-virtual {v9, v10}, LX/0nBq;->A0A(I)I

    move-result v10

    add-int/lit8 v75, v10, 0x8

    invoke-virtual {v9, v4}, LX/0nBq;->A0F(I)V

    if-eqz v12, :cond_6a

    invoke-virtual {v9, v8}, LX/0nBq;->A0A(I)I

    move-result v13

    invoke-virtual {v9, v8}, LX/0nBq;->A0A(I)I

    move-result v12

    invoke-virtual {v9, v4}, LX/0nBq;->A0F(I)V

    invoke-virtual {v9}, LX/0nBq;->A0K()Z

    move-result v10

    invoke-static {v13}, LX/0nBM;->A01(I)I

    move-result v72

    invoke-static {v10}, LX/0267;->A07(I)I

    move-result v73

    invoke-static {v12}, LX/0nBM;->A02(I)I

    move-result v74

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_6b
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_6c
    new-instance v5, LX/0nBM;

    move-object/from16 v70, v5

    move-object/from16 v71, v60

    move/from16 v76, v75

    invoke-direct/range {v70 .. v76}, LX/0nBM;-><init>([BIIIII)V

    iget v6, v5, LX/0nBM;->A05:I

    move/from16 v67, v6

    iget v6, v5, LX/0nBM;->A01:I

    move/from16 v71, v6

    iget v10, v5, LX/0nBM;->A03:I

    iget v9, v5, LX/0nBM;->A02:I

    iget v12, v5, LX/0nBM;->A04:I

    const-string/jumbo v11, "video/apv"

    goto/16 :goto_20

    :sswitch_1b
    const/4 v5, -0x1

    if-ne v10, v5, :cond_59

    if-ne v12, v5, :cond_59

    invoke-virtual {v3}, LX/0n8a;->A04()I

    move-result v6

    const v5, 0x6e636c78

    if-eq v6, v5, :cond_6d

    const v5, 0x6e636c63

    if-eq v6, v5, :cond_6d

    const-string/jumbo v5, "Unsupported color type: "

    invoke-static {v5, v6}, LX/0n1a;->A03(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "BoxParsers"

    invoke-static {v5, v6}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_6d
    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v8

    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v7

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, LX/0n8a;->A0W(I)V

    const/16 v6, 0x13

    move/from16 v5, v21

    if-ne v5, v6, :cond_6e

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    const/4 v6, 0x1

    if-nez v5, :cond_6f

    :cond_6e
    const/4 v6, 0x0

    :cond_6f
    invoke-static {v8}, LX/0nBM;->A01(I)I

    move-result v10

    if-eqz v6, :cond_70

    const/4 v9, 0x1

    :cond_70
    invoke-static {v7}, LX/0nBM;->A02(I)I

    move-result v12

    goto/16 :goto_20

    :sswitch_1c
    invoke-static {v11}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v60

    invoke-static {v6, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    const v5, 0x76703038

    const-string/jumbo v8, "video/x-vnd.on2.vp9"

    if-ne v2, v5, :cond_73

    const-string/jumbo v11, "video/x-vnd.on2.vp8"

    :goto_27
    add-int/lit8 v5, v13, 0xc

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v5

    int-to-byte v7, v5

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v5

    int-to-byte v6, v5

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v10

    shr-int/lit8 v67, v10, 0x4

    shr-int/lit8 v5, v10, 0x1

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    sget-object v9, LX/04jv;->A1v:LX/04jv;

    invoke-static {v9}, LX/04jx;->A03(LX/04jv;)Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    move/from16 v1, v67

    int-to-byte v8, v1

    const/16 v1, 0xc

    new-array v1, v1, [B

    const/4 v9, 0x0

    aput-byte v4, v1, v9

    aput-byte v4, v1, v4

    aput-byte v7, v1, v24

    const/4 v9, 0x3

    aput-byte v24, v1, v9

    aput-byte v4, v1, v35

    const/4 v7, 0x5

    aput-byte v6, v1, v7

    const/4 v6, 0x6

    aput-byte v9, v1, v6

    const/4 v6, 0x7

    aput-byte v4, v1, v6

    const/16 v6, 0x8

    aput-byte v8, v1, v6

    const/16 v6, 0x9

    aput-byte v35, v1, v6

    aput-byte v4, v1, v57

    const/16 v6, 0xb

    aput-byte v5, v1, v6

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_71
    and-int/lit8 v5, v10, 0x1

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v7

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v6

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v5

    invoke-static {v6}, LX/0nBM;->A01(I)I

    move-result v10

    const/4 v9, 0x2

    if-eqz v7, :cond_72

    const/4 v9, 0x1

    :cond_72
    invoke-static {v5}, LX/0nBM;->A02(I)I

    move-result v12

    move/from16 v71, v67

    goto/16 :goto_20

    :cond_73
    move-object v11, v8

    goto :goto_27

    :sswitch_1d
    if-nez v0, :cond_74

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_74
    invoke-static {v3, v0}, LX/0C7U;->A0x(LX/0n8a;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_20

    :sswitch_1e
    add-int/lit8 v6, v21, -0x8

    new-array v5, v6, [B

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1, v6}, LX/0n8a;->A0Y([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    add-int/lit8 v5, v13, 0x8

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    const/16 v72, -0x1

    const/16 v73, -0x1

    const/16 v74, -0x1

    const/16 v75, -0x1

    const/16 v76, -0x1

    iget-object v5, v3, LX/0n8a;->A02:[B

    invoke-static {v5}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v8

    iget v5, v3, LX/0n8a;->A01:I

    const/16 v7, 0x8

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v5}, LX/0nBq;->A0D(I)V

    const/16 v70, 0x1

    invoke-virtual {v8, v4}, LX/0nBq;->A0F(I)V

    const/4 v6, 0x3

    invoke-virtual {v8, v6}, LX/0nBq;->A0A(I)I

    move-result v9

    const/4 v5, 0x6

    invoke-static {v8, v5}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v12

    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v11

    const/16 v15, 0xc

    const/16 v10, 0xa

    move/from16 v5, v24

    if-ne v9, v5, :cond_89

    if-eqz v12, :cond_8a

    const/16 v75, 0xa

    if-eqz v11, :cond_75

    const/16 v75, 0xc

    :cond_75
    if-eqz v11, :cond_76

    const/16 v10, 0xc

    :cond_76
    :goto_28
    move/from16 v76, v10

    :cond_77
    const/16 v12, 0xd

    invoke-virtual {v8, v12}, LX/0nBq;->A0E(I)V

    invoke-virtual {v8}, LX/0nBq;->A0C()V

    move/from16 v5, v35

    invoke-virtual {v8, v5}, LX/0nBq;->A0A(I)I

    move-result v5

    if-eq v5, v4, :cond_79

    const-string/jumbo v6, "Unsupported obu_type: "

    invoke-static {v6, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_29
    invoke-static {v5}, LX/04jA;->A02(Ljava/lang/String;)V

    :cond_78
    :goto_2a
    new-instance v5, LX/0nBM;

    move-object/from16 v70, v5

    move-object/from16 v71, v60

    invoke-direct/range {v70 .. v76}, LX/0nBM;-><init>([BIIIII)V

    iget v6, v5, LX/0nBM;->A05:I

    move/from16 v67, v6

    iget v6, v5, LX/0nBM;->A01:I

    move/from16 v71, v6

    iget v10, v5, LX/0nBM;->A03:I

    iget v9, v5, LX/0nBM;->A02:I

    iget v12, v5, LX/0nBM;->A04:I

    const-string/jumbo v11, "video/av01"

    goto/16 :goto_20

    :cond_79
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-eqz v5, :cond_7a

    const-string/jumbo v5, "Unsupported obu_extension_flag"

    goto :goto_29

    :cond_7a
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    invoke-virtual {v8}, LX/0nBq;->A0C()V

    if-eqz v5, :cond_7b

    invoke-virtual {v8, v7}, LX/0nBq;->A0A(I)I

    move-result v9

    const/16 v5, 0x7f

    if-le v9, v5, :cond_7b

    const-string v5, "Excessive obu_size"

    goto :goto_29

    :cond_7b
    invoke-virtual {v8, v6}, LX/0nBq;->A0A(I)I

    move-result v11

    invoke-virtual {v8}, LX/0nBq;->A0C()V

    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-eqz v5, :cond_7c

    const-string/jumbo v5, "Unsupported reduced_still_picture_header"

    goto :goto_29

    :cond_7c
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-eqz v5, :cond_7d

    const-string/jumbo v5, "Unsupported timing_info_present_flag"

    goto :goto_29

    :cond_7d
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-eqz v5, :cond_7e

    const-string/jumbo v5, "Unsupported initial_display_delay_present_flag"

    goto :goto_29

    :cond_7e
    const/4 v10, 0x5

    invoke-virtual {v8, v10}, LX/0nBq;->A0A(I)I

    move-result v14

    const/16 v67, 0x0

    const/4 v9, 0x0

    :goto_2b
    const/4 v5, 0x7

    if-gt v9, v14, :cond_80

    invoke-static {v8, v15, v10}, LX/0nBq;->A01(LX/0nBq;II)I

    move-result v13

    if-le v13, v5, :cond_7f

    invoke-virtual {v8}, LX/0nBq;->A0C()V

    :cond_7f
    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_80
    invoke-static {v8}, LX/0nBq;->A04(LX/0nBq;)V

    invoke-static {v8, v5}, LX/0nBq;->A06(LX/0nBq;I)V

    invoke-static {v8, v5}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v9

    if-eqz v9, :cond_81

    move/from16 v5, v24

    invoke-virtual {v8, v5}, LX/0nBq;->A0E(I)V

    :cond_81
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-nez v5, :cond_82

    invoke-virtual {v8, v4}, LX/0nBq;->A0A(I)I

    move-result v5

    if-lez v5, :cond_83

    :cond_82
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-nez v5, :cond_83

    invoke-virtual {v8, v4}, LX/0nBq;->A0E(I)V

    :cond_83
    if-eqz v9, :cond_84

    invoke-virtual {v8, v6}, LX/0nBq;->A0E(I)V

    :cond_84
    invoke-static {v8, v6}, LX/0nBq;->A07(LX/0nBq;I)Z

    move-result v6

    if-eq v11, v4, :cond_86

    const/4 v5, 0x2

    if-ne v11, v5, :cond_85

    if-eqz v6, :cond_85

    invoke-virtual {v8}, LX/0nBq;->A0C()V

    :cond_85
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-eqz v5, :cond_86

    const/16 v67, 0x1

    :cond_86
    invoke-virtual {v8}, LX/0nBq;->A0K()Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-virtual {v8, v7}, LX/0nBq;->A0A(I)I

    move-result v6

    invoke-virtual {v8, v7}, LX/0nBq;->A0A(I)I

    move-result v5

    invoke-virtual {v8, v7}, LX/0nBq;->A0A(I)I

    move-result v7

    if-nez v67, :cond_88

    if-ne v6, v4, :cond_88

    if-ne v5, v12, :cond_88

    if-nez v7, :cond_88

    const/4 v7, 0x1

    :goto_2c
    invoke-static {v6}, LX/0nBM;->A01(I)I

    move-result v72

    if-eq v7, v4, :cond_87

    const/16 v70, 0x2

    :cond_87
    move/from16 v73, v70

    invoke-static {v5}, LX/0nBM;->A02(I)I

    move-result v74

    goto/16 :goto_2a

    :cond_88
    invoke-virtual {v8, v4}, LX/0nBq;->A0A(I)I

    move-result v7

    goto :goto_2c

    :cond_89
    if-gt v9, v5, :cond_77

    const/16 v75, 0xa

    if-nez v12, :cond_8b

    :cond_8a
    const/16 v75, 0x8

    :cond_8b
    if-nez v12, :cond_76

    const/16 v10, 0x8

    goto/16 :goto_28

    :sswitch_1f
    if-nez v0, :cond_8c

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_8c
    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v75

    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v74

    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v73

    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v72

    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v13

    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v14

    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v70

    invoke-virtual {v3}, LX/0n8a;->A0Q()S

    move-result v15

    invoke-virtual {v3}, LX/0n8a;->A0H()J

    move-result-wide v7

    invoke-virtual {v3}, LX/0n8a;->A0H()J

    move-result-wide v5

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

    move/from16 v13, v70

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v14, 0x2710

    div-long/2addr v7, v14

    long-to-int v13, v7

    int-to-short v7, v13

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long/2addr v5, v14

    long-to-int v7, v5

    int-to-short v5, v7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_20

    :cond_8d
    :sswitch_20
    add-int/lit8 v7, v21, -0x8

    new-array v6, v7, [B

    const/4 v5, 0x0

    invoke-virtual {v3, v6, v5, v7}, LX/0n8a;->A0Y([BII)V

    if-eqz v1, :cond_a9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    add-int/lit8 v5, v13, 0x8

    invoke-virtual {v3, v5}, LX/0n8a;->A0V(I)V

    invoke-static {v3}, LX/0ikw;->A00(LX/0n8a;)LX/0ikw;

    move-result-object v5

    if-eqz v5, :cond_59

    iget-object v5, v5, LX/0ikw;->A01:Ljava/lang/String;

    move-object/from16 v45, v5

    const-string/jumbo v11, "video/dolby-vision"

    goto/16 :goto_20

    :cond_8e
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v5, "lhvC must follow hvcC atom"

    invoke-static {v6, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    if-eqz v22, :cond_8f

    move-object/from16 v5, v22

    iget-object v5, v5, LX/0eoY;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x1

    move/from16 v5, v24

    if-ge v7, v5, :cond_90

    :cond_8f
    const/4 v6, 0x0

    :cond_90
    const-string/jumbo v5, "must have at least two layers"

    invoke-static {v3, v5, v13, v6}, LX/0n2f;->A02(LX/0n8a;Ljava/lang/String;IZ)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v22

    invoke-static {v3, v5, v4}, LX/0jJK;->A00(LX/0n8a;LX/0eoY;Z)LX/0jJK;

    move-result-object v6

    iget v7, v6, LX/0jJK;->A0A:I

    move/from16 v5, v62

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    const-string/jumbo v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v7, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    iget v5, v6, LX/0jJK;->A04:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_91

    iget v5, v6, LX/0jJK;->A04:I

    invoke-static {v10, v5}, LX/001K;->A1Q(II)Z

    move-result v7

    const-string/jumbo v5, "colorSpace must be the same for both views"

    invoke-static {v7, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    :cond_91
    iget v5, v6, LX/0jJK;->A03:I

    if-eq v5, v8, :cond_92

    iget v5, v6, LX/0jJK;->A03:I

    invoke-static {v9, v5}, LX/001K;->A1Q(II)Z

    move-result v7

    const-string/jumbo v5, "colorRange must be the same for both views"

    invoke-static {v7, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    :cond_92
    iget v7, v6, LX/0jJK;->A05:I

    if-eq v7, v8, :cond_93

    iget v5, v6, LX/0jJK;->A05:I

    invoke-static {v12, v5}, LX/001K;->A1Q(II)Z

    move-result v7

    const-string/jumbo v5, "colorTransfer must be the same for both views"

    invoke-static {v7, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    :cond_93
    iget v7, v6, LX/0jJK;->A02:I

    move/from16 v5, v67

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    const-string/jumbo v5, "bitdepthLuma must be the same for both views"

    invoke-static {v7, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    iget v7, v6, LX/0jJK;->A01:I

    move/from16 v5, v71

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    const-string/jumbo v5, "bitdepthChroma must be the same for both views"

    invoke-static {v7, v5}, LX/0n2f;->A03(ZLjava/lang/String;)V

    if-eqz v1, :cond_aa

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v6, LX/0jJK;->A0E:Ljava/util/List;

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v5, v6, LX/0jJK;->A0D:Ljava/lang/String;

    move-object/from16 v45, v5

    const-string/jumbo v11, "video/mv-hevc"

    goto/16 :goto_20

    :cond_94
    invoke-static {v11}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v60

    invoke-static {v3, v1, v13, v5}, LX/0n2f;->A02(LX/0n8a;Ljava/lang/String;IZ)V

    const/4 v5, 0x0

    invoke-static {v3, v1, v5}, LX/0jJK;->A00(LX/0n8a;LX/0eoY;Z)LX/0jJK;

    move-result-object v7

    iget-object v1, v7, LX/0jJK;->A0E:Ljava/util/List;

    iget v5, v7, LX/0jJK;->A0A:I

    move/from16 v62, v5

    if-nez v20, :cond_95

    iget v5, v7, LX/0jJK;->A00:F

    move/from16 v26, v5

    :cond_95
    iget v5, v7, LX/0jJK;->A08:I

    move/from16 v39, v5

    iget v5, v7, LX/0jJK;->A09:I

    move/from16 v41, v5

    iget-object v5, v7, LX/0jJK;->A0D:Ljava/lang/String;

    move-object/from16 v45, v5

    iget v8, v7, LX/0jJK;->A0B:I

    const/4 v5, -0x1

    if-eq v8, v5, :cond_96

    move/from16 v19, v8

    :cond_96
    iget v5, v7, LX/0jJK;->A07:I

    move/from16 v38, v5

    iget v5, v7, LX/0jJK;->A06:I

    move/from16 v37, v5

    iget v10, v7, LX/0jJK;->A04:I

    iget v9, v7, LX/0jJK;->A03:I

    iget v12, v7, LX/0jJK;->A05:I

    iget v5, v7, LX/0jJK;->A02:I

    move/from16 v67, v5

    iget v5, v7, LX/0jJK;->A01:I

    move/from16 v71, v5

    iget-object v5, v7, LX/0jJK;->A0C:LX/0eoY;

    move-object/from16 v22, v5

    move-object v11, v6

    goto/16 :goto_20

    :cond_97
    const-string/jumbo v11, "video/mpeg"

    goto/16 :goto_1c

    :cond_98
    move-object/from16 v11, v40

    goto/16 :goto_1c

    :cond_99
    const/16 v46, 0x0

    goto/16 :goto_6

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_9b
    invoke-virtual {v4, v6}, LX/0n8a;->A0W(I)V

    goto/16 :goto_5

    :cond_9c
    if-ne v6, v12, :cond_9e

    if-eq v5, v1, :cond_9d

    if-eq v5, v12, :cond_9d

    goto/16 :goto_3

    :cond_9d
    const/16 v34, 0x5a

    goto :goto_2d

    :cond_9e
    if-ne v6, v1, :cond_3

    if-eq v5, v1, :cond_9f

    if-eq v5, v12, :cond_9f

    goto/16 :goto_3

    :cond_9f
    const/16 v34, 0x10e

    :goto_2d
    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_a0
    if-nez v6, :cond_3

    if-nez v5, :cond_3

    const/16 v34, 0xb4

    if-eq v4, v1, :cond_4

    goto/16 :goto_3

    :cond_a1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_a2
    invoke-virtual {v10, v6}, LX/0n8a;->A0W(I)V

    goto/16 :goto_2

    :cond_a3
    const v0, 0x76696465

    if-ne v1, v0, :cond_a4

    const/16 v29, 0x2

    goto/16 :goto_0

    :cond_a4
    const v0, 0x74657874

    if-eq v1, v0, :cond_a6

    const v0, 0x7362746c

    if-eq v1, v0, :cond_a6

    const v0, 0x73756274

    if-eq v1, v0, :cond_a6

    const v0, 0x636c6370

    if-eq v1, v0, :cond_a6

    const v0, 0x6d657461

    if-eq v1, v0, :cond_a5

    const v0, 0x73756270

    if-eq v1, v0, :cond_a6

    const/16 v29, -0x1

    goto/16 :goto_0

    :cond_a5
    const/16 v29, 0x5

    goto/16 :goto_0

    :cond_a6
    const/16 v29, 0x3

    goto/16 :goto_0

    :cond_a7
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v60

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a8
    const-string v0, "Attempting to read a byte over the limit."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    const-string/jumbo v0, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_aa
    const-string/jumbo v0, "initializationData must be already set from hvcC atom"

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_ab
    if-nez p5, :cond_b0

    const v1, 0x65647473

    move-object/from16 v0, v79

    invoke-virtual {v0, v1}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v1

    if-eqz v1, :cond_b0

    const v0, 0x656c7374

    invoke-virtual {v1, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v8, v0, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v8}, LX/0C7U;->A03(LX/0n8a;)I

    move-result v7

    invoke-virtual {v8}, LX/0n8a;->A0C()I

    move-result v6

    new-array v5, v6, [J

    new-array v3, v6, [J

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v6, :cond_af

    if-ne v7, v4, :cond_ad

    invoke-virtual {v8}, LX/0n8a;->A0I()J

    move-result-wide v0

    :goto_2f
    aput-wide v0, v5, v2

    if-ne v7, v4, :cond_ac

    invoke-virtual {v8}, LX/0n8a;->A0G()J

    move-result-wide v0

    :goto_30
    aput-wide v0, v3, v2

    invoke-virtual {v8}, LX/0n8a;->A0Q()S

    move-result v0

    if-ne v0, v4, :cond_ae

    move/from16 v0, v24

    invoke-virtual {v8, v0}, LX/0n8a;->A0W(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_ac
    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v0

    int-to-long v0, v0

    goto :goto_30

    :cond_ad
    invoke-virtual {v8}, LX/0n8a;->A0H()J

    move-result-wide v0

    goto :goto_2f

    :cond_ae
    const-string/jumbo v0, "Unsupported media rate."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [J

    goto :goto_31

    :cond_b0
    move-object/from16 v4, v60

    move-object v3, v4

    :goto_31
    if-eqz v18, :cond_b4

    if-eqz v59, :cond_b1

    new-instance v0, LX/0nFn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v59

    iput v1, v0, LX/0nFn;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v18 .. v18}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0mww;->A0U:LX/0mZN;

    filled-new-array {v0}, [LX/11xL;

    move-result-object v0

    if-eqz v2, :cond_b2

    invoke-virtual {v2, v0}, LX/0mZN;->A00([LX/11xL;)LX/0mZN;

    move-result-object v2

    :goto_32
    iput-object v2, v1, LX/0nB1;->A0S:LX/0mZN;

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v18

    :cond_b1
    new-instance v2, LX/0fMj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v69

    iput v0, v2, LX/0fMj;->A00:I

    move/from16 v0, v29

    iput v0, v2, LX/0fMj;->A03:I

    move-wide/from16 v0, v63

    iput-wide v0, v2, LX/0fMj;->A07:J

    move-wide/from16 v0, v77

    iput-wide v0, v2, LX/0fMj;->A06:J

    move-wide/from16 v0, v30

    iput-wide v0, v2, LX/0fMj;->A04:J

    move-wide/from16 v0, v49

    iput-wide v0, v2, LX/0fMj;->A05:J

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0fMj;->A08:LX/0mww;

    move/from16 v0, v47

    iput v0, v2, LX/0fMj;->A02:I

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0fMj;->A0B:[LX/0jDT;

    move/from16 v0, v62

    iput v0, v2, LX/0fMj;->A01:I

    iput-object v4, v2, LX/0fMj;->A09:[J

    iput-object v3, v2, LX/0fMj;->A0A:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b2
    new-instance v2, LX/0mZN;

    invoke-direct {v2, v0}, LX/0mZN;-><init>([LX/11xL;)V

    goto :goto_32

    :cond_b3
    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    move-object/from16 v0, v58

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b4
    return-object v60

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

.method public static A06(LX/0J9h;LX/0mTO;LX/0fMj;)LX/0jht;
    .locals 44

    move-object/from16 v2, p2

    const v0, 0x7374737a

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0fMj;->A08:LX/0mww;

    new-instance v10, LX/0nVD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0J9e;->A00:LX/0n8a;

    iput-object v6, v10, LX/0nVD;->A02:LX/0n8a;

    const/16 v1, 0xc

    invoke-static {v6, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v7

    const-string/jumbo v0, "audio/raw"

    invoke-static {v4, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v4, LX/0mww;->A0H:I

    iget v0, v4, LX/0mww;->A06:I

    invoke-static {v3}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v4

    mul-int/2addr v4, v0

    if-eqz v7, :cond_0

    rem-int v0, v7, v4

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "Audio sample size mismatch. stsd sample size: "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", stsz sample size: "

    invoke-static {v0, v3, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BoxParsers"

    invoke-static {v0, v3}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v4

    :cond_1
    if-nez v7, :cond_2

    const/4 v7, -0x1

    :cond_2
    iput v7, v10, LX/0nVD;->A00:I

    invoke-virtual {v6}, LX/0n8a;->A0C()I

    move-result v0

    iput v0, v10, LX/0nVD;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/0rBV;->DER()I

    move-result v35

    const/16 v42, 0x0

    if-nez v35, :cond_4

    new-array v4, v0, [J

    new-array v3, v0, [I

    new-array v1, v0, [J

    new-array v0, v0, [I

    const-wide/16 v12, 0x0

    new-instance v5, LX/0jht;

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move/from16 v11, v42

    invoke-direct/range {v5 .. v13}, LX/0jht;-><init>(LX/0fMj;[I[I[J[JIJ)V

    return-object v5

    :cond_3
    const v0, 0x73747a32

    invoke-virtual {v5, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v10, LX/0nVE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0J9e;->A00:LX/0n8a;

    iput-object v3, v10, LX/0nVE;->A02:LX/0n8a;

    const/16 v1, 0xc

    invoke-static {v3, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, v10, LX/0nVE;->A00:I

    invoke-virtual {v3}, LX/0n8a;->A0C()I

    move-result v0

    iput v0, v10, LX/0nVE;->A01:I

    goto :goto_0

    :cond_4
    iget v3, v2, LX/0fMj;->A03:I

    const/4 v0, 0x2

    const-wide/16 v6, 0x0

    if-ne v3, v0, :cond_5

    iget-wide v3, v2, LX/0fMj;->A05:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_5

    move/from16 v0, v35

    int-to-float v7, v0

    long-to-float v6, v3

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v6, v0

    div-float/2addr v7, v6

    iget-object v0, v2, LX/0fMj;->A08:LX/0mww;

    invoke-static {v0}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    iput v7, v0, LX/0nB1;->A00:F

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0fMj;->A00(LX/0mww;)LX/0fMj;

    move-result-object v2

    :cond_5
    const v0, 0x7374636f

    invoke-virtual {v5, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    const/16 v30, 0x1

    if-nez v0, :cond_f

    const v0, 0x636f3634

    invoke-virtual {v5, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v41, 0x1

    :goto_1
    iget-object v0, v0, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 p0, v0

    const v0, 0x73747363

    invoke-static {v5, v0}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v40

    const v0, 0x73747473

    invoke-static {v5, v0}, LX/0n1a;->A00(LX/0J9h;I)LX/0n8a;

    move-result-object v39

    const v0, 0x73747373

    invoke-virtual {v5, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 v38, v0

    :goto_2
    const-wide/16 v16, 0x0

    const v0, 0x63747473

    invoke-virtual {v5, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0J9e;->A00:LX/0n8a;

    move-object/from16 v37, v0

    :goto_3
    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v15

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v14

    invoke-virtual/range {v40 .. v40}, LX/0n8a;->A04()I

    move-result v3

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0174;->A1X(II)Z

    move-result v3

    const-string/jumbo v0, "first_chunk must be 1"

    invoke-static {v3, v0}, LX/0n2f;->A03(ZLjava/lang/String;)V

    const/4 v7, -0x1

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v9

    sub-int v9, v9, v30

    invoke-virtual/range {v39 .. v39}, LX/0n8a;->A0C()I

    move-result v11

    invoke-virtual/range {v39 .. v39}, LX/0n8a;->A0C()I

    move-result v36

    if-eqz v37, :cond_c

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v29

    :goto_4
    if-eqz v38, :cond_b

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v8

    if-lez v8, :cond_a

    invoke-virtual/range {v38 .. v38}, LX/0n8a;->A0C()I

    move-result v0

    add-int/lit8 v28, v0, -0x1

    :goto_5
    invoke-interface {v10}, LX/0rBV;->C9g()I

    move-result v20

    iget-object v0, v2, LX/0fMj;->A08:LX/0mww;

    move-object/from16 v43, v0

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    move/from16 v0, v20

    if-eq v0, v7, :cond_12

    const-string/jumbo v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "audio/g711-mlaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "audio/g711-alaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_6
    if-nez v9, :cond_12

    if-nez v29, :cond_12

    if-nez v8, :cond_12

    new-array v10, v15, [J

    new-array v9, v15, [I

    :goto_6
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v15, :cond_7

    move/from16 v0, v36

    int-to-long v0, v0

    const/16 v12, 0x2000

    div-int v12, v12, v20

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v5, v15, :cond_10

    aget v3, v9, v5

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v12

    add-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    if-eqz v41, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/0n8a;->A0I()J

    move-result-wide v3

    :goto_8
    move/from16 v0, v26

    if-ne v7, v0, :cond_8

    invoke-virtual/range {v40 .. v40}, LX/0n8a;->A0C()I

    move-result v27

    const/4 v1, 0x4

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0n8a;->A0W(I)V

    sub-int v14, v14, v30

    invoke-static {v0, v14}, LX/0C7U;->A04(LX/0n8a;I)I

    move-result v26

    :cond_8
    aput-wide v3, v10, v7

    aput v27, v9, v7

    goto :goto_6

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/0n8a;->A0H()J

    move-result-wide v3

    goto :goto_8

    :cond_a
    const/16 v38, 0x0

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    const/16 v28, -0x1

    goto :goto_5

    :cond_c
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v37, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v38, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_10
    new-array v3, v4, [J

    move-object/from16 v31, v3

    new-array v3, v4, [I

    move-object/from16 v32, v3

    new-array v3, v4, [J

    new-array v4, v4, [I

    move-object/from16 v34, v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v33, 0x0

    :goto_a
    if-ge v11, v15, :cond_21

    aget v6, v9, v11

    aget-wide v18, v10, v11

    :goto_b
    if-lez v6, :cond_11

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    aput-wide v18, v31, v14

    mul-int v5, v20, v13

    aput v5, v32, v14

    add-int/2addr v7, v5

    move/from16 v4, v33

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v33

    int-to-long v4, v8

    mul-long/2addr v4, v0

    aput-wide v4, v3, v14

    aput v30, v34, v14

    aget v4, v32, v14

    int-to-long v4, v4

    add-long v18, v18, v4

    add-int/2addr v8, v13

    sub-int/2addr v6, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_12
    move/from16 v0, v35

    new-array v0, v0, [J

    move-object/from16 v31, v0

    move/from16 v0, v35

    new-array v0, v0, [I

    move-object/from16 v32, v0

    move/from16 v0, v35

    new-array v3, v0, [J

    new-array v0, v0, [I

    move-object/from16 v34, v0

    const-wide/16 v0, 0x0

    const-wide/16 v22, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const-wide/16 v24, 0x0

    const/16 v33, 0x0

    :goto_c
    const-string v18, "BoxParsers"

    move/from16 v4, v35

    if-ge v6, v4, :cond_13

    :goto_d
    if-nez v13, :cond_1b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v15, :cond_18

    const-string/jumbo v5, "Unexpected end of chunk data"

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v31

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v31

    move-object/from16 v4, v32

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v32

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    move-object/from16 v4, v34

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v34

    move/from16 v35, v6

    const/4 v13, 0x0

    :cond_13
    move/from16 v4, v21

    int-to-long v4, v4

    add-long/2addr v0, v4

    if-eqz v37, :cond_17

    :goto_e
    if-lez v29, :cond_17

    invoke-virtual/range {v37 .. v37}, LX/0n8a;->A0C()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v6, 0x0

    :goto_f
    if-nez v8, :cond_14

    if-nez v11, :cond_14

    if-nez v13, :cond_14

    if-nez v9, :cond_14

    if-nez v12, :cond_14

    if-nez v6, :cond_22

    :cond_14
    const-string v4, "Inconsistent stbl box for track "

    invoke-static {v4}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v2, LX/0fMj;->A00:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v8, v11, v13, v9}, LX/0C7U;->A1M(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v6, :cond_15

    const-string v6, ", ctts invalid"

    :goto_10
    move-object/from16 v4, v18

    invoke-static {v6, v4, v5}, LX/0C7U;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_13

    :cond_15
    const-string v6, ""

    goto :goto_10

    :cond_16
    invoke-virtual/range {v37 .. v37}, LX/0n8a;->A04()I

    add-int/lit8 v29, v29, -0x1

    goto :goto_e

    :cond_17
    const/4 v6, 0x1

    goto :goto_f

    :cond_18
    if-eqz v41, :cond_1a

    invoke-virtual/range {p0 .. p0}, LX/0n8a;->A0I()J

    move-result-wide v22

    :goto_11
    move/from16 v4, v26

    if-ne v7, v4, :cond_19

    invoke-virtual/range {v40 .. v40}, LX/0n8a;->A0C()I

    move-result v27

    const/4 v5, 0x4

    move-object/from16 v4, v40

    invoke-virtual {v4, v5}, LX/0n8a;->A0W(I)V

    sub-int v14, v14, v30

    invoke-static {v4, v14}, LX/0C7U;->A04(LX/0n8a;I)I

    move-result v26

    :cond_19
    move/from16 v13, v27

    goto/16 :goto_d

    :cond_1a
    invoke-virtual/range {p0 .. p0}, LX/0n8a;->A0H()J

    move-result-wide v22

    goto :goto_11

    :cond_1b
    if-eqz v37, :cond_1d

    :goto_12
    if-nez v12, :cond_1c

    if-lez v29, :cond_1c

    invoke-virtual/range {v37 .. v37}, LX/0n8a;->A0C()I

    move-result v12

    invoke-virtual/range {v37 .. v37}, LX/0n8a;->A04()I

    move-result v21

    add-int/lit8 v29, v29, -0x1

    goto :goto_12

    :cond_1c
    add-int/lit8 v12, v12, -0x1

    :cond_1d
    aput-wide v22, v31, v6

    invoke-interface {v10}, LX/0rBV;->G34()I

    move-result v20

    aput v20, v32, v6

    move/from16 v4, v20

    int-to-long v4, v4

    add-long v24, v24, v4

    move/from16 v5, v20

    move/from16 v4, v33

    if-le v5, v4, :cond_1e

    move/from16 v33, v5

    :cond_1e
    move/from16 v4, v21

    int-to-long v4, v4

    add-long/2addr v4, v0

    aput-wide v4, v3, v6

    invoke-static/range {v38 .. v38}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v4

    aput v4, v34, v6

    move/from16 v4, v28

    if-ne v6, v4, :cond_1f

    aput v30, v34, v6

    add-int/lit8 v8, v8, -0x1

    if-lez v8, :cond_1f

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, LX/0n8a;->A0C()I

    move-result v4

    add-int/lit8 v28, v4, -0x1

    :cond_1f
    move/from16 v4, v36

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v11, v11, -0x1

    if-nez v11, :cond_20

    if-lez v9, :cond_20

    invoke-virtual/range {v39 .. v39}, LX/0n8a;->A0C()I

    move-result v11

    invoke-virtual/range {v39 .. v39}, LX/0n8a;->A04()I

    move-result v36

    add-int/lit8 v9, v9, -0x1

    :cond_20
    aget v4, v32, v6

    int-to-long v4, v4

    add-long v22, v22, v4

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_c

    :cond_21
    int-to-long v4, v8

    mul-long/2addr v0, v4

    int-to-long v4, v7

    move-wide/from16 v24, v4

    :cond_22
    :goto_13
    iget-wide v4, v2, LX/0fMj;->A05:J

    const-wide/32 v21, 0x7fffffff

    cmp-long v6, v4, v16

    if-lez v6, :cond_23

    const-wide/16 v6, 0x8

    mul-long v24, v24, v6

    sget-object v6, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    move-wide/from16 v7, v24

    move-wide v11, v4

    invoke-static/range {v6 .. v12}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-lez v6, :cond_23

    cmp-long v6, v4, v21

    if-gez v6, :cond_23

    invoke-static/range {v43 .. v43}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v7

    long-to-int v6, v4

    iput v6, v7, LX/0nB1;->A03:I

    invoke-static {v7}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0fMj;->A00(LX/0mww;)LX/0fMj;

    move-result-object v2

    :cond_23
    iget-wide v4, v2, LX/0fMj;->A07:J

    invoke-static {v0, v1, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    iget-object v10, v2, LX/0fMj;->A09:[J

    if-nez v10, :cond_24

    invoke-static {v3, v4, v5}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    :goto_14
    new-instance v5, LX/0jht;

    move-object v6, v2

    move-object/from16 v7, v32

    move-object/from16 v8, v34

    move-object/from16 v9, v31

    move-object v10, v3

    move/from16 v11, v33

    invoke-direct/range {v5 .. v13}, LX/0jht;-><init>(LX/0fMj;[I[I[J[JIJ)V

    return-object v5

    :cond_24
    array-length v11, v10

    move/from16 v6, v30

    if-ne v11, v6, :cond_26

    iget v7, v2, LX/0fMj;->A03:I

    if-ne v7, v6, :cond_26

    array-length v7, v3

    const/4 v6, 0x2

    if-lt v7, v6, :cond_26

    iget-object v6, v2, LX/0fMj;->A0A:[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v36, v6, v42

    aget-wide v23, v10, v42

    iget-wide v12, v2, LX/0fMj;->A06:J

    move-wide/from16 v25, v4

    move-wide/from16 v27, v12

    invoke-static/range {v23 .. v28}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v8

    add-long v19, v36, v8

    sub-int v8, v7, v30

    const/4 v9, 0x4

    move/from16 v6, v42

    invoke-static {v9, v8, v6}, LX/0267;->A0A(III)I

    move-result v18

    sub-int/2addr v7, v9

    invoke-static {v7, v8, v6}, LX/0267;->A0A(III)I

    move-result v9

    aget-wide v14, v3, v42

    cmp-long v6, v14, v36

    if-gtz v6, :cond_26

    aget-wide v7, v3, v18

    cmp-long v6, v36, v7

    if-gez v6, :cond_26

    aget-wide v7, v3, v9

    cmp-long v6, v7, v19

    if-gez v6, :cond_26

    cmp-long v6, v19, v0

    if-gtz v6, :cond_26

    sub-long v23, v0, v19

    sub-long v36, v36, v14

    iget-object v6, v2, LX/0fMj;->A08:LX/0mww;

    iget v6, v6, LX/0mww;->A0L:I

    int-to-long v8, v6

    move-wide/from16 v38, v8

    move-wide/from16 v40, v4

    invoke-static/range {v36 .. v41}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v6

    move-wide/from16 v25, v8

    move-wide/from16 v27, v4

    invoke-static/range {v23 .. v28}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v8

    cmp-long v14, v6, v16

    if-nez v14, :cond_25

    cmp-long v14, v8, v16

    if-eqz v14, :cond_26

    :cond_25
    cmp-long v14, v6, v21

    if-gtz v14, :cond_26

    cmp-long v14, v8, v21

    if-gtz v14, :cond_26

    long-to-int v0, v6

    move-object/from16 v1, p1

    iput v0, v1, LX/0mTO;->A00:I

    long-to-int v0, v8

    iput v0, v1, LX/0mTO;->A01:I

    invoke-static {v3, v4, v5}, Landroidx/media3/common/util/Util;->A0T([JJ)V

    aget-wide v0, v10, v42

    invoke-static {v0, v1, v12, v13}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    goto/16 :goto_14

    :cond_26
    move/from16 v6, v30

    if-ne v11, v6, :cond_28

    aget-wide v7, v10, v42

    cmp-long v6, v7, v16

    if-nez v6, :cond_28

    iget-object v6, v2, LX/0fMj;->A0A:[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v9, v6, v42

    const/4 v8, 0x0

    :goto_15
    array-length v6, v3

    if-ge v8, v6, :cond_27

    aget-wide v6, v3, v8

    sub-long/2addr v6, v9

    invoke-static {v6, v7, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v6

    aput-wide v6, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_27
    sub-long/2addr v0, v9

    invoke-static {v0, v1, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    goto/16 :goto_14

    :cond_28
    iget v13, v2, LX/0fMj;->A03:I

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v21

    new-array v9, v11, [I

    new-array v8, v11, [I

    iget-object v0, v2, LX/0fMj;->A0A:[J

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    :goto_16
    if-ge v12, v11, :cond_2d

    aget-wide v0, v29, v12

    const-wide/16 v14, -0x1

    cmp-long v6, v0, v14

    if-eqz v6, :cond_2c

    aget-wide v22, v10, v12

    iget-wide v14, v2, LX/0fMj;->A06:J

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

    :goto_17
    aget v14, v9, v12

    if-ltz v14, :cond_29

    aget v6, v34, v14

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_2a

    add-int/lit8 v6, v14, -0x1

    aput v6, v9, v12

    goto :goto_17

    :cond_29
    aput v15, v9, v12

    :goto_18
    aget v14, v9, v12

    aget v6, v8, v12

    if-ge v14, v6, :cond_2a

    aget v6, v34, v14

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_2a

    add-int/lit8 v6, v14, 0x1

    aput v6, v9, v12

    goto :goto_18

    :cond_2a
    const/4 v6, 0x2

    if-ne v13, v6, :cond_2b

    aget v14, v9, v12

    aget v6, v8, v12

    if-eq v14, v6, :cond_2b

    :goto_19
    aget v14, v8, v12

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    if-ge v14, v6, :cond_2b

    add-int/lit8 v6, v14, 0x1

    aget-wide v18, v3, v6

    cmp-long v6, v18, v0

    if-gtz v6, :cond_2b

    add-int/lit8 v6, v14, 0x1

    aput v6, v8, v12

    goto :goto_19

    :cond_2b
    aget v6, v8, v12

    aget v1, v9, v12

    sub-int v0, v6, v1

    add-int/2addr v7, v0

    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    or-int v28, v28, v0

    move/from16 v20, v6

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_2d
    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    or-int v28, v28, v0

    if-eqz v28, :cond_32

    new-array v0, v7, [J

    move-object/from16 v36, v0

    new-array v0, v7, [I

    move-object/from16 v27, v0

    const/16 v33, 0x0

    new-array v0, v7, [I

    move-object/from16 v35, v0

    :goto_1a
    new-array v0, v7, [J

    move-object/from16 v26, v0

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    :goto_1b
    if-ge v14, v11, :cond_33

    aget-wide v23, v29, v14

    aget v12, v9, v14

    aget v22, v8, v14

    if-eqz v28, :cond_2e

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

    :cond_2e
    :goto_1c
    move/from16 v0, v22

    if-ge v12, v0, :cond_31

    iget-wide v0, v2, LX/0fMj;->A06:J

    invoke-static {v6, v7, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v20

    aget-wide v0, v3, v12

    sub-long v0, v0, v23

    invoke-static {v0, v1, v4, v5}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-gez v0, :cond_2f

    const/16 v25, 0x1

    :cond_2f
    add-long v20, v20, v18

    aput-wide v20, v26, v13

    if-eqz v28, :cond_30

    aget v1, v27, v13

    move/from16 v0, v33

    if-le v1, v0, :cond_30

    aget v33, v32, v12

    :cond_30
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_31
    aget-wide v0, v10, v14

    add-long/2addr v6, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_32
    move-object/from16 v36, v31

    move-object/from16 v27, v32

    move-object/from16 v35, v34

    goto :goto_1a

    :cond_33
    iget-wide v0, v2, LX/0fMj;->A06:J

    invoke-static {v6, v7, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v12

    if-eqz v25, :cond_34

    iget-object v0, v2, LX/0fMj;->A08:LX/0mww;

    invoke-static {v0}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v1

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0nB1;->A0c:Z

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0fMj;->A00(LX/0mww;)LX/0fMj;

    move-result-object v2

    :cond_34
    new-instance v5, LX/0jht;

    move-object v6, v2

    move-object/from16 v7, v27

    move-object/from16 v8, v35

    move-object/from16 v9, v36

    move-object/from16 v10, v26

    move/from16 v11, v33

    invoke-direct/range {v5 .. v13}, LX/0jht;-><init>(LX/0fMj;[I[I[J[JIJ)V

    return-object v5

    :cond_35
    const-string/jumbo v0, "Track has no sample table size information"

    invoke-static {v0}, LX/0C6B;->A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/0n8a;)V
    .locals 3

    iget v2, p0, LX/0n8a;->A01:I

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0C6B;->A0A(LX/0n8a;I)I

    move-result v1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x4

    :cond_0
    invoke-virtual {p0, v2}, LX/0n8a;->A0V(I)V

    return-void
.end method
