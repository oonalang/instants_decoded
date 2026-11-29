.class public final LX/0LSi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F


# direct methods
.method public constructor <init>(F)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0LSi;->A05:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p1

    iput v0, p0, LX/0LSi;->A03:F

    const v8, -0x41147ae1    # -0.46f

    mul-float/2addr v8, p1

    iput v8, p0, LX/0LSi;->A04:F

    const v9, -0x417ae148    # -0.26f

    mul-float/2addr v9, p1

    iput v9, p0, LX/0LSi;->A06:F

    const v0, -0x418a3d71    # -0.24f

    mul-float/2addr v0, p1

    iput v0, p0, LX/0LSi;->A07:F

    const/high16 v1, 0x41800000    # 16.0f

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v1, v5

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v0

    add-float/2addr v4, v0

    mul-float v0, p1, v4

    invoke-static {v0, p1}, LX/0119;->A00(FF)F

    move-result v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    iget v6, p0, LX/0LSi;->A05:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v4, v5}, LX/0211;->A00(D)F

    move-result v0

    add-float/2addr v1, v0

    mul-float v0, v6, v1

    invoke-static {v0, v6}, LX/0119;->A00(FF)F

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v7

    iput v1, p0, LX/0LSi;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v7, v0

    iput v7, p0, LX/0LSi;->A01:F

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, LX/0LSi;->A08:F

    add-float/2addr v7, p1

    add-float/2addr v7, v2

    iput v7, p0, LX/0LSi;->A02:F

    return-void
.end method
