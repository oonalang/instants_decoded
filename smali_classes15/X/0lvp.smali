.class public abstract LX/0lvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;)LX/0MiO;
    .locals 1

    invoke-static {p2, p0}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, p2, p3, v0}, LX/0lvp;->A02(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;Z)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;)LX/0MiO;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v2

    const v0, 0x2403e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEA;

    invoke-virtual {v0, p0, p2}, LX/0lEA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0119;->A00(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p2}, LX/0lvp;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0119;->A00(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;Z)LX/0MiO;
    .locals 5

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v4

    if-nez p4, :cond_0

    const v0, 0x2403e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEA;

    invoke-virtual {v0, p0, p2}, LX/0lEA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0lvp;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {p1, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    invoke-static {p1, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A03(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;Z)LX/0MiO;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const v0, 0x2403e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEA;

    invoke-virtual {v0, p0, p2}, LX/0lEA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0lvp;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MiO;LX/13zA;DF)LX/0MiO;
    .locals 10

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    cmpl-double v0, p2, v1

    move-object v4, p0

    move-object v5, p1

    move v8, p4

    if-lez v0, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v4 .. v9}, LX/0lvp;->A05(LX/0MiO;LX/13zA;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, p4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {p0, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0MiO;LX/13zA;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/0MiO;
    .locals 8

    invoke-static {p2}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/13zA;->A00(LX/13zA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, p4}, LX/0b3l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v7

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    cmpg-float v0, v3, v7

    if-gez v0, :cond_0

    move v7, v3

    :cond_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    div-float/2addr v5, p4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/13zA;->A00(LX/13zA;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v4, v1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v3, v0

    if-eqz p5, :cond_2

    mul-float/2addr v3, v2

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v7, v2

    add-float/2addr v1, v0

    :goto_2
    mul-float/2addr v3, v1

    add-float/2addr v2, v7

    invoke-static {p0, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v1, v4

    move-object v0, v4

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zA;FIIZ)Ljava/lang/Integer;
    .locals 4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v3

    const/high16 v2, 0x3f100000    # 0.5625f

    if-eqz p6, :cond_1

    move v2, p3

    :cond_1
    const v0, 0x2403e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEA;

    invoke-virtual {v0, p0, p1}, LX/0lEA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0lvp;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eqz v1, :cond_5

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-eqz p6, :cond_4

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v2, p4

    :cond_3
    :goto_2
    add-int/2addr v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    goto :goto_1

    :cond_5
    div-float/2addr v0, p3

    float-to-int v2, v0

    const/16 v1, 0x19

    const/16 v0, 0xc

    if-gt p5, v1, :cond_3

    const/16 v0, 0xa

    goto :goto_2
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3ee147ae    # 0.44f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A08(Ljava/lang/Float;Ljava/lang/Integer;D)Z
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const/4 v7, 0x1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    add-double/2addr v5, p2

    mul-double/2addr v3, v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    return v7

    :cond_0
    return v8
.end method
