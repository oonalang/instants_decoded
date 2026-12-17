.class public final LX/0KRN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:LX/0DsZ;


# direct methods
.method public static final A00(LX/0KRN;I)F
    .locals 1

    iget p0, p0, LX/0KRN;->A03:I

    const v0, -0x61c88647

    mul-int/2addr p1, v0

    xor-int/2addr p1, p0

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    const v0, -0x7a143595

    mul-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xd

    xor-int/2addr p1, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x8

    int-to-float p0, v0

    const/high16 v0, 0x4b000000    # 8388608.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final A01(LX/0367;LX/0KRN;FF)V
    .locals 30

    invoke-static/range {p2 .. p2}, LX/0222;->A05(F)I

    move-result v6

    :goto_0
    if-ltz v6, :cond_3

    int-to-float v0, v6

    sub-float v19, p2, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    cmpg-float v0, v19, v0

    if-gez v0, :cond_3

    const/4 v11, 0x0

    :cond_0
    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v0, v11

    mul-int/lit8 v3, v0, 0x4

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, v19

    const/high16 v24, 0x3f800000    # 1.0f

    sub-float v24, v24, v0

    mul-float v24, v24, p3

    const/4 v9, 0x0

    cmpg-float v0, v24, v9

    if-lez v0, :cond_2

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v20}, LX/0223;->A04(LX/0R89;)F

    move-result v8

    const v0, 0x3d4ccccd    # 0.05f

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v1, v0

    mul-float/2addr v8, v1

    iget-object v7, v2, LX/0KRN;->A05:LX/0DsZ;

    iget v10, v7, LX/0DsZ;->A00:F

    iget v1, v7, LX/0DsZ;->A01:F

    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v0}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    add-int/lit8 v0, v3, 0x2

    invoke-static {v2, v0}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v1

    const v0, 0x3ec90fdb

    mul-float/2addr v1, v0

    iget-boolean v0, v7, LX/0DsZ;->A04:Z

    if-nez v0, :cond_1

    invoke-static/range {v20 .. v20}, LX/0222;->A02(LX/0R89;)F

    move-result v9

    :cond_1
    add-int/lit8 v0, v3, 0x3

    invoke-static {v2, v0}, LX/0KRN;->A00(LX/0KRN;I)F

    move-result v0

    mul-float/2addr v9, v0

    mul-float v9, v9, v19

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v9

    invoke-interface/range {v20 .. v20}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BV6;

    iget-object v2, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v2, v5, v4}, LX/0335;->Ge0(FF)V

    mul-float v10, v10, v19

    const-wide/16 v17, 0x0

    :try_start_0
    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v14

    const v0, 0x42652ee1

    mul-float/2addr v10, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-wide/from16 v0, v17

    invoke-interface {v2, v0, v1, v10}, LX/0335;->FzQ(JF)V

    iget-object v10, v7, LX/0DsZ;->A03:LX/0IQp;

    iget v0, v10, LX/0IQp;->A00:F

    div-float/2addr v8, v0

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-wide/from16 v0, v17

    invoke-interface {v2, v8, v8, v0, v1}, LX/0335;->G0T(FFJ)V

    iget-object v0, v7, LX/0DsZ;->A02:LX/0BVR;

    move-object/from16 v22, v0

    iget-wide v7, v10, LX/0IQp;->A01:J

    invoke-static {v7, v8}, LX/0032;->A03(J)F

    move-result v0

    neg-float v1, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    invoke-static {v7, v8}, LX/0032;->A02(J)F

    move-result v0

    neg-float v0, v0

    div-float v0, v0, v16

    invoke-interface {v2, v1, v0}, LX/0335;->Ge0(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v10, LX/0IQp;->A02:LX/0BTa;

    invoke-interface/range {v20 .. v20}, LX/0367;->D8O()J

    move-result-wide v28

    sget-object v23, LX/0310;->A00:LX/0310;

    const/16 v25, 0x3

    move-object/from16 v21, v7

    move-wide/from16 v26, v17

    invoke-interface/range {v20 .. v29}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v1, v0}, LX/0335;->A01(LX/0335;FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9, v3, v12, v13}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v9, v3, v14, v15}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v2, v5, v4}, LX/0335;->A01(LX/0335;FF)V

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x2

    if-lt v11, v0, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_7
    move-exception v6

    invoke-static {v2, v1, v0}, LX/0335;->A01(LX/0335;FF)V

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v9, v3, v12, v13}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v9, v3, v14, v15}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v5, v4}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :cond_3
    return-void
.end method
