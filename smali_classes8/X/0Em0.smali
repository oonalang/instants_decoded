.class public abstract LX/0Em0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 5

    const/16 v4, 0x10

    int-to-long v2, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0ElY;->A02(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/00ZI;
    .locals 11

    const/16 v7, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    const/4 v9, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    const/4 v5, 0x0

    if-ge v1, v0, :cond_1

    const/4 v5, 0x1

    if-eq v6, v5, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    const v4, 0x71c71c7

    const v3, 0x71c71c7

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Character;->digit(II)I

    move-result v8

    if-ltz v8, :cond_0

    const/high16 v2, -0x80000000

    xor-int v1, v9, v2

    xor-int v0, v3, v2

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v0

    if-lez v0, :cond_2

    if-ne v3, v4, :cond_0

    const v3, 0x19999999

    xor-int v1, v9, v2

    const v0, -0x66666667

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v0

    if-lez v0, :cond_2

    return-object v10

    :cond_2
    mul-int/lit8 v1, v9, 0xa

    add-int/2addr v8, v1

    xor-int v0, v8, v2

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, LX/00GV;->A00(II)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    move v9, v8

    goto :goto_0

    :cond_3
    new-instance v0, LX/00ZI;

    invoke-direct {v0, v9}, LX/00ZI;-><init>(I)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;I)LX/00ZC;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/16 p0, 0x0

    if-eqz v10, :cond_0

    const/4 v9, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ge v1, v0, :cond_1

    const/4 v9, 0x1

    if-eq v10, v9, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    move/from16 v11, p1

    int-to-long v7, v11

    const-wide v20, 0x71c71c71c71c71cL

    const-wide/16 v5, 0x0

    const-wide v3, 0x71c71c71c71c71cL

    :goto_0
    if-ge v9, v10, :cond_6

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Character;->digit(II)I

    move-result v13

    if-ltz v13, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/0C2s;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_5

    cmp-long v0, v3, v20

    if-nez v0, :cond_0

    const-wide/16 v18, -0x1

    const-wide/high16 v16, -0x8000000000000000L

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    const-wide v14, 0x7fffffffffffffffL

    xor-long v1, v7, v16

    cmp-long v0, v14, v1

    if-ltz v0, :cond_2

    const-wide/16 v3, 0x1

    :cond_2
    :goto_1
    invoke-static {v5, v6, v3, v4}, LX/0C2s;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_5

    return-object p0

    :cond_3
    const/4 v14, 0x1

    ushr-long v3, v18, v14

    div-long/2addr v3, v7

    shl-long/2addr v3, v14

    mul-long v0, v3, v7

    sub-long v18, v18, v0

    xor-long v18, v18, v16

    xor-long v1, v7, v16

    cmp-long v0, v18, v1

    if-gez v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    int-to-long v0, v14

    add-long/2addr v3, v0

    goto :goto_1

    :cond_5
    mul-long/2addr v5, v7

    int-to-long v1, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    add-long/2addr v1, v5

    invoke-static {v1, v2, v5, v6}, LX/0C2s;->A00(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    move-wide v5, v1

    goto :goto_0

    :cond_6
    new-instance v0, LX/00ZC;

    invoke-direct {v0, v5, v6}, LX/00ZC;-><init>(J)V

    return-object v0
.end method
