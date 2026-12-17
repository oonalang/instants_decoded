.class public final LX/0FDk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_0
    iget v1, p0, LX/0FDk;->A00:I

    iget-object v6, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_11

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x22

    if-ne v2, v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x20

    if-lt v2, v0, :cond_10

    const/16 v1, 0x5c

    if-ne v2, v1, :cond_a

    iget v2, p0, LX/0FDk;->A00:I

    if-ge v2, v5, :cond_d

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v4, :cond_7

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_7

    if-eq v2, v1, :cond_6

    const/16 v0, 0x62

    if-eq v2, v0, :cond_5

    const/16 v0, 0x66

    if-eq v2, v0, :cond_4

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_3

    const/16 v0, 0x72

    if-eq v2, v0, :cond_2

    const/16 v0, 0x74

    if-eq v2, v0, :cond_1

    const/16 v0, 0x75

    if-eq v2, v0, :cond_8

    const-string v0, "bad escape"

    goto :goto_3

    :cond_1
    const/16 v2, 0x9

    goto :goto_2

    :cond_2
    const/16 v2, 0xd

    goto :goto_2

    :cond_3
    const/16 v2, 0xa

    goto :goto_2

    :cond_4
    const/16 v2, 0xc

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_8
    iget v2, p0, LX/0FDk;->A00:I

    const/4 v6, 0x4

    add-int/lit8 v1, v2, 0x4

    iget-object v5, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_f

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-gt v0, v2, :cond_e

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_b

    add-int/lit8 v0, v2, -0x30

    :goto_1
    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v0

    iget v0, p0, LX/0FDk;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0FDk;->A00:I

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_9

    int-to-char v2, v1

    :cond_a
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x61

    if-gt v0, v2, :cond_c

    const/16 v0, 0x67

    if-ge v2, v0, :cond_e

    add-int/lit8 v0, v2, -0x57

    goto :goto_1

    :cond_c
    const/16 v0, 0x41

    if-gt v0, v2, :cond_e

    const/16 v0, 0x47

    if-ge v2, v0, :cond_e

    add-int/lit8 v0, v2, -0x37

    goto :goto_1

    :cond_d
    const-string v0, "unterminated escape"

    goto :goto_3

    :cond_e
    const-string v0, "bad \\u escape"

    goto :goto_3

    :cond_f
    const-string v0, "short \\u escape"

    goto :goto_3

    :cond_10
    const-string v0, "control character in a string"

    goto :goto_3

    :cond_11
    const-string v0, "unterminated string"

    :goto_3
    invoke-virtual {p0, v0}, LX/0FDk;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 3

    :goto_0
    iget v2, p0, LX/0FDk;->A00:I

    iget-object v1, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/0FDk;)V
    .locals 1

    iget v0, p0, LX/0FDk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FDk;->A00:I

    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0FDk;->A02:Ljava/lang/String;

    iget v0, p0, LX/0FDk;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FDk;->A00:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0FDk;->A00:I

    return-void

    :cond_0
    const-string v0, "expecting a value"

    invoke-virtual {p0, v0}, LX/0FDk;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(I)Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/0FDk;->A00:I

    iget-object v1, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_15

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_10

    const/16 v0, 0x66

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_19

    const/16 v0, 0x74

    if-eq v1, v0, :cond_18

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_9

    iget v7, p0, LX/0FDk;->A00:I

    iget-object v6, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v5, 0x2d

    const/4 v11, 0x1

    if-ge v7, v9, :cond_0

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    :cond_0
    iget v0, p0, LX/0FDk;->A00:I

    if-ge v0, v9, :cond_15

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v8, 0x30

    if-gt v8, v0, :cond_15

    const/16 v4, 0x3a

    if-ge v0, v4, :cond_15

    iget v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_8

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    :goto_0
    iget v1, p0, LX/0FDk;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v9, :cond_7

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_7

    iget v0, p0, LX/0FDk;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v8, v0, :cond_7

    if-ge v0, v4, :cond_7

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    invoke-direct {p0}, LX/0FDk;->A01()V

    const/4 v10, 0x1

    :goto_1
    iget v0, p0, LX/0FDk;->A00:I

    if-ge v0, v9, :cond_6

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x45

    if-ne v1, v0, :cond_6

    :cond_1
    iget v3, p0, LX/0FDk;->A00:I

    add-int/lit8 v2, v3, 0x1

    if-ge v2, v9, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    add-int/lit8 v2, v3, 0x2

    :cond_3
    if-ge v2, v9, :cond_6

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v8, v0, :cond_6

    if-ge v0, v4, :cond_6

    iput v2, p0, LX/0FDk;->A00:I

    invoke-direct {p0}, LX/0FDk;->A01()V

    :goto_2
    iget v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_16

    invoke-static {v6}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v4, v2

    if-gtz v1, :cond_5

    :cond_4
    return-object v0

    :cond_5
    const-string v0, "non-finite number "

    goto/16 :goto_3

    :cond_6
    move v11, v10

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    invoke-direct {p0}, LX/0FDk;->A01()V

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v6, p1, 0x1

    iget v1, p0, LX/0FDk;->A01:I

    if-gt v6, v1, :cond_f

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {p0}, LX/0FDk;->A05()V

    iget v0, p0, LX/0FDk;->A00:I

    iget-object v4, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v1, 0x7d

    if-ge v0, v3, :cond_b

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    :cond_a
    return-object v5

    :cond_b
    invoke-virtual {p0}, LX/0FDk;->A05()V

    iget v0, p0, LX/0FDk;->A00:I

    if-ge v0, v3, :cond_e

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_e

    invoke-direct {p0}, LX/0FDk;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0FDk;->A05()V

    iget v0, p0, LX/0FDk;->A00:I

    if-ge v0, v3, :cond_d

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_d

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    invoke-virtual {p0}, LX/0FDk;->A05()V

    invoke-virtual {p0, v6}, LX/0FDk;->A04(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0FDk;->A05()V

    iget v1, p0, LX/0FDk;->A00:I

    if-ge v1, v3, :cond_c

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_b

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_a

    const-string v0, "expecting \',\' or \'}\'"

    goto/16 :goto_4

    :cond_c
    const-string v0, "unterminated object"

    goto/16 :goto_4

    :cond_d
    const-string v0, "expecting \':\'"

    goto/16 :goto_4

    :cond_e
    const-string v0, "expecting a key"

    goto :goto_4

    :cond_f
    const-string v0, "nesting deeper than "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_10
    add-int/lit8 v5, p1, 0x1

    iget v1, p0, LX/0FDk;->A01:I

    if-gt v5, v1, :cond_14

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, LX/0FDk;->A05()V

    iget v0, p0, LX/0FDk;->A00:I

    iget-object v3, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x5d

    if-ge v0, v2, :cond_12

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    :cond_11
    return-object v4

    :cond_12
    invoke-virtual {p0}, LX/0FDk;->A05()V

    invoke-virtual {p0, v5}, LX/0FDk;->A04(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0FDk;->A05()V

    iget v1, p0, LX/0FDk;->A00:I

    if-ge v1, v2, :cond_13

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_11

    const-string v0, "expecting \',\' or \']\'"

    goto :goto_4

    :cond_13
    const-string v0, "unterminated array"

    goto :goto_4

    :cond_14
    const-string v0, "nesting deeper than "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_15
    const-string v0, "expecting a value"

    goto :goto_4

    :cond_16
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v6, v5}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x40

    if-gt v1, v0, :cond_17

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0Mtd;->A09(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "bad number "

    :goto_3
    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, LX/0FDk;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "integer over the digit cap"

    goto :goto_4

    :cond_18
    const/4 v0, 0x1

    const-string v1, "true"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1}, LX/0FDk;->A03(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const-string v1, "null"

    const/4 v0, 0x0

    invoke-direct {p0, v1}, LX/0FDk;->A03(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "false"

    invoke-direct {p0, v0}, LX/0FDk;->A03(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    invoke-direct {p0}, LX/0FDk;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 3

    :goto_0
    iget v1, p0, LX/0FDk;->A00:I

    iget-object v2, p0, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0FDk;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FDk;->A02(LX/0FDk;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0FDk;->A00:I

    const-string v0, "bad JSON at "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    throw v0
.end method
