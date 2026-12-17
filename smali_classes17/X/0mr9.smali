.class public abstract LX/0mr9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v1, 0x3f75c28f    # 0.96f

    const v0, 0x3f733333    # 0.95f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/0mr9;->A01(FFF)[F

    move-result-object v4

    const v1, 0x3f2e147b    # 0.68f

    const v0, 0x3eeb851f    # 0.46f

    invoke-static {v1, v0, v3}, LX/0mr9;->A01(FFF)[F

    move-result-object v5

    const v0, 0x3f6147ae    # 0.88f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-static {v3, v2, v0}, LX/0mr9;->A01(FFF)[F

    move-result-object v6

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0, v3}, LX/0mr9;->A01(FFF)[F

    move-result-object v7

    const v1, 0x3f51eb85    # 0.82f

    const v0, 0x3f051eb8    # 0.52f

    invoke-static {v3, v1, v0}, LX/0mr9;->A01(FFF)[F

    move-result-object v8

    const v0, 0x3f147ae1    # 0.58f

    invoke-static {v2, v0, v3}, LX/0mr9;->A01(FFF)[F

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [[F

    move-result-object v0

    sput-object v0, LX/0mr9;->A01:[[F

    invoke-static {v3, v3, v3}, LX/0mr9;->A01(FFF)[F

    move-result-object v0

    sput-object v0, LX/0mr9;->A00:[F

    return-void
.end method

.method public static final A00(F)F
    .locals 3

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final A01(FFF)[F
    .locals 4

    invoke-static {p0}, LX/0mr9;->A00(F)F

    move-result p0

    invoke-static {p1}, LX/0mr9;->A00(F)F

    move-result v3

    invoke-static {p2}, LX/0mr9;->A00(F)F

    move-result v2

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-static {v1, p0, v3}, LX/0397;->A1W([FFF)V

    const/4 v0, 0x2

    aput v2, v1, v0

    return-object v1
.end method
