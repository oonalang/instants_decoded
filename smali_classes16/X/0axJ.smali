.class public abstract LX/0axJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AtR;FII)LX/0N97;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, p0, LX/0AtR;->A01:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    :goto_1
    int-to-float v3, p2

    const v0, 0x3eb33333    # 0.35f

    mul-float v2, v3, v0

    mul-float/2addr v2, v1

    cmpl-float v0, p1, v4

    if-ltz v0, :cond_3

    move v1, v2

    :goto_2
    cmpl-float v0, p1, v4

    if-ltz v0, :cond_0

    div-float/2addr v2, p1

    :cond_0
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v5

    if-ge v5, v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v4

    if-ge v4, v6, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget v0, p0, LX/0AtR;->A02:F

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v3, v0

    iget v1, p0, LX/0AtR;->A03:F

    int-to-float v0, p3

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    new-instance v1, LX/0N97;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0N97;->A03:I

    iput v4, v1, LX/0N97;->A00:I

    iput v3, v1, LX/0N97;->A01:I

    iput v2, v1, LX/0N97;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    mul-float v1, v2, p1

    goto :goto_2

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
