.class public abstract LX/0M6N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZZ)LX/0ZHm;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p12}, LX/00M0;->A1U(I)Z

    move-result v0

    if-eqz p11, :cond_15

    if-eqz p2, :cond_15

    :goto_0
    if-ge p4, p9, :cond_1

    if-eqz v0, :cond_0

    if-eqz p11, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p2, p4}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, LX/0GIW;->A00:LX/0GIW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sub-int v1, p7, p6

    if-gt p6, p4, :cond_6

    add-int v0, p6, p8

    if-ge p4, v0, :cond_6

    add-int/2addr p4, v1

    add-int/2addr p5, v1

    :cond_4
    :goto_2
    const/4 p3, 0x0

    :cond_5
    :goto_3
    invoke-static {p4, p3, p10}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5, p3, p10}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object p0

    return-object p0

    :cond_6
    if-gt p7, p4, :cond_7

    if-ge p4, p6, :cond_7

    add-int/2addr p4, p8

    add-int/2addr p5, p8

    goto :goto_2

    :cond_7
    add-int/2addr p6, p8

    add-int/2addr p7, p8

    if-ge p4, p7, :cond_4

    if-gt p6, p4, :cond_4

    sub-int/2addr p4, p8

    sub-int/2addr p5, p8

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0GIS;

    if-eqz v0, :cond_a

    sub-int/2addr p7, p6

    add-int p2, p7, p8

    const/4 p3, 0x0

    if-lt p4, p6, :cond_9

    add-int v0, p6, p7

    if-gt p4, v0, :cond_9

    sub-int/2addr p4, p6

    sub-int/2addr p5, p6

    invoke-static {p5, p7}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p5, p7

    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    int-to-float p1, p4

    const/high16 p0, 0x3f800000    # 1.0f

    mul-float/2addr p1, p0

    int-to-float v0, p7

    div-float/2addr p1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p0

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr p1, v0

    float-to-int p4, p1

    add-int/2addr p4, p6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, p6

    add-int/2addr p5, v0

    goto :goto_3

    :cond_9
    add-int/2addr p6, p7

    if-le p4, p6, :cond_5

    sub-int/2addr p7, p2

    sub-int/2addr p4, p7

    sub-int/2addr p5, p7

    goto :goto_3

    :cond_a
    if-ge p4, p6, :cond_c

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-le p5, p10, :cond_b

    move p5, p10

    :cond_b
    :goto_4
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_c
    if-ge p4, p7, :cond_13

    if-gez p8, :cond_1

    add-int v1, p7, p8

    if-le p5, v1, :cond_1

    if-gt p5, p7, :cond_d

    if-ge p4, v1, :cond_d

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    const/4 p0, 0x0

    if-gt p5, p7, :cond_e

    if-lt p4, v1, :cond_e

    return-object p0

    :cond_e
    if-le p5, p7, :cond_14

    if-gt p4, p7, :cond_14

    sget-object v0, LX/0GIU;->A00:LX/0GIU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_f

    return-object p0

    :cond_f
    move v0, p4

    if-ge p4, v1, :cond_10

    move v0, v1

    :cond_10
    sub-int/2addr p7, v0

    sub-int/2addr p5, p4

    sub-int/2addr p5, p7

    const/16 v0, 0x64

    if-ge p5, v0, :cond_11

    const/16 p5, 0x64

    :cond_11
    if-le v1, p4, :cond_12

    move v1, p4

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    add-int/2addr p5, v1

    goto :goto_4

    :cond_13
    invoke-static {p4, p8}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object p0

    add-int/2addr p5, p8

    goto :goto_4

    :cond_14
    sub-int/2addr p7, v1

    invoke-static {p4, p7}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p5, p7}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
