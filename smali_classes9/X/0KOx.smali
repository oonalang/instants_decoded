.class public abstract LX/0KOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x4

    if-lt v6, v3, :cond_d

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A02(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x6

    if-lt v6, v0, :cond_0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const/16 v0, 0x22

    if-eq v2, v0, :cond_c

    const/16 v0, 0x25

    if-eq v2, v0, :cond_c

    const/16 v0, 0xdc8

    if-gt v0, v5, :cond_1

    const/16 v0, 0xe06

    if-ge v5, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v0, 0x33

    if-gt v0, v2, :cond_3

    const/16 v0, 0x38

    if-ge v2, v0, :cond_3

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/16 v0, 0x8ad

    if-gt v0, v5, :cond_4

    const/16 v0, 0xaa1

    if-ge v5, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x1979

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1982

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1983

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v6, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1fc

    if-eq v1, v0, :cond_5

    const/16 v0, 0x258

    if-eq v1, v0, :cond_5

    const/16 v0, 0x25a

    if-gt v0, v1, :cond_6

    const/16 v0, 0x262

    if-lt v1, v0, :cond_5

    const/16 v0, 0x28c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x28d

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const/16 v0, 0x177b

    if-eq v5, v0, :cond_7

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x97e2e

    if-gt v0, v1, :cond_8

    const v0, 0x9814e

    if-ge v1, v0, :cond_8

    :cond_7
    :goto_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const/16 v5, 0x284

    const/16 v0, 0x289

    new-instance v1, LX/06df;

    invoke-direct {v1, v5, v0}, LX/06df;-><init>(II)V

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v0, 0x41

    if-eq v2, v0, :cond_7

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12c

    if-gt v0, v1, :cond_b

    const/16 v0, 0x132

    if-lt v1, v0, :cond_a

    const/16 v0, 0x135

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_b
    const/16 v0, 0x24

    if-eq v2, v0, :cond_a

    const/16 v0, 0x26

    if-gt v0, v2, :cond_d

    const/16 v0, 0x28

    if-ge v2, v0, :cond_d

    goto :goto_3

    :cond_c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
