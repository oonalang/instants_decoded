.class public final LX/0Ohs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 15

    move-wide/from16 v11, p2

    invoke-static {v11, v12}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, p0, LX/0Ohs;->A01:I

    iget v8, p0, LX/0Ohs;->A00:I

    invoke-static {v11, v12}, LX/0Yc3;->A01(J)I

    move-result v7

    invoke-static {v11, v12}, LX/0Yc3;->A00(J)I

    move-result v6

    move v14, v7

    move v13, v6

    if-lez v9, :cond_0

    if-lez v8, :cond_0

    int-to-long v4, v9

    int-to-long v0, v6

    mul-long/2addr v4, v0

    int-to-long v2, v8

    int-to-long v0, v7

    mul-long/2addr v2, v0

    const/4 v10, 0x2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    int-to-double v0, v7

    int-to-double v2, v8

    mul-double/2addr v0, v2

    int-to-double v2, v9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v1

    sub-int v0, v6, v1

    if-le v0, v10, :cond_0

    move v13, v1

    :cond_0
    :goto_0
    invoke-static {v14, v13}, LX/0MwO;->A00(II)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Xig;->A00(J)I

    move-result v1

    invoke-static {v11, v12}, LX/0Yc3;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v7}, LX/0Q62;->A07(III)I

    move-result v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {v11, v12}, LX/0Yc3;->A02(J)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v4, v0}, LX/01TN;->A0R(II)LX/0Wev;

    move-result-object v0

    return-object v0

    :cond_1
    int-to-double v2, v6

    int-to-double v0, v9

    mul-double/2addr v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v1

    sub-int v0, v7, v1

    if-le v0, v10, :cond_0

    move v14, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v11, v12, v0, v0}, LX/0XBY;->A02(JII)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Z1;->A0U(J)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
