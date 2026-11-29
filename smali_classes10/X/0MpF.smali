.class public final LX/0MpF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A02:LX/07to;


# direct methods
.method public static final A00(LX/0325;LX/0H5k;LX/0HZw;LX/0HeX;F)V
    .locals 27

    move-object/from16 v9, p3

    iget-object v1, v9, LX/0HeX;->A07:LX/0Hoq;

    iget-object v0, v1, LX/0Hoq;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    mul-float v23, p4, v0

    cmpg-float v0, v23, v8

    if-lez v0, :cond_6

    iget-boolean v0, v1, LX/0Hoq;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_0
    move-object/from16 v6, p2

    iget-object v1, v6, LX/0HZw;->A03:LX/0Li9;

    iget-object v2, v6, LX/0HZw;->A04:[F

    iget-object v0, v6, LX/0HZw;->A05:[F

    invoke-virtual {v1, v2, v0, v8}, LX/0Li9;->A00([F[FF)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v2

    move-object/from16 v18, p0

    invoke-interface/range {v18 .. v18}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0F01;

    iget-object v0, v7, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0Hoq;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v10

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v10, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v10, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v7, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v10, v10, v2, v3}, LX/02N8;->GF3(FFJ)V

    iget-object v2, v9, LX/0HeX;->A06:LX/0MC5;

    invoke-virtual {v2}, LX/0MC5;->A01()F

    move-result v17

    invoke-virtual {v2}, LX/0MC5;->A00()F

    move-result v21

    iget-object v2, v9, LX/0HeX;->A04:LX/0MC5;

    invoke-virtual {v2}, LX/0MC5;->A01()F

    move-result v12

    iget-object v2, v2, LX/0MC5;->A00:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, LX/012U;->A08(F)I

    move-result v13

    const/4 v11, 0x0

    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v10, p1

    if-ge v11, v13, :cond_4

    int-to-float v2, v11

    sub-float v20, v2, v17

    iget v3, v6, LX/0HZw;->A00:F

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v16, v16, v7

    cmpg-float v14, v16, v8

    if-lez v14, :cond_2

    cmpg-float v14, v16, v7

    if-gtz v14, :cond_1

    const v14, -0x41555556

    mul-float v16, v16, v14

    add-float v16, v16, v7

    goto :goto_3

    :cond_1
    const/high16 v15, 0x40000000    # 2.0f

    cmpg-float v14, v16, v15

    if-gtz v14, :cond_3

    const v14, 0x3f2aaaab

    sub-float v15, v15, v16

    mul-float/2addr v15, v14

    :cond_2
    move/from16 v16, v15

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    mul-float v3, v3, v16

    sub-float v2, v12, v2

    invoke-static {v2, v8, v7}, LX/02dj;->A04(FFF)F

    move-result v2

    mul-float/2addr v3, v2

    iget-wide v14, v10, LX/0H5k;->A01:J

    move/from16 v22, v3

    move-wide/from16 v24, v14

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v25}, LX/0MpF;->A01(LX/0325;LX/0HZw;FFFFJ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v9, LX/0HeX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v9, LX/0HeX;->A02:LX/094Q;

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v13

    if-eqz v3, :cond_5

    cmpg-float v2, v13, v7

    if-gez v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v12, v2

    sub-float v12, v12, v17

    iget v11, v6, LX/0HZw;->A00:F

    iget-wide v2, v10, LX/0H5k;->A00:J

    sub-float/2addr v7, v13

    mul-float p2, v23, v7

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move/from16 v26, v12

    move/from16 p0, v8

    move/from16 p1, v11

    move-wide/from16 p3, v2

    invoke-static/range {v24 .. v31}, LX/0MpF;->A01(LX/0325;LX/0HZw;FFFFJ)V

    iget-object v7, v9, LX/0HeX;->A05:LX/0MC5;

    invoke-virtual {v7}, LX/0MC5;->A01()F

    move-result v14

    mul-float v23, v23, v13

    move-object/from16 v12, v18

    move-object v13, v6

    move v15, v8

    move/from16 v16, v11

    move/from16 v17, v23

    move-wide/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/0MpF;->A01(LX/0325;LX/0HZw;FFFFJ)V

    goto :goto_4

    :cond_5
    iget-object v2, v9, LX/0HeX;->A05:LX/0MC5;

    invoke-virtual {v2}, LX/0MC5;->A01()F

    move-result v20

    invoke-virtual {v2}, LX/0MC5;->A00()F

    move-result v21

    iget v7, v6, LX/0HZw;->A00:F

    iget-wide v2, v10, LX/0H5k;->A00:J

    move/from16 v22, v7

    move-wide/from16 v24, v2

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v25}, LX/0MpF;->A01(LX/0325;LX/0HZw;FFFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_6
    return-void
.end method

.method public static final A01(LX/0325;LX/0HZw;FFFFJ)V
    .locals 16

    const/4 v1, 0x0

    cmpg-float v0, p4, v1

    if-lez v0, :cond_0

    move/from16 v15, p5

    cmpg-float v0, p5, v1

    if-lez v0, :cond_0

    move-object/from16 v8, p1

    iget-object v6, v8, LX/0HZw;->A04:[F

    iget-object v5, v8, LX/0HZw;->A05:[F

    iget-object v1, v8, LX/0HZw;->A03:LX/0Li9;

    iget v4, v8, LX/0HZw;->A01:F

    mul-float v0, v4, p2

    invoke-virtual {v1, v6, v5, v0}, LX/0Li9;->A00([F[FF)V

    mul-float v4, v4, p3

    const/4 v3, 0x0

    aget v10, v6, v3

    const/4 v2, 0x1

    aget v1, v5, v2

    mul-float v0, v1, v4

    sub-float/2addr v10, v0

    aget v9, v6, v2

    aget v0, v5, v3

    mul-float/2addr v4, v0

    add-float/2addr v9, v4

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v7, p4, v0

    move-object/from16 v12, p0

    invoke-interface {v12}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v2, LX/0F01;->A01:LX/02N8;

    invoke-interface {v4, v10, v9}, LX/02N8;->Grc(FF)V

    const-wide/16 v2, 0x0

    invoke-interface {v4, v2, v3, v11}, LX/02N8;->GE1(JF)V

    invoke-interface {v4, v7, v7, v2, v3}, LX/02N8;->GF3(FFJ)V

    const/high16 v2, -0x3db80000    # -50.0f

    invoke-interface {v4, v2, v2}, LX/02N8;->Grc(FF)V

    iget-object v13, v8, LX/0HZw;->A02:LX/031W;

    sget-object v14, LX/0EwG;->A00:LX/0EwG;

    const/16 p0, 0x3

    move-wide/from16 p1, p6

    invoke-interface/range {v12 .. v18}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_0
    return-void
.end method
