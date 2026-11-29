.class public final LX/057q;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/031W;

.field public A03:LX/0CEE;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0KGt;->A00:LX/0CGG;

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BgE;

    iget v2, v5, LX/0BgE;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/057q;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/0Evc;->B7Z()V

    return-void

    :cond_1
    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0IC7;->A00(LX/0YAI;)J

    move-result-wide v11

    iget v0, v5, LX/0BgE;->A02:F

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    const/16 v19, 0x20

    if-nez v4, :cond_3

    const/4 v0, 0x0

    sub-float/2addr v2, v0

    invoke-interface {v7}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_2

    invoke-static {v7}, LX/0222;->A05(LX/0325;)F

    move-result v1

    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    invoke-static {v7, v1, v10, v11, v12}, LX/0N5l;->A02(LX/0325;FFJ)V

    goto :goto_0

    :cond_2
    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v1

    goto :goto_1

    :cond_3
    iget v0, v3, LX/057q;->A01:F

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v5

    iget v0, v3, LX/057q;->A00:F

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-interface {v7}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    sget-object v1, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v0, v1, :cond_4

    invoke-static {v7}, LX/0222;->A05(LX/0325;)F

    move-result v2

    sub-float/2addr v2, v5

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    sub-float/2addr v2, v4

    :goto_2
    iget-object v0, v3, LX/057q;->A04:Ljava/lang/Integer;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v4

    throw v4

    :cond_4
    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    add-float v2, v5, v4

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v24

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v25

    invoke-interface {v7}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0F01;

    iget-object v0, v3, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v3, LX/0F01;->A01:LX/02N8;

    const/4 v3, 0x0

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v20, v4

    invoke-interface/range {v20 .. v25}, LX/02N8;->AaL(IFFFF)V

    div-float v10, v10, v18

    invoke-static {v2, v3}, LX/012O;->A05(FF)J

    move-result-wide v17

    move-object v13, v7

    move v14, v10

    move-wide v15, v11

    invoke-static/range {v13 .. v18}, LX/0320;->A0B(LX/0325;FJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_0

    :cond_6
    iget-object v9, v3, LX/057q;->A03:LX/0CEE;

    iget v0, v9, LX/0CEE;->A01:F

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v0, v10, v15}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v9

    iput-object v9, v3, LX/057q;->A03:LX/0CEE;

    :cond_7
    iget-object v14, v3, LX/057q;->A02:LX/031W;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    invoke-interface {v7}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v3

    const/4 v0, 0x1

    if-ne v3, v1, :cond_8

    const/4 v0, -0x1

    :cond_8
    int-to-float v5, v0

    mul-float/2addr v5, v6

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v6, v0, v1, v3, v4}, LX/0222;->A02(FJJ)F

    move-result v8

    div-float v8, v8, v18

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v16

    shl-long v0, v0, v19

    and-long v16, v16, v3

    or-long v26, v0, v16

    invoke-static {v8, v0, v1}, LX/0222;->A0H(FJ)J

    move-result-wide v28

    const/16 v30, 0x3

    move-wide/from16 v24, v11

    move-object/from16 v19, v7

    move/from16 v21, v10

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-static {v14}, LX/0211;->A1X(Ljava/lang/Object;)V

    invoke-interface {v14, v5, v13}, LX/031W;->Ee8(FF)V

    div-float v29, v6, v18

    move-object/from16 v23, v14

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v13

    move/from16 v27, v6

    move/from16 v28, v13

    invoke-interface/range {v23 .. v29}, LX/031W;->B37(FFFFFF)V

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v5

    move/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v6

    invoke-interface/range {v23 .. v29}, LX/031W;->B37(FFFFFF)V

    sub-float/2addr v2, v5

    invoke-static {v7, v2, v8}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v3

    :try_start_1
    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move/from16 v29, v22

    move-wide/from16 v31, v11

    invoke-interface/range {v26 .. v32}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2, v8}, LX/02N8;->A01(LX/02N8;FF)V

    add-float/2addr v8, v6

    invoke-static {v8, v0, v1}, LX/0222;->A0H(FJ)J

    move-result-wide v26

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0222;->A0H(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v11

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v2, v10, v11, v12}, LX/0N5l;->A02(LX/0325;FFJ)V

    goto/16 :goto_0

    :cond_a
    div-float v8, v10, v18

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v0, v0, v19

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v26, v0, v4

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0222;->A0H(FJ)J

    move-result-wide v28

    move-wide/from16 v24, v11

    move-object/from16 v19, v7

    move/from16 v21, v10

    move/from16 v23, v15

    invoke-interface/range {v19 .. v29}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    move-wide v9, v11

    move-wide/from16 v11, v26

    invoke-static/range {v7 .. v12}, LX/0320;->A0B(LX/0325;FJJ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v4

    :catchall_1
    move-exception v4

    invoke-static {v3, v2, v8}, LX/02N8;->A01(LX/02N8;FF)V

    throw v4
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
