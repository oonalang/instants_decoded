.class public final LX/0RMo;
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


# direct methods
.method public constructor <init>(LX/0FQs;F)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x3f100000    # 0.5625f

    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {p2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    :goto_0
    iget v1, p1, LX/0FQs;->A02:F

    iget v0, p1, LX/0FQs;->A03:F

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v7, v0

    iput v7, p0, LX/0RMo;->A05:F

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    int-to-float v10, v0

    iput v10, p0, LX/0RMo;->A02:F

    const-wide/high16 v0, -0x3ff0000000000000L    # -4.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v6, p1, LX/0FQs;->A00:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    div-float v5, v7, v9

    add-float/2addr v5, v6

    iget v0, p1, LX/0FQs;->A01:F

    sub-float/2addr v5, v0

    const v1, 0x3e199998    # 0.14999998f

    mul-float/2addr v1, v10

    mul-float v8, v5, v2

    mul-float v0, v1, v4

    sub-float/2addr v8, v0

    iput v8, p0, LX/0RMo;->A00:F

    mul-float/2addr v5, v4

    mul-float/2addr v1, v2

    add-float/2addr v5, v1

    iput v5, p0, LX/0RMo;->A01:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v2, v3, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v0, v1, v10

    add-float/2addr v2, v0

    div-float/2addr v2, v9

    mul-float/2addr v7, v1

    mul-float/2addr v10, v3

    add-float/2addr v7, v10

    div-float/2addr v7, v9

    neg-float v1, v2

    sub-float v0, v8, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v8, v6

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    neg-float v1, v7

    sub-float v0, v5, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v5, v6

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v0, v4, v3

    neg-float v0, v0

    div-float/2addr v0, v9

    iput v0, p0, LX/0RMo;->A03:F

    add-float v0, v2, v1

    neg-float v0, v0

    div-float/2addr v0, v9

    iput v0, p0, LX/0RMo;->A04:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v9

    iget v0, p1, LX/0FQs;->A04:F

    add-float/2addr v3, v0

    iput v3, p0, LX/0RMo;->A06:F

    sub-float/2addr v1, v2

    div-float/2addr v1, v9

    add-float/2addr v1, v0

    iput v1, p0, LX/0RMo;->A07:F

    return-void

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method
