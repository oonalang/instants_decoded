.class public abstract LX/0Xzj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/026S;LX/0367;LX/0C2u;J)V
    .locals 17

    const/high16 v16, 0x7fc00000    # Float.NaN

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A04:LX/0C3w;

    iget-object v8, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v12, v8, LX/0C3v;->A03:LX/0C0u;

    iget-object v15, v8, LX/0C3v;->A0B:LX/0R6O;

    iget-object v13, v8, LX/0C3v;->A04:LX/0PLX;

    invoke-interface/range {p1 .. p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v10, v2, LX/0BV6;->A01:LX/0335;

    move-wide/from16 v4, p3

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v9

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-interface {v10, v9, v2}, LX/0335;->Ge0(FF)V

    invoke-static {v10, v11}, LX/0Xzj;->A04(LX/0335;LX/0C2u;)V

    iget-object v14, v11, LX/0C2u;->A03:LX/0C2x;

    iget-object v11, v6, LX/0BUb;->A01:LX/0BW9;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v8, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->B3N()F

    move-result v16

    :cond_0
    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, LX/0REv;->A00(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0C2x;LX/0R6O;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method

.method public static final A01(LX/0367;LX/0C2u;FJJ)V
    .locals 18

    move-object/from16 v12, p1

    move/from16 v11, p2

    move-wide/from16 v1, p3

    iget-object v0, v12, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A04:LX/0C3w;

    iget-object v13, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v13, LX/0C3v;->A03:LX/0C0u;

    move-object/from16 p4, v0

    iget-object v0, v13, LX/0C3v;->A0B:LX/0R6O;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/0C3v;->A04:LX/0PLX;

    invoke-interface/range {p0 .. p0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0BV6;

    iget-object v3, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v3, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v7}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v3

    :try_start_0
    iget-object v15, v5, LX/0BV6;->A01:LX/0335;

    move-wide/from16 v8, p5

    invoke-static {v8, v9}, LX/0032;->A03(J)F

    move-result v14

    const-wide v5, 0xffffffffL

    invoke-static {v5, v6, v8, v9}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-interface {v15, v14, v5}, LX/0335;->Ge0(FF)V

    invoke-static {v15, v12}, LX/0Xzj;->A04(LX/0335;LX/0C2u;)V

    iget-object v8, v13, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v8}, LX/0C4a;->BE8()LX/026S;

    move-result-object v15

    const-wide/16 v13, 0x10

    if-eqz v15, :cond_1

    cmp-long v5, v1, v13

    if-nez v5, :cond_1

    iget-object v5, v12, LX/0C2u;->A03:LX/0C2x;

    iget-object v2, v7, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/0C4a;->B3N()F

    move-result v11

    :cond_0
    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v16

    move/from16 p3, v11

    move-object/from16 v16, v2

    move-object/from16 v17, p4

    invoke-static/range {v15 .. v21}, LX/0REv;->A00(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0C2x;LX/0R6O;F)V

    goto :goto_0

    :cond_1
    iget-object v12, v12, LX/0C2u;->A03:LX/0C2x;

    iget-object v6, v7, LX/0BUb;->A01:LX/0BW9;

    cmp-long v5, v1, v13

    if-nez v5, :cond_2

    invoke-interface {v8}, LX/0C4a;->BNq()J

    move-result-wide v1

    :cond_2
    invoke-static {v11, v1, v2}, LX/0C0v;->A00(FJ)J

    move-result-wide v17

    move-object v13, v6

    move-object/from16 v14, p4

    move-object v15, v0

    invoke-virtual/range {v12 .. v18}, LX/0C2x;->A08(LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v7, v10, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v10, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public static final A02(LX/0367;LX/0C2u;JJ)V
    .locals 3

    const/high16 v2, 0x7fc00000    # Float.NaN

    move-object v0, p0

    move-object v1, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-static/range {v0 .. v6}, LX/0Xzj;->A01(LX/0367;LX/0C2u;FJJ)V

    return-void
.end method

.method public static final A03(LX/0367;LX/0YCd;LX/0C3w;Ljava/lang/String;IIJJ)V
    .locals 23

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0C7Y;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, v8}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v4, p8

    cmp-long v0, p8, v11

    move-object/from16 v16, p0

    move-wide/from16 v2, p6

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/0026;->A00(J)F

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

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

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
    invoke-static {v6, v7, v9, v4}, LX/0674;->A05(IIII)J

    move-result-wide v21

    invoke-interface/range {v16 .. v16}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v17

    const/4 v11, 0x0

    const/16 p0, 0x1

    move-object/from16 v12, p1

    iget-object v15, v12, LX/0YCd;->A00:LX/034X;

    move-object/from16 v14, p2

    move/from16 v19, p4

    move/from16 v20, p5

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v23}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0BV6;

    iget-object v4, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v4, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v7}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v4

    goto :goto_2

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0245;->A04(LX/0367;)F

    move-result v5

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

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
    invoke-static/range {v16 .. v16}, LX/0245;->A05(LX/0367;)F

    move-result v1

    invoke-static {v2, v3}, LX/0026;->A00(J)F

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
    iget-object v9, v6, LX/0BV6;->A01:LX/0335;

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-interface {v9, v6, v0}, LX/0335;->Ge0(FF)V

    invoke-static {v9, v10}, LX/0Xzj;->A04(LX/0335;LX/0C2u;)V

    iget-object v1, v10, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v7, LX/0BUb;->A01:LX/0BW9;

    sget-wide v14, LX/0575;->A0B:J

    move-object v9, v1

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v9 .. v15}, LX/0C2x;->A08(LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v4, v5}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v4, v5}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public static final A04(LX/0335;LX/0C2u;)V
    .locals 6

    invoke-virtual {p1}, LX/0C2u;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0C2u;->A04:LX/0R1P;

    iget v1, v0, LX/0R1P;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-wide v1, p1, LX/0C2u;->A02:J

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v3, v2

    invoke-interface/range {v0 .. v5}, LX/0335;->AbG(IFFFF)V

    :cond_0
    return-void
.end method
