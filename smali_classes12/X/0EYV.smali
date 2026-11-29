.class public final LX/0EYV;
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

    iput p1, p0, LX/0EYV;->A01:F

    iput p2, p0, LX/0EYV;->A03:F

    iput p3, p0, LX/0EYV;->A02:F

    iput p4, p0, LX/0EYV;->A00:F

    iput-wide p5, p0, LX/0EYV;->A06:J

    iput-wide p7, p0, LX/0EYV;->A07:J

    iput-wide p9, p0, LX/0EYV;->A05:J

    iput-wide p11, p0, LX/0EYV;->A04:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0EYV;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0EYV;

    iget v1, p0, LX/0EYV;->A01:F

    iget v0, p1, LX/0EYV;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0EYV;->A03:F

    iget v0, p1, LX/0EYV;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0EYV;->A02:F

    iget v0, p1, LX/0EYV;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0EYV;->A00:F

    iget v0, p1, LX/0EYV;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0EYV;->A06:J

    iget-wide v1, p1, LX/0EYV;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0EYV;->A07:J

    iget-wide v1, p1, LX/0EYV;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0EYV;->A05:J

    iget-wide v1, p1, LX/0EYV;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0EYV;->A04:J

    iget-wide v1, p1, LX/0EYV;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0EYV;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0EYV;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0EYV;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0EYV;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0EYV;->A06:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0EYV;->A07:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0EYV;->A05:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0EYV;->A04:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v7, p0

    iget-wide v4, v7, LX/0EYV;->A06:J

    iget-wide v14, v7, LX/0EYV;->A07:J

    iget-wide v8, v7, LX/0EYV;->A05:J

    iget-wide v0, v7, LX/0EYV;->A04:J

    move-wide/from16 v16, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v7, LX/0EYV;->A01:F

    const/4 v10, 0x1

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "NaN"

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v7, LX/0EYV;->A03:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "NaN"

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v7, LX/0EYV;->A02:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "NaN"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v7, LX/0EYV;->A00:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "NaN"

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    cmp-long v1, v4, v14

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v2, 0x29

    const-string v7, "RoundRect(rect="

    if-eqz v0, :cond_2

    cmp-long v0, v14, v8

    if-nez v0, :cond_2

    cmp-long v0, v8, v16

    if-nez v0, :cond_2

    const/16 v0, 0x20

    shr-long v8, v4, v0

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v6, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/0F0G;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v15}, LX/0F0G;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, LX/0F0G;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, LX/0F0G;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_3
    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_4

    const-string v0, "-Infinity"

    goto/16 :goto_3

    :cond_4
    const-string v0, "Infinity"

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v11, v2

    float-to-int v1, v11

    int-to-float v0, v1

    sub-float/2addr v11, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v7, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-gez v0, :cond_9

    const-string v0, "-Infinity"

    goto/16 :goto_2

    :cond_9
    const-string v0, "Infinity"

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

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

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-gez v0, :cond_e

    const-string v0, "-Infinity"

    goto/16 :goto_1

    :cond_e
    const-string v0, "Infinity"

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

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

    if-ltz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v12, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_13

    const-string v0, "-Infinity"

    goto/16 :goto_0

    :cond_13
    const-string v0, "Infinity"

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v12, v2

    float-to-int v1, v12

    int-to-float v0, v1

    sub-float/2addr v12, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    int-to-float v0, v1

    div-float/2addr v0, v2

    if-lez v11, :cond_16

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
