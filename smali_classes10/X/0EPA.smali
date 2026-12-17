.class public abstract LX/0EPA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/097Y;
    .locals 7

    const v0, 0x40c90fdb

    int-to-float v5, p0

    mul-float/2addr v5, v0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v5, v0

    sget-object v6, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v6}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    sub-float/2addr v5, v0

    sget-object v0, LX/0KOu;->A01:LX/0F8B;

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v1, v4

    invoke-virtual {v6}, LX/06kb;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-virtual {v6}, LX/06kb;->A02()F

    move-result v3

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    invoke-virtual {v6}, LX/06kb;->A0A()Z

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v6}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    rem-int/lit8 v0, p0, 0x3

    mul-int/lit8 v0, v0, 0x14

    new-instance v1, LX/097Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/097Y;->A00:F

    iput v4, v1, LX/097Y;->A02:F

    iput v3, v1, LX/097Y;->A01:F

    iput v2, v1, LX/097Y;->A03:F

    iput v0, v1, LX/097Y;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
