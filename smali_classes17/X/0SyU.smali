.class public final LX/0SyU;
.super LX/06ia;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:J

.field public A08:J

.field public A09:LX/0BVR;

.field public A0A:LX/0BVR;

.field public A0B:LX/0389;

.field public A0C:LX/06ia;

.field public A0D:LX/06ia;

.field public A0E:LX/06ia;

.field public A0F:LX/06ia;

.field public A0G:Ljava/lang/Integer;


# direct methods
.method private final A00(LX/0BVR;LX/0367;LX/06ia;FFJ)V
    .locals 15

    iget-wide v11, p0, LX/0SyU;->A07:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, p4, v0

    add-float v10, v3, p5

    move-object/from16 v9, p2

    move-wide/from16 v13, p6

    invoke-static/range {v9 .. v14}, LX/0252;->A0E(LX/0367;FJJ)V

    const/16 v2, 0x20

    invoke-static {v3, v13, v14}, LX/0237;->A00(FJ)F

    move-result v8

    const-wide v0, 0xffffffffL

    invoke-static {v3, v13, v14, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v7

    invoke-static {v9, v8, v7}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v6

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v2, v4, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    invoke-virtual {v2, v3, v9, v0, v1}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v8, v7}, LX/0335;->A01(LX/0335;FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v8, v7}, LX/0335;->A01(LX/0335;FF)V

    throw v0
.end method


# virtual methods
.method public final A06()J
    .locals 2

    iget-wide v0, p0, LX/0SyU;->A08:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 27

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v19

    move-object/from16 v8, p0

    iget v12, v8, LX/0SyU;->A05:F

    div-float v19, v19, v12

    iget v4, v8, LX/0SyU;->A06:F

    mul-float v4, v4, v19

    iget v11, v8, LX/0SyU;->A01:F

    mul-float v11, v11, v19

    iget-object v5, v8, LX/0SyU;->A0E:LX/06ia;

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v18, 0x20

    shl-long v0, v2, v18

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v0, v2

    const/4 v13, 0x0

    const/4 v3, 0x0

    invoke-virtual {v5, v13, v7, v0, v1}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v0, v15, v11

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v3

    if-lez v0, :cond_1

    iget v0, v8, LX/0SyU;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0SyU;->A0B:LX/0389;

    move-object v0, v1

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    new-instance v0, LX/0R65;

    invoke-direct {v0, v3, v3, v4, v4}, LX/0R65;-><init>(FFFF)V

    invoke-interface {v1, v0}, LX/0389;->AO2(LX/0R65;)V

    iput v4, v8, LX/0SyU;->A00:F

    :cond_0
    invoke-interface {v7}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0BV6;

    iget-object v10, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v10, v11, v11}, LX/0335;->Ge0(FF)V

    :try_start_0
    iget-object v5, v8, LX/0SyU;->A0B:LX/0389;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v10, v5, v1}, LX/0335;->AbF(LX/0389;I)V

    iget-object v6, v8, LX/0SyU;->A0C:LX/06ia;

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v0, v4, v18

    and-long v4, v4, v16

    or-long/2addr v4, v0

    invoke-virtual {v6, v13, v7, v4, v5}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v14, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v9, v14, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    neg-float v0, v11

    invoke-interface {v10, v0, v0}, LX/0335;->Ge0(FF)V

    throw v1

    :goto_0
    neg-float v0, v11

    invoke-interface {v10, v0, v0}, LX/0335;->Ge0(FF)V

    :cond_1
    iget-object v1, v8, LX/0SyU;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget v6, v8, LX/0SyU;->A03:F

    mul-float v6, v6, v19

    iget v5, v8, LX/0SyU;->A02:F

    mul-float v5, v5, v19

    mul-float v12, v12, v19

    div-float v0, v6, v15

    add-float/2addr v0, v5

    sub-float v2, v12, v0

    iget v10, v8, LX/0SyU;->A04:F

    mul-float v10, v10, v19

    add-float/2addr v10, v12

    div-float/2addr v10, v15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v8, LX/0SyU;->A0D:LX/06ia;

    iget-object v4, v8, LX/0SyU;->A09:LX/0BVR;

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v14

    shl-long v25, v2, v18

    and-long v0, v14, v16

    or-long v25, v25, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v19 .. v26}, LX/0SyU;->A00(LX/0BVR;LX/0367;LX/06ia;FFJ)V

    iget-object v1, v8, LX/0SyU;->A0F:LX/06ia;

    iget-object v0, v8, LX/0SyU;->A0A:LX/0BVR;

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/0SyU;->A0D:LX/06ia;

    iget-object v0, v8, LX/0SyU;->A09:LX/0BVR;

    goto :goto_1

    :cond_4
    iget-object v1, v8, LX/0SyU;->A0F:LX/06ia;

    iget-object v0, v8, LX/0SyU;->A0A:LX/0BVR;

    :goto_1
    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v14

    move-wide v2, v14

    :goto_2
    shl-long v14, v14, v18

    and-long v2, v2, v16

    or-long/2addr v14, v2

    move-object v9, v0

    move-object v10, v7

    move-object v11, v1

    move v12, v6

    move v13, v5

    invoke-direct/range {v8 .. v15}, LX/0SyU;->A00(LX/0BVR;LX/0367;LX/06ia;FFJ)V

    :cond_5
    return-void
.end method
