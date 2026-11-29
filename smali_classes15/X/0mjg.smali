.class public final LX/0mjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 15

    move-wide/from16 v11, p2

    invoke-static {v11, v12}, LX/0Tdf;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, LX/0Tdf;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, p0, LX/0mjg;->A01:I

    iget v8, p0, LX/0mjg;->A00:I

    invoke-static {v11, v12}, LX/0Tdf;->A01(J)I

    move-result v7

    invoke-static {v11, v12}, LX/0Tdf;->A00(J)I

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

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v1

    sub-int v0, v6, v1

    if-le v0, v10, :cond_0

    move v13, v1

    :cond_0
    :goto_0
    invoke-static {v14, v13}, LX/0RLu;->A00(II)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v0, v3, v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v11, v12}, LX/0Tdf;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v7}, LX/02dj;->A07(III)I

    move-result v2

    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v11, v12}, LX/0Tdf;->A02(J)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/02dj;->A07(III)I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v0, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;II)V

    return-object v3

    :cond_1
    int-to-double v2, v6

    int-to-double v0, v9

    mul-double/2addr v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v1

    sub-int v0, v7, v1

    if-le v0, v10, :cond_0

    move v14, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v11, v12, v0, v0}, LX/0SPP;->A02(JII)J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v0, v1, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v3
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
