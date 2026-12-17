.class public abstract LX/0O43;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A03()Lkotlin/jvm/functions/Function1;
    .locals 1

    instance-of v0, p0, LX/0O33;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O33;

    iget-object v0, v0, LX/0O33;->A0B:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0O43;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A04(LX/0367;)V
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0N63;

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0N63;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/0N63;->A06(LX/0BVR;LX/0367;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0O36;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/0O36;

    iget-boolean v0, v2, LX/0O36;->A0F:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0O36;->A0E:Ljava/util/List;

    iget-object v0, v2, LX/0O36;->A0I:LX/0389;

    invoke-static {v0, v1}, LX/0F2D;->A01(LX/0389;Ljava/util/List;)V

    :goto_0
    iget v0, v2, LX/0O36;->A06:F

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_6

    iget v0, v2, LX/0O36;->A04:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0O36;->A0I:LX/0389;

    iput-object v0, v2, LX/0O36;->A0C:LX/0389;

    :cond_2
    :goto_1
    const/4 v5, 0x0

    iput-boolean v5, v2, LX/0O36;->A0F:Z

    iput-boolean v5, v2, LX/0O36;->A0H:Z

    iget-object v3, v2, LX/0O36;->A09:LX/026S;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0O36;->A0C:LX/0389;

    iget v0, v2, LX/0O36;->A00:F

    const/4 v8, 0x0

    sget-object v10, LX/0310;->A00:LX/0310;

    const/4 v12, 0x3

    move-object v6, v4

    move-object v7, v3

    move-object v9, v1

    move v11, v0

    invoke-interface/range {v6 .. v12}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    :cond_3
    iget-object v3, v2, LX/0O36;->A0A:LX/026S;

    if-eqz v3, :cond_0

    iget-object v8, v2, LX/0O36;->A0D:LX/0BX3;

    iget-boolean v0, v2, LX/0O36;->A0G:Z

    if-nez v0, :cond_4

    if-nez v8, :cond_5

    :cond_4
    iget v10, v2, LX/0O36;->A03:F

    iget v11, v2, LX/0O36;->A02:F

    iget v12, v2, LX/0O36;->A07:I

    iget v13, v2, LX/0O36;->A08:I

    const/4 v9, 0x0

    new-instance v8, LX/0BX3;

    invoke-direct/range {v8 .. v13}, LX/0BX3;-><init>(LX/0O68;FFII)V

    iput-object v8, v2, LX/0O36;->A0D:LX/0BX3;

    iput-boolean v5, v2, LX/0O36;->A0G:Z

    :cond_5
    iget-object v1, v2, LX/0O36;->A0C:LX/0389;

    iget v0, v2, LX/0O36;->A01:F

    const/4 v6, 0x0

    const/4 v10, 0x3

    move-object v5, v3

    move-object v7, v1

    move v9, v0

    invoke-interface/range {v4 .. v10}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    iget-object v5, v2, LX/0O36;->A0I:LX/0389;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v0

    iput-object v0, v2, LX/0O36;->A0C:LX/0389;

    :goto_2
    iget-object v9, v2, LX/0O36;->A0J:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046O;

    invoke-interface {v0, v5}, LX/046O;->GJg(LX/0389;)V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046O;

    check-cast v0, LX/0Rr4;

    iget-object v0, v0, LX/0Rr4;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    iget v5, v2, LX/0O36;->A06:F

    iget v0, v2, LX/0O36;->A05:F

    add-float/2addr v5, v0

    rem-float/2addr v5, v10

    mul-float/2addr v5, v6

    iget v8, v2, LX/0O36;->A04:F

    add-float/2addr v8, v0

    rem-float/2addr v8, v10

    mul-float/2addr v8, v6

    cmpl-float v0, v5, v8

    if-lez v0, :cond_a

    iget-object v3, v2, LX/0O36;->A0B:LX/0389;

    if-nez v3, :cond_7

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    iput-object v3, v2, LX/0O36;->A0B:LX/0389;

    :cond_7
    move-object v0, v3

    check-cast v0, LX/0BVa;

    iget-object v1, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046O;

    invoke-interface {v0, v3, v5, v6}, LX/046O;->D1F(LX/0389;FF)V

    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    const-wide/16 v5, 0x0

    invoke-interface {v0, v3, v5, v6}, LX/0389;->AO5(LX/0389;J)V

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046O;

    invoke-interface {v0, v3, v7, v8}, LX/046O;->D1F(LX/0389;FF)V

    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    invoke-interface {v0, v3, v5, v6}, LX/0389;->AO5(LX/0389;J)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v3

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    invoke-interface {v0, v1}, LX/0389;->GAL(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/046O;

    iget-object v0, v2, LX/0O36;->A0C:LX/0389;

    invoke-interface {v1, v0, v5, v8}, LX/046O;->D1F(LX/0389;FF)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v2, LX/0O36;->A0H:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_c
    move-object v9, v1

    check-cast v9, LX/0O33;

    iget-boolean v0, v9, LX/0O33;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v11, v9, LX/0O33;->A0F:[F

    if-nez v11, :cond_12

    invoke-static {}, LX/0Q66;->A06()[F

    move-result-object v11

    iput-object v11, v9, LX/0O33;->A0F:[F

    :goto_3
    iget v0, v9, LX/0O33;->A05:F

    iget v10, v9, LX/0O33;->A00:F

    add-float v1, v10, v0

    iget v0, v9, LX/0O33;->A06:F

    iget v7, v9, LX/0O33;->A01:F

    add-float/2addr v0, v7

    invoke-static {v11, v1, v0}, LX/0Q66;->A04([FFF)V

    iget v2, v9, LX/0O33;->A02:F

    array-length v1, v11

    const/16 v0, 0x10

    if-lt v1, v0, :cond_d

    float-to-double v5, v2

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    aget v24, v11, v8

    const/16 v23, 0x4

    aget v1, v11, v23

    mul-float v22, v12, v24

    mul-float v0, v3, v1

    add-float v22, v22, v0

    neg-float v14, v3

    mul-float v24, v24, v14

    mul-float/2addr v1, v12

    add-float v24, v24, v1

    const/16 v21, 0x1

    aget v20, v11, v21

    const/16 v19, 0x5

    aget v1, v11, v19

    mul-float v18, v12, v20

    mul-float v0, v3, v1

    add-float v18, v18, v0

    mul-float v20, v20, v14

    mul-float/2addr v1, v12

    add-float v20, v20, v1

    const/16 v17, 0x2

    aget v16, v11, v17

    const/4 v15, 0x6

    aget v1, v11, v15

    mul-float v13, v12, v16

    mul-float v0, v3, v1

    add-float/2addr v13, v0

    mul-float v16, v16, v14

    mul-float/2addr v1, v12

    add-float v16, v16, v1

    const/4 v6, 0x3

    aget v5, v11, v6

    const/4 v2, 0x7

    aget v1, v11, v2

    mul-float v0, v12, v5

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    mul-float/2addr v14, v5

    mul-float/2addr v12, v1

    add-float/2addr v14, v12

    aput v22, v11, v8

    aput v18, v11, v21

    aput v13, v11, v17

    aput v0, v11, v6

    aput v24, v11, v23

    aput v20, v11, v19

    aput v16, v11, v15

    aput v14, v11, v2

    :cond_d
    iget v1, v9, LX/0O33;->A03:F

    iget v0, v9, LX/0O33;->A04:F

    invoke-static {v11, v1, v0}, LX/0Q66;->A03([FFF)V

    neg-float v1, v10

    neg-float v0, v7

    invoke-static {v11, v1, v0}, LX/0Q66;->A04([FFF)V

    iput-boolean v8, v9, LX/0O33;->A0D:Z

    :cond_e
    iget-boolean v0, v9, LX/0O33;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/0O33;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/0O33;->A08:LX/0389;

    if-nez v1, :cond_f

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    iput-object v1, v9, LX/0O33;->A08:LX/0389;

    :cond_f
    iget-object v0, v9, LX/0O33;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0F2D;->A01(LX/0389;Ljava/util/List;)V

    :cond_10
    iput-boolean v8, v9, LX/0O33;->A0C:Z

    :cond_11
    invoke-interface {v4}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v2, v7, LX/0BUb;->A00:J

    iget-object v0, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    goto :goto_4

    :cond_12
    invoke-static {v11}, LX/0Q66;->A02([F)V

    goto/16 :goto_3

    :goto_4
    :try_start_0
    iget-object v5, v1, LX/0BV6;->A01:LX/0335;

    iget-object v1, v9, LX/0O33;->A0F:[F

    if-eqz v1, :cond_13

    move-object v0, v5

    check-cast v0, LX/0BV8;

    iget-object v0, v0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0, v1}, LX/0BW9;->AcL([F)V

    :cond_13
    iget-object v1, v9, LX/0O33;->A08:LX/0389;

    iget-object v0, v9, LX/0O33;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, LX/0335;->AbF(LX/0389;I)V

    :cond_14
    iget-object v5, v9, LX/0O33;->A0G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v8, v1, :cond_15

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O43;

    invoke-virtual {v0, v4}, LX/0O43;->A04(LX/0367;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    iget-object v0, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v6, v2, v3}, LX/0AtD;->GOv(J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v6, v2, v3}, LX/0AtD;->GOv(J)V

    throw v1
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    instance-of v0, p0, LX/0O33;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O33;

    iput-object p1, v0, LX/0O33;->A0B:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    iput-object p1, p0, LX/0O43;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
