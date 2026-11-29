.class public abstract LX/0fBy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;FFFIIZZZZZZ)LX/0MiO;
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p3, :cond_11

    invoke-interface {p3}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    :cond_0
    div-float v3, v1, v0

    cmpl-float v2, p4, v3

    if-lez v2, :cond_f

    invoke-static {p0, p8}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v1, p4

    div-float v3, v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v3, v2

    invoke-static {p1, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    if-nez p10, :cond_2

    const/high16 v3, 0x3f100000    # 0.5625f

    const/4 v5, 0x0

    cmpl-float v3, p4, v3

    if-lez v3, :cond_1

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v6

    const/high16 v0, 0x43280000    # 168.0f

    sub-float/2addr v6, v0

    int-to-float v0, p7

    sub-float/2addr v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v6, v0

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v4}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    div-float/2addr v3, v0

    sub-float/2addr v6, v3

    invoke-static {p0, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v6, v0

    :cond_1
    float-to-double v0, v5

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p11, :cond_3

    if-nez p9, :cond_4

    return-object v2

    :cond_3
    if-nez p9, :cond_4

    invoke-static {p0, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    const/16 v5, 0xac

    const/high16 v0, 0x432c0000    # 172.0f

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    sub-float p1, v0, p5

    const/4 p0, 0x1

    if-eqz p13, :cond_b

    const/16 v3, 0x115

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    invoke-static {v3}, LX/05tm;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz p11, :cond_7

    if-eqz p14, :cond_7

    int-to-float v3, v6

    add-float/2addr p6, v3

    sub-float/2addr p1, p6

    cmpg-float v3, v1, p1

    if-gtz v3, :cond_6

    sub-float/2addr p1, v1

    div-float/2addr p1, v4

    add-float/2addr p6, p1

    :cond_5
    :goto_3
    float-to-int v0, p6

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    goto :goto_1

    :cond_6
    add-float v3, p6, v1

    cmpg-float v3, v3, v0

    if-ltz v3, :cond_5

    sub-float/2addr v0, v1

    div-float p6, v0, v4

    goto :goto_3

    :cond_7
    sub-float v5, p1, v1

    div-float/2addr v5, v4

    cmpl-float v0, v1, p1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v4

    cmpg-float v0, v5, p6

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v3

    add-float v0, p6, v1

    cmpg-float v0, v0, p1

    if-lez v0, :cond_8

    const/4 p0, 0x0

    :cond_8
    if-eqz v4, :cond_9

    const/4 v0, 0x0

    int-to-float p6, v6

    :goto_4
    add-float/2addr p6, v0

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    if-eqz p0, :cond_a

    int-to-float v0, v6

    goto :goto_4

    :cond_a
    move p6, v5

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    float-to-int v4, v1

    sget-object v0, LX/0gSM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-lt v4, v0, :cond_d

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    cmpg-float v2, p4, v3

    if-gez v2, :cond_11

    if-eqz p12, :cond_10

    if-eqz p10, :cond_10

    div-float/2addr v1, p4

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {p1, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_10
    mul-float/2addr v0, p4

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v2

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {p1, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    float-to-int v0, v2

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_11
    return-object p1
.end method
