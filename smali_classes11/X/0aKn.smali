.class public abstract LX/0aKn;
.super LX/0aKo;
.source ""


# direct methods
.method public static final A01(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0aKn;->A07(Ljava/lang/String;)Z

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

.method public static final A02(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/0aKn;->A07(Ljava/lang/String;)Z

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

.method public static final A03(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v6, 0x2b

    const/16 v5, 0x2d

    const/4 v7, 0x1

    if-eq v0, v5, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v6, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move v2, v3

    :goto_0
    if-ge v2, v4, :cond_7

    invoke-static {p0, v2}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v2, 0x2

    :cond_3
    if-ne v1, v4, :cond_5

    :cond_4
    :goto_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    :goto_3
    if-ge v1, v4, :cond_6

    invoke-static {p0, v1}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_7
    if-ne v2, v4, :cond_9

    sub-int/2addr v2, v3

    if-lez v2, :cond_4

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_d

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_a

    sub-int/2addr v2, v3

    if-le v2, v7, :cond_4

    goto :goto_4

    :cond_a
    :goto_6
    if-ge v2, v4, :cond_b

    invoke-static {p0, v2}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    if-eq v2, v4, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_c

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v1, v2, 0x1

    if-eq v1, v4, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_3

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

.method public static A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0QJt;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_key"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OVf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A05(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    const-string v0, "step"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_following"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "extra_values"

    invoke-interface {p0, v0, p3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A06(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final A07(Ljava/lang/String;)Z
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

    const/16 v2, 0x2e

    const/16 v7, 0xa

    const/16 v6, 0x30

    const v13, 0xffff

    const/4 v1, -0x1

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
    invoke-static {v12, v4}, LX/0124;->A1R(II)Z

    move-result v12

    if-gt v4, v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_9

    add-int/lit8 v10, v4, 0x1

    move v4, v10

    :goto_3
    if-gt v4, v5, :cond_a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v0, v2, -0x30

    and-int/2addr v0, v13

    if-lt v0, v7, :cond_8

    or-int/lit8 v0, v2, 0x20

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
    invoke-static {v10, v4}, LX/0124;->A1R(II)Z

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
    invoke-static {v10, v4}, LX/0124;->A1R(II)Z

    move-result v10

    if-gt v4, v5, :cond_10

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_e

    add-int/lit8 v2, v4, 0x1

    move v4, v2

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

    if-ne v2, v4, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-nez v10, :cond_10

    if-nez v0, :cond_10

    add-int/lit8 v0, v4, 0x2

    if-ne v5, v0, :cond_11

    const-string v0, "NaN"

    :goto_7
    invoke-static {p0, v0, v4, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit8 v4, v5, 0x1

    :cond_10
    if-eq v4, v1, :cond_1

    if-le v4, v5, :cond_13

    return v14

    :cond_11
    add-int/lit8 v0, v4, 0x7

    if-ne v5, v0, :cond_1

    const/16 v0, 0x49c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    if-eq v4, v1, :cond_1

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
