.class public abstract LX/0LUG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffd600L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0LUG;->A01:J

    sget-wide v0, LX/0575;->A01:J

    sput-wide v0, LX/0LUG;->A00:J

    return-void
.end method

.method public static final A00(LX/0DOL;LX/0367;FFZZ)V
    .locals 31

    move-object/from16 v15, p0

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v10

    const-wide v8, 0xffffffffL

    invoke-static {v0, v1, v8, v9}, LX/0026;->A01(JJ)F

    move-result v1

    const/high16 v7, 0x40000000    # 2.0f

    move/from16 v29, p2

    div-float v6, p2, v7

    sub-float v0, p3, v6

    sget-wide v25, LX/0LUG;->A01:J

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v2, v11

    and-long v18, v4, v8

    or-long v2, v2, v18

    mul-float/2addr v7, v0

    sub-float v0, v10, v7

    sub-float v1, v1, p2

    invoke-static {v0, v1}, LX/0249;->A0D(FF)J

    move-result-wide v0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/high16 v30, 0x40800000    # 4.0f

    const/16 p0, 0x0

    new-instance v22, LX/0BX3;

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move/from16 p1, p0

    invoke-direct/range {v27 .. v32}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x3

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v20, v14

    invoke-interface/range {v20 .. v30}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    invoke-static {v6, v0, v1}, LX/0237;->A00(FJ)F

    move-result v17

    iget v7, v15, LX/0DOL;->A00:F

    sub-float v17, v17, v7

    invoke-static {v6, v0, v1, v8, v9}, LX/0237;->A01(FJJ)F

    move-result v16

    sub-float v16, v16, v7

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    shl-long/2addr v4, v11

    or-long v0, v4, v18

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide p1

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-wide/from16 v30, v25

    invoke-static/range {v27 .. v33}, LX/0LUG;->A01(LX/0DOL;LX/0367;Ljava/lang/Integer;JJ)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0223;->A0R(F)J

    move-result-wide v0

    or-long v6, v0, v18

    invoke-static {v2, v3, v6, v7}, LX/0Q8O;->A06(JJ)J

    move-result-wide v22

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-wide/from16 v20, v25

    invoke-static/range {v17 .. v23}, LX/0LUG;->A01(LX/0DOL;LX/0367;Ljava/lang/Integer;JJ)V

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0211;->A0N(F)J

    move-result-wide v6

    and-long/2addr v6, v8

    or-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v20

    move-object/from16 v16, v14

    move-wide/from16 v18, v25

    invoke-static/range {v15 .. v21}, LX/0LUG;->A01(LX/0DOL;LX/0367;Ljava/lang/Integer;JJ)V

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    or-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, LX/0Q8O;->A06(JJ)J

    move-result-wide v20

    invoke-static/range {v15 .. v21}, LX/0LUG;->A01(LX/0DOL;LX/0367;Ljava/lang/Integer;JJ)V

    sub-float v10, v10, p3

    move/from16 v0, p4

    invoke-static {v14, v13, v12, v10, v0}, LX/0LUG;->A02(LX/0367;Ljava/lang/Integer;FFZ)V

    move/from16 v0, p5

    invoke-static {v14, v11, v10, v12, v0}, LX/0LUG;->A02(LX/0367;Ljava/lang/Integer;FFZ)V

    return-void
.end method

.method public static final A01(LX/0DOL;LX/0367;Ljava/lang/Integer;JJ)V
    .locals 12

    iget v1, p0, LX/0DOL;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long v4, v6, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    or-long/2addr v4, v6

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v8, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v8}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v10, v6, LX/0BV6;->A01:LX/0335;

    move-wide/from16 v6, p5

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v11

    invoke-static {v6, v7, v2, v3}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-interface {v10, v11, v2}, LX/0335;->Ge0(FF)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const/high16 v2, 0x43870000    # 270.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v10, v4, v5, v2}, LX/0335;->FzQ(JF)V

    iget-object v4, p0, LX/0DOL;->A01:LX/0389;

    move-wide v2, p3

    invoke-static {v4, p1, v2, v3}, LX/0243;->A1C(LX/0389;LX/0367;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method

.method public static final A02(LX/0367;Ljava/lang/Integer;FFZ)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/high16 v3, 0x43340000    # 180.0f

    :cond_0
    move-object/from16 v14, p0

    invoke-interface {v14}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v6

    :try_start_0
    iget-object v2, v1, LX/0BV6;->A01:LX/0335;

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-interface {v2, v1, v4, v0, v4}, LX/0335;->Dp5(FFFF)V

    const/4 v15, 0x0

    invoke-interface {v2}, LX/0335;->BJW()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/0335;->FzQ(JF)V

    sget-wide v0, LX/0LUG;->A01:J

    invoke-static {v14, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    if-eqz p4, :cond_1

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v14, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v11

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v14, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v16

    sget-wide v19, LX/0LUG;->A00:J

    add-float v0, v5, v11

    sub-float v10, v4, v12

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide p1

    shl-long/2addr v0, v13

    and-long p1, p1, v2

    or-long p1, p1, v0

    sub-float/2addr v5, v11

    invoke-static {v5, v4}, LX/0249;->A0A(FF)J

    move-result-wide p3

    const/16 v18, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-interface/range {v14 .. v24}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    add-float/2addr v4, v12

    invoke-static {v4, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide p1

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, p3

    invoke-interface/range {v12 .. v22}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v14, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v4

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v4, v0, v1, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v14, v0}, LX/0211;->A01(LX/0R89;F)F

    move-result v16

    sget-wide v19, LX/0LUG;->A00:J

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v10

    shl-long/2addr v0, v12

    and-long/2addr v10, v2

    or-long p1, v0, v10

    add-float/2addr v5, v4

    invoke-static {v5, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide p3

    const/16 v18, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-interface/range {v14 .. v24}, LX/0367;->AoG(LX/0O68;FFIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v9, v8, v6, v7}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v9, v8, v6, v7}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method
