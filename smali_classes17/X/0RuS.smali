.class public final LX/0RuS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public final A00(FFFF)V
    .locals 1

    iget v0, p0, LX/0RuS;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0RuS;->A01:F

    iget v0, p0, LX/0RuS;->A03:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0RuS;->A03:F

    iget v0, p0, LX/0RuS;->A02:F

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/0RuS;->A02:F

    iget v0, p0, LX/0RuS;->A00:F

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/0RuS;->A00:F

    return-void
.end method

.method public final A01(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/0RuS;->A01:F

    add-float/2addr v0, v2

    iput v0, p0, LX/0RuS;->A01:F

    iget v0, p0, LX/0RuS;->A03:F

    add-float/2addr v0, v1

    iput v0, p0, LX/0RuS;->A03:F

    iget v0, p0, LX/0RuS;->A02:F

    add-float/2addr v0, v2

    iput v0, p0, LX/0RuS;->A02:F

    iget v0, p0, LX/0RuS;->A00:F

    add-float/2addr v0, v1

    iput v0, p0, LX/0RuS;->A00:F

    return-void
.end method

.method public final A02()Z
    .locals 4

    iget v1, p0, LX/0RuS;->A01:F

    iget v0, p0, LX/0RuS;->A02:F

    const/4 v3, 0x1

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v1, p0, LX/0RuS;->A03:F

    iget v0, p0, LX/0RuS;->A00:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    or-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v6, p0, LX/0RuS;->A01:F

    const/4 v5, 0x1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v4, "NaN"

    :goto_0
    iget v7, p0, LX/0RuS;->A03:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "NaN"

    :goto_1
    iget v8, p0, LX/0RuS;->A02:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "NaN"

    :goto_2
    iget v8, p0, LX/0RuS;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "NaN"

    :goto_3
    const-string v0, "MutableRect("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_1

    const-string v2, "-Infinity"

    goto :goto_3

    :cond_1
    const-string v2, "Infinity"

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v8, v2

    float-to-int v1, v8

    int-to-float v0, v1

    sub-float/2addr v8, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v5, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_6

    const-string v7, "-Infinity"

    goto :goto_2

    :cond_6
    const-string v7, "Infinity"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v8, v2

    float-to-int v1, v8

    int-to-float v0, v1

    sub-float/2addr v8, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v7, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_9
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_b

    const-string v6, "-Infinity"

    goto/16 :goto_1

    :cond_b
    const-string v6, "Infinity"

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v7, v2

    float-to-int v1, v7

    int-to-float v0, v1

    sub-float/2addr v7, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v6, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_e
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_10

    const-string v4, "-Infinity"

    goto/16 :goto_0

    :cond_10
    const-string v4, "Infinity"

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v6, v2

    float-to-int v1, v6

    int-to-float v0, v1

    sub-float/2addr v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    :cond_12
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v4, :cond_13

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_13
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
