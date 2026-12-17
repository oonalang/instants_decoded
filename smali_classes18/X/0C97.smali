.class public final LX/0C97;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F


# virtual methods
.method public final A00(FFJ)J
    .locals 21

    move-object/from16 v3, p0

    iget v12, v3, LX/0C97;->A02:F

    sub-float v13, p1, v12

    move-wide/from16 v0, p3

    long-to-double v8, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v0

    iget v5, v3, LX/0C97;->A01:F

    float-to-double v1, v5

    mul-double/2addr v1, v1

    neg-float v0, v5

    float-to-double v10, v0

    iget-wide v6, v3, LX/0C97;->A00:D

    mul-double/2addr v10, v6

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v5, v4

    move/from16 v0, p2

    if-lez v3, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v6, v1

    add-double v15, v10, v6

    sub-double/2addr v10, v6

    float-to-double v6, v13

    mul-double v2, v10, v6

    float-to-double v0, v0

    sub-double/2addr v2, v0

    sub-double v0, v10, v15

    div-double/2addr v2, v0

    sub-double/2addr v6, v2

    mul-double v0, v10, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    mul-double v4, v13, v6

    mul-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v0, v8, v2

    add-double/2addr v4, v0

    mul-double/2addr v6, v10

    mul-double/2addr v6, v13

    mul-double/2addr v2, v15

    :goto_0
    mul-double/2addr v2, v8

    add-double/2addr v6, v2

    :goto_1
    float-to-double v0, v12

    add-double/2addr v4, v0

    double-to-float v0, v4

    double-to-float v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    cmpg-float v3, v5, v4

    if-nez v3, :cond_1

    float-to-double v2, v0

    float-to-double v4, v13

    mul-double v0, v6, v4

    add-double/2addr v2, v0

    neg-double v0, v6

    mul-double v6, v0, v8

    mul-double/2addr v8, v2

    add-double/2addr v4, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr v4, v8

    mul-double v6, v4, v0

    goto :goto_0

    :cond_1
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v3, v19, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v6, v1

    div-double v19, v19, v6

    neg-double v4, v10

    float-to-double v2, v13

    mul-double/2addr v4, v2

    float-to-double v0, v0

    add-double/2addr v4, v0

    mul-double v19, v19, v4

    mul-double v0, v6, v8

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v13, v15, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v0, v8, v19

    add-double/2addr v13, v0

    mul-double v4, v17, v13

    mul-double/2addr v10, v4

    neg-double v0, v6

    mul-double/2addr v0, v2

    mul-double/2addr v0, v8

    mul-double v6, v6, v19

    mul-double/2addr v6, v15

    add-double/2addr v0, v6

    mul-double v17, v17, v0

    add-double v6, v10, v17

    goto :goto_1
.end method
