.class public abstract LX/0Mtd;
.super LX/0Mte;
.source ""


# direct methods
.method public static final A05(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0Mtd;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/0Mtd;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public static A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p1, "\n"

    const-string p0, "\\n"

    invoke-static {p2, p1, p0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p1, "\r"

    const-string p0, "\\r"

    invoke-static {p2, p1, p0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p1, "\t"

    const-string p0, "\\t"

    invoke-static {p2, p1, p0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x2b

    const/16 v4, 0x2d

    const/4 v7, 0x1

    if-eq v0, v4, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    move v3, v6

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v3, 0x2

    :cond_3
    if-ne v1, v2, :cond_5

    :cond_4
    :goto_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    :goto_3
    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_7
    if-ne v3, v2, :cond_9

    sub-int/2addr v3, v6

    if-lez v3, :cond_4

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_d

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_a

    sub-int/2addr v3, v6

    if-le v3, v7, :cond_4

    goto :goto_4

    :cond_a
    :goto_6
    if-ge v3, v2, :cond_b

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    if-eq v3, v2, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v1, v3, 0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :goto_7
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-object v8
.end method

.method public static final A09(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 6

    const/16 v5, 0xa

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Character;->digit(II)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Character;->digit(II)I

    move-result v0

    if-gez v0, :cond_2

    return-object v3

    :cond_2
    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, p0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    :cond_3
    return-object v3
.end method

.method public static A0A(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    new-array v1, p1, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v2

    invoke-static {p0, v1, v2}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;
    .locals 0

    aput-char p2, p1, p3

    invoke-static {p0, p1, p3}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0E(Ljava/lang/String;)Z
    .locals 15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v14, 0x1

    sub-int/2addr v5, v14

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_0
    const/16 v1, 0x20

    if-gt v10, v5, :cond_0

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    if-le v10, v5, :cond_2

    :cond_1
    return v3

    :cond_2
    :goto_1
    if-le v5, v10, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v8, 0x2d

    const/16 v9, 0x2b

    if-eq v0, v9, :cond_4

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :cond_5
    if-gt v10, v5, :cond_1

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    const/16 v7, 0xa

    const/16 v6, 0x30

    const v13, 0xffff

    const/4 v2, -0x1

    if-ne v0, v6, :cond_b

    add-int/lit8 v0, v10, 0x1

    if-gt v0, v5, :cond_1a

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v4, v0, 0x20

    const/16 v0, 0x78

    if-ne v4, v0, :cond_b

    add-int/lit8 v12, v10, 0x2

    move v4, v12

    :goto_2
    const/4 v11, 0x6

    if-gt v4, v5, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v0, v10, -0x30

    and-int/2addr v0, v13

    if-lt v0, v7, :cond_6

    or-int/lit8 v0, v10, 0x20

    add-int/lit8 v0, v0, -0x61

    and-int/2addr v0, v13

    if-ge v0, v11, :cond_7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v12, v4}, LX/0114;->A1T(II)Z

    move-result v12

    if-gt v4, v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_9

    add-int/lit8 v10, v4, 0x1

    move v4, v10

    :goto_3
    if-gt v4, v5, :cond_a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v1, -0x30

    and-int/2addr v0, v13

    if-lt v0, v7, :cond_8

    or-int/lit8 v0, v1, 0x20

    add-int/lit8 v0, v0, -0x61

    and-int/2addr v0, v13

    if-ge v0, v11, :cond_a

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v10, v4}, LX/0114;->A1T(II)Z

    move-result v0

    :goto_4
    if-nez v12, :cond_12

    if-nez v0, :cond_12

    return v3

    :cond_b
    const/4 v11, 0x0

    move v4, v10

    :goto_5
    if-gt v4, v5, :cond_c

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, v6

    and-int/2addr v0, v13

    if-ge v0, v7, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v10, v4}, LX/0114;->A1T(II)Z

    move-result v10

    if-gt v4, v5, :cond_10

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_e

    add-int/lit8 v1, v4, 0x1

    move v4, v1

    :goto_6
    if-gt v4, v5, :cond_d

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, v6

    and-int/2addr v0, v13

    if-ge v0, v7, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    if-ne v1, v4, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-nez v10, :cond_10

    if-nez v0, :cond_10

    add-int/lit8 v0, v4, 0x2

    if-ne v5, v0, :cond_11

    const-string v0, "NaN"

    :goto_7
    invoke-static {p0, v0, v4, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit8 v4, v5, 0x1

    :cond_10
    if-eq v4, v2, :cond_1

    if-le v4, v5, :cond_13

    return v14

    :cond_11
    add-int/lit8 v0, v4, 0x7

    if-ne v5, v0, :cond_1

    const-string v0, "Infinity"

    goto :goto_7

    :cond_12
    if-eq v4, v2, :cond_1

    if-gt v4, v5, :cond_1

    const/4 v11, 0x1

    :cond_13
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v1, v0, 0x20

    const/16 v0, 0x65

    if-eqz v11, :cond_14

    const/16 v0, 0x70

    :cond_14
    if-eq v1, v0, :cond_16

    if-nez v11, :cond_1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_15

    const/16 v0, 0x66

    if-eq v1, v0, :cond_15

    return v3

    :cond_15
    if-le v2, v5, :cond_1

    return v14

    :cond_16
    if-gt v2, v5, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v9, :cond_17

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_18

    :cond_17
    add-int/lit8 v2, v4, 0x2

    if-le v2, v5, :cond_18

    return v3

    :cond_18
    :goto_8
    if-gt v2, v5, :cond_19

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, v6

    and-int/2addr v0, v13

    if-ge v0, v7, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_19
    if-gt v2, v5, :cond_1a

    if-ne v2, v5, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v1, v0, 0x20

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x66

    if-eq v1, v0, :cond_1a

    return v3

    :cond_1a
    return v14
.end method
