.class public abstract LX/0IDO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CuC;LX/0Cqc;FFF)LX/0Hmd;
    .locals 8

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, LX/0CuC;->Gqd(F)F

    move-result v5

    invoke-interface {p0, p4}, LX/0CuC;->Gqd(F)F

    move-result v7

    sub-float v6, p2, v5

    sub-float v2, v6, v7

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    const/high16 v0, 0x435c0000    # 220.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    int-to-float v4, v0

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v1

    const v0, 0x3f8f5c29    # 1.12f

    mul-float/2addr v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, LX/012B;->A0A(FF)I

    move-result v0

    int-to-float v0, v0

    new-instance v2, LX/0Hmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Hmd;->A04:F

    iput v0, v2, LX/0Hmd;->A00:F

    iput v5, v2, LX/0Hmd;->A03:F

    iput v7, v2, LX/0Hmd;->A05:F

    iput p2, v2, LX/0Hmd;->A06:F

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/0Hmd;->A07:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    iput v0, v2, LX/0Hmd;->A01:F

    div-float/2addr v4, v3

    if-eqz v1, :cond_1

    sub-float/2addr v6, v4

    :goto_0
    iput v6, v2, LX/0Hmd;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    add-float v6, v5, v4

    goto :goto_0
.end method
