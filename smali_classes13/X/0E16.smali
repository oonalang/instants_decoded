.class public final LX/0E16;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0389;

.field public A03:LX/0BX3;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0gcY;->A00:LX/0P54;

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XFC;

    iget v2, v5, LX/0XFC;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0E16;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/031P;->Ao0()V

    return-void

    :cond_1
    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0RWI;->A00(LX/14zu;)J

    move-result-wide v12

    iget v0, v5, LX/0XFC;->A02:F

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    const/16 v19, 0x20

    if-nez v4, :cond_3

    const/4 v0, 0x0

    sub-float/2addr v2, v0

    invoke-interface {v7}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/0245;->A05(LX/0367;)F

    move-result v1

    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    invoke-static {v7, v1, v10, v12, v13}, LX/0mZv;->A02(LX/0367;FFJ)V

    goto :goto_0

    :cond_2
    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v1

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0E16;->A01:F

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    iget v0, v3, LX/0E16;->A00:F

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-interface {v7}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v0, v1, :cond_4

    invoke-static {v7}, LX/0245;->A05(LX/0367;)F

    move-result v2

    sub-float/2addr v2, v5

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    sub-float/2addr v2, v4

    :goto_2
    iget-object v0, v3, LX/0E16;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v21, 0x1

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_4
    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    add-float v2, v5, v4

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v24

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v25

    invoke-interface {v7}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v3, LX/0BV6;->A01:LX/0335;

    const/4 v3, 0x0

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v25}, LX/0335;->AbG(IFFFF)V

    div-float v10, v10, v18

    invoke-static {v2, v3}, LX/0249;->A0A(FF)J

    move-result-wide v18

    move-object v14, v7

    move v15, v10

    move-wide/from16 v16, v12

    invoke-static/range {v14 .. v19}, LX/0252;->A0E(LX/0367;FJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_0

    :cond_6
    iget-object v9, v3, LX/0E16;->A03:LX/0BX3;

    iget v0, v9, LX/0BX3;->A01:F

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v0, v10, v15}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v9

    iput-object v9, v3, LX/0E16;->A03:LX/0BX3;

    :cond_7
    iget-object v11, v3, LX/0E16;->A02:LX/0389;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-interface {v7}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v3

    const/4 v0, 0x1

    if-ne v3, v1, :cond_8

    const/4 v0, -0x1

    :cond_8
    int-to-float v5, v0

    mul-float/2addr v5, v6

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v6, v0, v1, v3, v4}, LX/0237;->A01(FJJ)F

    move-result v8

    div-float v8, v8, v18

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v16

    shl-long v0, v0, v19

    and-long v16, v16, v3

    or-long v26, v0, v16

    invoke-static {v8, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide v28

    const/16 v30, 0x3

    move-wide/from16 v24, v12

    move-object/from16 v19, v7

    move/from16 v21, v10

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    move-object v3, v11

    check-cast v3, LX/0BVa;

    iget-object v3, v3, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-interface {v11, v5, v14}, LX/0389;->EOr(FF)V

    div-float v29, v6, v18

    move-object/from16 v23, v11

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v14

    move/from16 v27, v6

    move/from16 v28, v14

    invoke-interface/range {v23 .. v29}, LX/0389;->AjR(FFFFFF)V

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v5

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v29, v6

    invoke-interface/range {v23 .. v29}, LX/0389;->AjR(FFFFFF)V

    sub-float/2addr v2, v5

    invoke-static {v7, v2, v8}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v3

    :try_start_1
    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move/from16 v29, v22

    move-wide/from16 v31, v12

    invoke-interface/range {v26 .. v32}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2, v8}, LX/0335;->A01(LX/0335;FF)V

    add-float/2addr v8, v6

    invoke-static {v8, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide v26

    invoke-static {v7}, LX/0245;->A04(LX/0367;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v12

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v2, v10, v12, v13}, LX/0mZv;->A02(LX/0367;FFJ)V

    goto/16 :goto_0

    :cond_a
    div-float v8, v10, v18

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v0, v0, v19

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v26, v0, v4

    invoke-static {v7}, LX/0245;->A04(LX/0367;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v12

    move-object/from16 v19, v7

    move/from16 v21, v10

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    move-wide v9, v12

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v12}, LX/0252;->A0E(LX/0367;FJJ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v4

    :catchall_1
    move-exception v4

    invoke-static {v3, v2, v8}, LX/0335;->A01(LX/0335;FF)V

    throw v4
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
