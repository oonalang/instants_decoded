.class public final LX/0BVh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J


# direct methods
.method public constructor <init>(FFFFJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BVh;->A01:F

    iput p2, p0, LX/0BVh;->A03:F

    iput p3, p0, LX/0BVh;->A02:F

    iput p4, p0, LX/0BVh;->A00:F

    iput-wide p5, p0, LX/0BVh;->A06:J

    iput-wide p7, p0, LX/0BVh;->A07:J

    iput-wide p9, p0, LX/0BVh;->A05:J

    iput-wide p11, p0, LX/0BVh;->A04:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BVh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BVh;

    iget v1, p0, LX/0BVh;->A01:F

    iget v0, p1, LX/0BVh;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0BVh;->A03:F

    iget v0, p1, LX/0BVh;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0BVh;->A02:F

    iget v0, p1, LX/0BVh;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0BVh;->A00:F

    iget v0, p1, LX/0BVh;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BVh;->A06:J

    iget-wide v1, p1, LX/0BVh;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BVh;->A07:J

    iget-wide v1, p1, LX/0BVh;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BVh;->A05:J

    iget-wide v1, p1, LX/0BVh;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BVh;->A04:J

    iget-wide v1, p1, LX/0BVh;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0BVh;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BVh;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BVh;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BVh;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0BVh;->A06:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0BVh;->A07:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0BVh;->A05:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0BVh;->A04:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v7, p0

    iget-wide v4, v7, LX/0BVh;->A06:J

    iget-wide v14, v7, LX/0BVh;->A07:J

    iget-wide v10, v7, LX/0BVh;->A05:J

    iget-wide v0, v7, LX/0BVh;->A04:J

    move-wide/from16 v16, v0

    iget v9, v7, LX/0BVh;->A01:F

    const/4 v6, 0x1

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v8, "NaN"

    :goto_0
    iget v12, v7, LX/0BVh;->A03:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v9, "NaN"

    :goto_1
    iget v13, v7, LX/0BVh;->A02:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v12, "NaN"

    :goto_2
    iget v7, v7, LX/0BVh;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "NaN"

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    cmp-long v1, v4, v14

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v6, ")"

    const-string v7, "RoundRect(rect="

    if-eqz v0, :cond_1

    cmp-long v0, v14, v10

    if-nez v0, :cond_1

    cmp-long v0, v10, v16

    if-nez v0, :cond_1

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v0, v3, v2

    invoke-static {v3}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v5}, LX/0BVs;->A00(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v15}, LX/0BVs;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11}, LX/0BVs;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0BVs;->A00(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topLeft="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topRight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    goto :goto_5

    :cond_2
    invoke-static {v2}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_4

    const-string v2, "-Infinity"

    goto/16 :goto_3

    :cond_4
    const-string v2, "Infinity"

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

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

    if-ltz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v6, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_7
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_8
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-gez v0, :cond_9

    const-string v12, "-Infinity"

    goto/16 :goto_2

    :cond_9
    const-string v12, "Infinity"

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v13, v2

    float-to-int v1, v13

    int-to-float v0, v1

    sub-float/2addr v13, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v12, :cond_c

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_c
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_d
    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_e

    const-string v9, "-Infinity"

    goto/16 :goto_1

    :cond_e
    const-string v9, "Infinity"

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v12, v2

    float-to-int v1, v12

    int-to-float v0, v1

    sub-float/2addr v12, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v9, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_11
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_12
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_13

    const-string v8, "-Infinity"

    goto/16 :goto_0

    :cond_13
    const-string v8, "Infinity"

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v9, v2

    float-to-int v1, v9

    int-to-float v0, v1

    sub-float/2addr v9, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v8, :cond_16

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_16
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method
