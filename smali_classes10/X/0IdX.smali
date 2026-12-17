.class public final LX/0IdX;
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

    iput p1, p0, LX/0IdX;->A05:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p1

    iput v0, p0, LX/0IdX;->A03:F

    const v7, -0x41147ae1    # -0.46f

    mul-float/2addr v7, p1

    iput v7, p0, LX/0IdX;->A04:F

    const v8, -0x417ae148    # -0.26f

    mul-float/2addr v8, p1

    iput v8, p0, LX/0IdX;->A06:F

    const v0, -0x418a3d71    # -0.24f

    mul-float/2addr v0, p1

    iput v0, p0, LX/0IdX;->A07:F

    const/high16 v1, 0x41800000    # 16.0f

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v5, 0x43340000    # 180.0f

    div-float/2addr v1, v5

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    mul-float v0, p1, v4

    invoke-static {v0, p1}, LX/012O;->A00(FF)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    iget v10, p0, LX/0IdX;->A05:F

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    mul-float v0, v10, v3

    invoke-static {v0, v10}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v4

    iput v1, p0, LX/0IdX;->A00:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    iput v4, p0, LX/0IdX;->A01:F

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, LX/0IdX;->A08:F

    add-float/2addr v4, p1

    add-float/2addr v4, v2

    iput v4, p0, LX/0IdX;->A02:F

    return-void
.end method
