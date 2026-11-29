.class public abstract LX/0CRK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0398;LX/0325;LX/0CX1;J)V
    .locals 14

    const/high16 v13, 0x7fc00000    # Float.NaN

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A04:LX/0CWA;

    iget-object v7, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v9, v7, LX/0CW3;->A03:LX/0Awf;

    iget-object v12, v7, LX/0CW3;->A0B:LX/0CPu;

    iget-object v10, v7, LX/0CW3;->A04:LX/05WX;

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v2, LX/0F01;->A01:LX/02N8;

    invoke-static/range {p3 .. p4}, LX/001K;->A00(J)F

    move-result v3

    invoke-static/range {p3 .. p4}, LX/0280;->A01(J)F

    move-result v2

    invoke-interface {v4, v3, v2}, LX/02N8;->Grc(FF)V

    invoke-static {v4, v8}, LX/0CRK;->A04(LX/02N8;LX/0CX1;)V

    iget-object v11, v8, LX/0CX1;->A03:LX/0CWZ;

    iget-object v8, v5, LX/0430;->A01:LX/0DGG;

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v7, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v2}, LX/0CVs;->BMj()F

    move-result v13

    :cond_0
    move-object v7, p0

    invoke-static/range {v7 .. v13}, LX/0OLR;->A00(LX/0398;LX/0DGG;LX/0Awf;LX/05WX;LX/0CWZ;LX/0CPu;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method

.method public static final A01(LX/0325;LX/0CX1;FJJ)V
    .locals 16

    move-object/from16 v3, p1

    move/from16 v12, p2

    move-wide/from16 v4, p3

    iget-object v0, v3, LX/0CX1;->A04:LX/0ETJ;

    iget-object v13, v0, LX/0ETJ;->A04:LX/0CWA;

    iget-object v15, v13, LX/0CWA;->A02:LX/0CW3;

    iget-object v11, v15, LX/0CW3;->A03:LX/0Awf;

    iget-object v10, v15, LX/0CW3;->A0B:LX/0CPu;

    iget-object v9, v15, LX/0CW3;->A04:LX/05WX;

    invoke-interface/range {p0 .. p0}, LX/0325;->By2()LX/0Eua;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0F01;

    iget-object v0, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v7, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v7}, LX/0430;->A00(LX/0430;)J

    move-result-wide v1

    :try_start_0
    iget-object v14, v6, LX/0F01;->A01:LX/02N8;

    invoke-static/range {p5 .. p6}, LX/001K;->A00(J)F

    move-result v6

    invoke-static/range {p5 .. p6}, LX/0280;->A01(J)F

    move-result v0

    invoke-interface {v14, v6, v0}, LX/02N8;->Grc(FF)V

    invoke-static {v14, v3}, LX/0CRK;->A04(LX/02N8;LX/0CX1;)V

    iget-object v6, v15, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v6}, LX/0CVs;->BXR()LX/0398;

    move-result-object p0

    const-wide/16 v14, 0x10

    if-eqz p0, :cond_1

    cmp-long v0, p3, v14

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0CX1;->A03:LX/0CWZ;

    iget-object v3, v7, LX/0430;->A01:LX/0DGG;

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0CVs;->BMj()F

    move-result v12

    :cond_0
    move-object/from16 p4, v4

    move-object/from16 p5, v10

    move/from16 p6, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v9

    move-object/from16 p1, v3

    invoke-static/range {p0 .. p6}, LX/0OLR;->A00(LX/0398;LX/0DGG;LX/0Awf;LX/05WX;LX/0CWZ;LX/0CPu;F)V

    goto :goto_0

    :cond_1
    iget-object v6, v3, LX/0CX1;->A03:LX/0CWZ;

    iget-object v3, v7, LX/0430;->A01:LX/0DGG;

    cmp-long v0, p3, v14

    if-nez v0, :cond_2

    invoke-virtual {v13}, LX/0CWA;->A0n()J

    move-result-wide v4

    :cond_2
    invoke-static {v12, v4, v5}, LX/0CRS;->A00(FJ)J

    move-result-wide p1

    move-object v12, v6

    move-object v13, v3

    move-object v14, v11

    move-object v15, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v12 .. v18}, LX/0CWZ;->A08(LX/0DGG;LX/0Awf;LX/05WX;LX/0CPu;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v7, v8, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v1, v2}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
.end method

.method public static final A02(LX/0325;LX/0CX1;JJ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v2, 0x7fc00000    # Float.NaN

    move-object v0, p0

    move-object v1, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-static/range {v0 .. v6}, LX/0CRK;->A01(LX/0325;LX/0CX1;FJJ)V

    return-void
.end method

.method public static final A03(LX/0325;LX/0TBw;LX/0CWA;Ljava/lang/String;IIJJ)V
    .locals 23

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0CUU;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, v8}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v4, p8

    cmp-long v0, p8, v11

    move-object/from16 v16, p0

    move-wide/from16 v2, p6

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    move v7, v6

    :goto_0
    const-wide v0, 0xffffffffL

    cmp-long v10, p8, v11

    if-eqz v10, :cond_1

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v9, v4

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v4, v9

    :cond_0
    :goto_1
    invoke-static {v6, v7, v9, v4}, LX/0EoD;->A05(IIII)J

    move-result-wide v21

    invoke-interface/range {v16 .. v16}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v17

    const/4 v11, 0x0

    const/16 p0, 0x1

    move-object/from16 v12, p1

    iget-object v15, v12, LX/0TBw;->A00:LX/0462;

    move-object/from16 v14, p2

    move/from16 v19, p4

    move/from16 v20, p5

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v23}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/0325;->By2()LX/0Eua;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0F01;

    iget-object v4, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v7, v4, LX/0DH4;->A02:LX/0430;

    invoke-static {v7}, LX/0430;->A00(LX/0430;)J

    move-result-wide v4

    goto :goto_2

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0222;->A04(LX/0325;)F

    move-result v5

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    sub-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v10, v4

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-ge v4, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0222;->A05(LX/0325;)F

    move-result v1

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-ge v7, v9, :cond_3

    const/4 v7, 0x0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v9, v6, LX/0F01;->A01:LX/02N8;

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-interface {v9, v6, v0}, LX/02N8;->Grc(FF)V

    invoke-static {v9, v10}, LX/0CRK;->A04(LX/02N8;LX/0CX1;)V

    iget-object v1, v10, LX/0CX1;->A03:LX/0CWZ;

    iget-object v0, v7, LX/0430;->A01:LX/0DGG;

    sget-wide v14, LX/0DSA;->A0B:J

    move-object v9, v1

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v9 .. v15}, LX/0CWZ;->A08(LX/0DGG;LX/0Awf;LX/05WX;LX/0CPu;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
.end method

.method public static final A04(LX/02N8;LX/0CX1;)V
    .locals 6

    invoke-virtual {p1}, LX/0CX1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0CX1;->A04:LX/0ETJ;

    iget v1, v0, LX/0ETJ;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-wide v1, p1, LX/0CX1;->A02:J

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v3, v2

    invoke-interface/range {v0 .. v5}, LX/02N8;->AaL(IFFFF)V

    :cond_0
    return-void
.end method
