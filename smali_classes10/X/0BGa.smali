.class public final LX/0BGa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, p0

    iget v0, v3, LX/0BGa;->A02:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    iget v0, v3, LX/0BGa;->A01:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    iget v0, v3, LX/0BGa;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    iget v0, v3, LX/0BGa;->A03:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    const/16 v15, 0x20

    move-wide/from16 v11, p3

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v9, v0

    sub-float v19, v7, v2

    mul-float v1, v6, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    mul-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    add-float v0, v19, v6

    float-to-double v2, v0

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v14

    const-wide v2, 0xffffffffL

    invoke-static {v11, v12, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    const/4 v12, 0x0

    new-instance v11, LX/0R65;

    invoke-direct {v11, v12, v12, v9, v0}, LX/0R65;-><init>(FFFF)V

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v17

    const/high16 v16, 0x40000000    # 2.0f

    shl-long v0, v17, v15

    and-long v17, v17, v2

    or-long v0, v0, v17

    invoke-static {v11, v0, v1}, LX/0BVu;->A01(LX/0R65;J)LX/0BVh;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0BVa;->AOR(LX/0BVh;)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    sub-float v11, v5, v4

    sub-float v1, v11, v6

    const/high16 v15, -0x40000000    # -2.0f

    mul-float/2addr v15, v6

    add-float v0, v11, v6

    invoke-static {v1, v15, v0, v12}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v3, v13, v0

    invoke-virtual {v9, v1, v0, v3, v10}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    sub-float v2, v5, v7

    sub-float v1, v19, v7

    add-float v0, v5, v7

    add-float v7, v7, v19

    invoke-static {v2, v1, v0, v7}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v10

    const/high16 v7, 0x43340000    # 180.0f

    add-float v1, v13, v7

    mul-float v0, v13, v16

    sub-float v0, v7, v0

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v1, v0, v2}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    add-float/2addr v5, v4

    sub-float v1, v5, v6

    add-float/2addr v6, v5

    invoke-static {v1, v15, v6, v12}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    sub-float/2addr v7, v13

    invoke-virtual {v9, v0, v7, v3, v2}, LX/0BVa;->ARY(LX/0R65;FFZ)V

    invoke-virtual {v9, v5, v8}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v9, v11, v8}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v9}, LX/0BVa;->close()V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v14, v9, v0}, LX/0BVa;->FgE(LX/0389;LX/0389;I)V

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v1}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BGa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BGa;

    iget v1, p0, LX/0BGa;->A02:F

    iget v0, p1, LX/0BGa;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BGa;->A01:F

    iget v0, p1, LX/0BGa;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BGa;->A00:F

    iget v0, p1, LX/0BGa;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BGa;->A03:F

    iget v0, p1, LX/0BGa;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0BGa;->A02:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0BGa;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BGa;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BGa;->A03:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/0BGa;->A02:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0BGa;->A01:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0BGa;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/0BGa;->A03:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "QuestionStickerRefreshCardShape(cornerRadius="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bridgeRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bridgeHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filletRadius="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
