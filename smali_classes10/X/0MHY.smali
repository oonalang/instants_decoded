.class public abstract LX/0MHY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CD1;Ljava/lang/Float;Ljava/lang/Integer;)LX/0Bu6;
    .locals 11

    move-object v7, p2

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p0, LX/0CD1;->A01:I

    int-to-float v8, v0

    iget v0, p0, LX/0CD1;->A00:I

    int-to-float v1, v0

    const/4 v2, 0x0

    cmpg-float v0, v8, v2

    if-lez v0, :cond_2

    cmpg-float v0, v1, v2

    if-lez v0, :cond_2

    div-float/2addr v8, v1

    :goto_0
    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v1, v0, LX/0GrW;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    new-instance v3, LX/0DSU;

    invoke-direct {v3, v1, v2, v1, v0}, LX/0DSU;-><init>(FFFF)V

    move-object v6, p1

    if-eqz p1, :cond_1

    const/16 v0, 0x2ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    :goto_1
    const/4 v5, 0x0

    sget v9, LX/0KPO;->A00:F

    const/4 p0, 0x1

    sget-object v4, LX/0263;->A00:LX/0264;

    new-instance v2, LX/0Bu6;

    invoke-direct/range {v2 .. v11}, LX/0Bu6;-><init>(LX/032Q;LX/0264;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    return-object v2

    :cond_1
    if-nez p2, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A01(LX/0CD1;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0Bu6;
    .locals 11

    move-object v8, p2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0CD1;->A01:I

    int-to-float v9, v0

    iget v0, p0, LX/0CD1;->A00:I

    int-to-float v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v9, v3

    if-lez v0, :cond_5

    cmpg-float v0, v1, v3

    if-lez v0, :cond_5

    div-float/2addr v9, v1

    :goto_0
    move/from16 p0, p6

    if-eqz p6, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    move/from16 v2, p5

    invoke-static {p4, v2}, LX/0IEM;->A00(ZZ)F

    move-result v2

    const/4 v6, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0DSU;-><init>(FFFF)V

    move-object v7, p1

    if-eqz p1, :cond_2

    const/16 v0, 0x2ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    :goto_2
    if-eqz p6, :cond_1

    const/4 v10, 0x0

    :goto_3
    xor-int/lit8 p1, p6, 0x1

    sget-object v5, LX/0263;->A00:LX/0264;

    new-instance v3, LX/0Bu6;

    invoke-direct/range {v3 .. v12}, LX/0Bu6;-><init>(LX/032Q;LX/0264;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V

    return-object v3

    :cond_1
    sget v10, LX/0KPO;->A00:F

    goto :goto_3

    :cond_2
    if-nez p2, :cond_0

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v1, v0, LX/0GrW;->A00:F

    if-eqz p3, :cond_4

    sget v0, LX/08Ph;->A03:F

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_1

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0
.end method
