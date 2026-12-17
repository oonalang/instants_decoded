.class public abstract LX/0kmb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;FFII)LX/0WUj;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-lez p3, :cond_7

    if-lez p4, :cond_7

    cmpg-float v0, p1, v0

    if-lez v0, :cond_7

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    int-to-float v5, p3

    int-to-float v4, p4

    div-float v8, v5, v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq p0, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_4

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p0, v1, :cond_1

    if-eqz v7, :cond_2

    :cond_1
    cmpl-float v0, p1, v8

    if-lez v0, :cond_3

    invoke-static {v5, p1}, LX/012O;->A09(FF)I

    move-result v0

    move v3, p3

    :cond_2
    :goto_1
    sub-int/2addr p3, v3

    int-to-float v5, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    sub-int/2addr p4, v0

    int-to-float v4, p4

    div-float/2addr v4, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, LX/0WUj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WUj;->A00:Ljava/lang/Object;

    iput-object v2, v4, LX/0WUj;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0WUj;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0WUj;->A01:Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    invoke-static {v4, p1}, LX/0017;->A03(FF)I

    move-result v3

    move v0, p4

    goto :goto_1

    :cond_4
    cmpl-float v0, p1, v8

    if-lez v0, :cond_6

    invoke-static {v4, p1}, LX/0017;->A03(FF)I

    move-result v3

    move v0, p4

    :goto_3
    sub-int v1, v3, p3

    int-to-float v6, v1

    int-to-float v1, v3

    div-float/2addr v6, v1

    sub-int v1, v0, p4

    int-to-float v2, v1

    int-to-float v1, v0

    div-float/2addr v2, v1

    cmpl-float v1, v6, p2

    if-gtz v1, :cond_5

    cmpl-float v1, v2, p2

    if-lez v1, :cond_0

    :cond_5
    const/4 v7, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v5, p1}, LX/012O;->A09(FF)I

    move-result v0

    move v3, p3

    goto :goto_3

    :cond_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0WUj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0WUj;->A00:Ljava/lang/Object;

    iput-object v0, v4, LX/0WUj;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0WUj;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0WUj;->A01:Ljava/lang/Object;

    goto :goto_2
.end method

.method public static final A01(FIIII)Ljava/lang/Integer;
    .locals 3

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_2

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v0, v1, v2

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    div-float v2, v1, p0

    :goto_0
    int-to-float v0, p3

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    int-to-float v0, p4

    invoke-static {v0, v2}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    mul-float v1, v2, p0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
