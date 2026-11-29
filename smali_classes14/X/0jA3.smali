.class public final LX/0jA3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0jA3;->$t:I

    iput-wide p1, p0, LX/0jA3;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0jA3;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v0, v2, LX/0jA3;->A00:J

    invoke-static {v3, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v7}, LX/0CuC;->Gqd(F)F

    move-result v6

    iget-wide v9, v2, LX/0jA3;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v11

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    invoke-static {v4}, LX/0222;->A05(LX/0325;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v13

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v14}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v7, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-float v6, v0

    invoke-interface {v7}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/4 v3, 0x0

    const/16 v5, 0x20

    if-ne v1, v0, :cond_1

    invoke-static {v7}, LX/0222;->A05(LX/0325;)F

    move-result v1

    sub-float/2addr v1, v6

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v4

    iget-wide v8, v2, LX/0jA3;->A00:J

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v10

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long/2addr v10, v5

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v10, v2

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v6, v0}, LX/012O;->A05(FF)J

    move-result-wide v12

    invoke-static {v4}, LX/0222;->A0G(F)J

    move-result-wide v14

    invoke-static/range {v7 .. v15}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v10

    sget-wide v0, LX/0A0e;->A00:J

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x40000000    # 2.0f

    div-float v0, v5, v4

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v10}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/16 v8, 0x20

    if-ne v1, v0, :cond_2

    invoke-static {v10}, LX/0222;->A05(LX/0325;)F

    move-result v0

    sub-float v9, v0, v9

    :cond_2
    const/high16 v3, 0x40800000    # 4.0f

    add-float/2addr v5, v3

    invoke-interface {v10, v5}, LX/0CuC;->Gqd(F)F

    move-result v7

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-interface {v10, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    sub-float/2addr v5, v3

    cmpl-float v3, v5, v7

    if-lez v3, :cond_0

    iget-wide v15, v2, LX/0jA3;->A00:J

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v19

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v19, v19, v8

    and-long/2addr v2, v0

    or-long v17, v19, v2

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v2

    and-long/2addr v2, v0

    or-long v19, v19, v2

    invoke-interface {v10, v4}, LX/0CuC;->Gqd(F)F

    move-result v12

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface/range {v10 .. v20}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v10

    sget v1, LX/0Nm4;->A00:F

    const/high16 v1, 0x41900000    # 18.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v7

    sub-float/2addr v7, v8

    const-wide v3, 0xffffffffL

    invoke-static {v8, v5, v6, v3, v4}, LX/0222;->A02(FJJ)F

    move-result v3

    invoke-static {v7, v3}, LX/012O;->A05(FF)J

    move-result-wide v13

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v7, LX/0EwG;->A00:LX/0EwG;

    move-wide v11, v1

    move-object v6, v0

    invoke-interface/range {v6 .. v14}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0325;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0Er3;->A01(J)F

    move-result v22

    const/high16 v8, 0x40000000    # 2.0f

    div-float v22, v22, v8

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v7

    div-float/2addr v7, v8

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v3

    div-float/2addr v3, v8

    invoke-static {v7, v3}, LX/012O;->A05(FF)J

    move-result-wide v11

    iget-wide v2, v2, LX/0jA3;->A00:J

    const v6, 0x3f3851ec    # 0.72f

    mul-float v6, v6, v22

    const/16 v24, 0x0

    const/high16 v25, 0x3fc00000    # 1.5f

    const/high16 v26, 0x40800000    # 4.0f

    new-instance v5, LX/0CEE;

    move-object/from16 v23, v5

    move/from16 v28, v1

    move/from16 v27, v1

    invoke-direct/range {v23 .. v28}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    const/16 v17, 0x3

    move-wide v9, v2

    move-object v4, v0

    invoke-interface/range {v4 .. v12}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    const v4, 0x3f051eb8    # 0.52f

    mul-float v15, v22, v4

    const v25, 0x3f99999a    # 1.2f

    new-instance v14, LX/0CEE;

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v28}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    move-object v13, v0

    move/from16 v16, v7

    move-wide/from16 v18, v2

    move-wide/from16 v20, v11

    invoke-interface/range {v13 .. v21}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v22, v22, v4

    new-instance v21, LX/0CEE;

    move-object/from16 v5, v21

    move-object/from16 v6, v24

    move/from16 v8, v26

    move v9, v1

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    move-object/from16 v20, v0

    move/from16 v23, v7

    move/from16 v24, v17

    move-wide/from16 v25, v2

    move-wide/from16 v27, v11

    invoke-interface/range {v20 .. v28}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v6

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    sget v5, LX/09zZ;->A00:F

    invoke-interface {v6, v5}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long v9, v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v9, v3

    sget-wide v3, LX/0DSA;->A0C:J

    invoke-interface {v6, v5}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v6, v0, v3, v4}, LX/0320;->A09(LX/0325;FJ)V

    iget-wide v7, v2, LX/0jA3;->A00:J

    invoke-interface {v6, v5}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v6, v5}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v11

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0128;->A0B(F)J

    move-result-wide v13

    invoke-static/range {v6 .. v14}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v6

    sget-wide v4, LX/0DSA;->A0C:J

    sget v3, LX/09zZ;->A00:F

    invoke-interface {v6, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v6, v0, v4, v5}, LX/0320;->A09(LX/0325;FJ)V

    iget-wide v1, v2, LX/0jA3;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v3, v0

    invoke-interface {v6, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v6, v0, v1, v2}, LX/0320;->A09(LX/0325;FJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v9, v3, v4, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v6

    goto/16 :goto_5

    :pswitch_9
    check-cast v0, LX/0325;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v0, v8}, LX/0CuC;->Gqd(F)F

    move-result v12

    iget-wide v5, v2, LX/0jA3;->A00:J

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    const/16 v2, 0x20

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    div-float/2addr v1, v8

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v17

    const/4 v8, 0x0

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v10

    shl-long v17, v17, v2

    const-wide v1, 0xffffffffL

    and-long/2addr v10, v1

    or-long v15, v17, v10

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v3

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v3

    and-long/2addr v3, v1

    or-long v17, v17, v3

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v10

    new-array v1, v9, [F

    aput v12, v1, v7

    aput v12, v1, v3

    invoke-static {v1, v8}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v9

    move v12, v7

    move-wide v13, v5

    move-object v8, v0

    move v11, v2

    invoke-interface/range {v8 .. v18}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-wide v5, v2, LX/0jA3;->A00:J

    const/4 v3, 0x5

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, LX/0325;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v25

    const/4 v7, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v0, v11}, LX/0CuC;->Gqd(F)F

    move-result v15

    div-float v10, v25, v11

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v14

    sub-float/2addr v14, v10

    const/4 v6, 0x0

    cmpg-float v1, v14, v6

    if-gez v1, :cond_3

    const/4 v14, 0x0

    :cond_3
    iget-wide v8, v2, LX/0jA3;->A00:J

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v12

    const/16 v1, 0x20

    shl-long v17, v12, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v12, v3

    or-long v17, v17, v12

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v12

    mul-float/2addr v10, v11

    sub-float/2addr v12, v10

    invoke-static {v10, v1, v2, v3, v4}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-static {v12, v1}, LX/012O;->A06(FF)J

    move-result-wide v19

    invoke-static {v14}, LX/0128;->A0B(F)J

    move-result-wide v21

    new-array v1, v7, [F

    aput v15, v1, v5

    aput v15, v1, v16

    invoke-static {v1, v6}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v24

    const/high16 v26, 0x40800000    # 4.0f

    new-instance v12, LX/0CEE;

    move-object/from16 v23, v12

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x3

    move-wide v15, v8

    move-object v11, v0

    invoke-interface/range {v11 .. v22}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    const/16 v7, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v8, v6}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v13

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v3

    shl-long/2addr v13, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v13, v3

    invoke-interface {v8}, LX/0325;->Bcl()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v5

    invoke-static {v13, v14}, LX/0019;->A00(J)F

    move-result v3

    div-float/2addr v3, v6

    sub-float/2addr v5, v3

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v8, v3}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-static {v13, v14, v0, v1}, LX/0019;->A01(JJ)F

    move-result v3

    sub-float/2addr v4, v3

    invoke-static {v5, v4}, LX/012O;->A05(FF)J

    move-result-wide v11

    invoke-static {v13, v14}, LX/0Er3;->A01(J)F

    move-result v3

    div-float/2addr v3, v6

    iget-wide v9, v2, LX/0jA3;->A00:J

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v15, v2, v7

    and-long/2addr v0, v2

    or-long/2addr v15, v0

    invoke-static/range {v8 .. v16}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-wide v5, v2, LX/0jA3;->A00:J

    const/16 v3, 0x8

    :goto_2
    const/16 v4, 0x3e

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    move-wide v9, v7

    invoke-static/range {v0 .. v10}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0222;->A1E(LX/0Evc;)V

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-static {v0, v1, v2}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0cX1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0cX1;->A0A:LX/0V30;

    iget-wide v3, v2, LX/0jA3;->A00:J

    iget-object v0, v5, LX/0V30;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/0nWj;

    invoke-direct {v1, v5}, LX/0nWj;-><init>(LX/0V30;)V

    iput-object v1, v5, LX/0V30;->A03:LX/0nWj;

    iget-object v0, v5, LX/0V30;->A01:LX/0nVd;

    iput-object v1, v0, LX/0nVd;->A02:LX/0xd2;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0V30;->A06:Ljava/lang/Long;

    iget-object v0, v5, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStartListening(J)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0325;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v15

    const/high16 v1, 0x40200000    # 2.5f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v27

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v14

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v13

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    div-float v6, v15, v12

    sub-float/2addr v5, v6

    iget-wide v8, v2, LX/0jA3;->A00:J

    sub-float v6, v1, v15

    sub-float v2, v5, v15

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v10

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v22

    const/16 v2, 0x20

    shl-long/2addr v10, v2

    and-long v22, v22, v3

    or-long v22, v22, v10

    mul-float/2addr v12, v15

    invoke-static {v12}, LX/0128;->A0B(F)J

    move-result-wide v24

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x43160000    # 150.0f

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v16, LX/0EwG;->A00:LX/0EwG;

    move-wide/from16 v20, v8

    move/from16 v26, v7

    move-object v15, v0

    invoke-interface/range {v15 .. v26}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    add-float/2addr v1, v14

    add-float/2addr v5, v13

    invoke-static {v1, v5}, LX/012O;->A05(FF)J

    move-result-wide v30

    move-object/from16 v26, v0

    move-wide/from16 v28, v8

    invoke-static/range {v26 .. v31}, LX/0320;->A0B(LX/0325;FJJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    const/high16 v1, 0x41800000    # 16.0f

    iget-wide v4, v2, LX/0jA3;->A00:J

    const v7, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v8

    new-instance v9, LX/0DNG;

    invoke-direct {v9}, LX/0DNG;-><init>()V

    iget-object v6, v9, LX/0DNG;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v6, v1}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_5
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v3, v7}, LX/0CuC;->Gqd(F)F

    move-result v11

    neg-float v10, v11

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v10, v0

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v13

    add-float/2addr v13, v11

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v14

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v15

    invoke-interface/range {v8 .. v15}, LX/0DGG;->B82(LX/0CZb;FFFFFF)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v10

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v10, v0

    or-long/2addr v10, v3

    invoke-static {v10, v11, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0128;->A0B(F)J

    move-result-wide v12

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0496;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v3, v0, LX/0496;->A00:F

    iget-wide v6, v2, LX/0jA3;->A00:J

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v5, v3}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v8

    invoke-static/range {v5 .. v13}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto :goto_3

    :pswitch_13
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v5

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v20

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v20, v20, v0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v6

    const v0, 0x4125999a    # 10.35f

    mul-float/2addr v0, v5

    const v3, 0x403f5c29    # 2.99f

    mul-float v12, v20, v3

    invoke-virtual {v6, v0, v12}, LX/0EU1;->Ee8(FF)V

    const v7, 0x411970a4    # 9.59f

    mul-float/2addr v7, v5

    const v8, 0x406c28f6    # 3.69f

    mul-float v8, v8, v20

    const v9, 0x41068f5c    # 8.41f

    mul-float/2addr v9, v5

    const v3, 0x40f4cccd    # 7.65f

    mul-float v11, v5, v3

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/0EU1;->B37(FFFFFF)V

    const v14, 0x40c4cccd    # 6.15f

    mul-float/2addr v14, v5

    const v15, 0x3fce147b    # 1.61f

    mul-float v15, v15, v20

    const v16, 0x40a1999a    # 5.05f

    mul-float v16, v16, v5

    const v17, 0x3eeb851f    # 0.46f

    mul-float v17, v17, v20

    const/high16 v18, 0x40400000    # 3.0f

    mul-float v18, v18, v5

    const/4 v4, 0x0

    mul-float v4, v4, v20

    move-object v13, v6

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/0EU1;->B37(FFFFFF)V

    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v3, v5

    invoke-virtual {v6, v3, v4}, LX/0EU1;->EQe(FF)V

    const v17, 0x4152b852    # 13.17f

    mul-float v17, v17, v5

    const v18, 0x3e9eb852    # 0.31f

    mul-float v18, v18, v20

    const v19, 0x413a3d71    # 11.64f

    mul-float v19, v19, v5

    const v3, 0x3fe3d70a    # 1.78f

    mul-float v20, v20, v3

    move-object/from16 v16, v6

    move/from16 v21, v0

    move/from16 v22, v12

    invoke-virtual/range {v16 .. v22}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v6}, LX/0EU1;->close()V

    iget-wide v2, v2, LX/0jA3;->A00:J

    invoke-static {v6, v1, v2, v3}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/06ds;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "direct_reaction_set"

    invoke-interface {v0, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    const-string v3, "direct_reaction_set_updated_at"

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-interface {v0, v3, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    const-string v4, "session_bytes_downloaded"

    sget-wide v0, LX/0nAP;->A02:J

    invoke-interface {v3, v4, v0, v1}, LX/06ea;->AR6(Ljava/lang/String;J)V

    const-string v4, "session_budget_bytes"

    iget-wide v0, v2, LX/0jA3;->A00:J

    invoke-interface {v3, v4, v0, v1}, LX/06ea;->AR6(Ljava/lang/String;J)V

    invoke-static {}, LX/0iiy;->A00()LX/05by;

    move-result-object v0

    iget-object v0, v0, LX/05by;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v1

    const-string/jumbo v0, "stash_size_bytes"

    invoke-interface {v3, v0, v1, v2}, LX/06ea;->AR6(Ljava/lang/String;J)V

    sget-wide v1, LX/05by;->A01:J

    const-string/jumbo v0, "stash_max_bytes"

    invoke-interface {v3, v0, v1, v2}, LX/06ea;->AR6(Ljava/lang/String;J)V

    sget-object v0, LX/0nAP;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "downloaded_asset_count"

    invoke-interface {v3, v0, v1, v2}, LX/06ea;->AR6(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0325;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/001K;->A00(J)F

    move-result v3

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v1

    invoke-static {v4, v5}, LX/001Y;->A00(J)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    div-float/2addr v4, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v4, v1

    iget-wide v1, v2, LX/0jA3;->A00:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-static {v3, v6}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v3

    const/16 v5, 0x6c

    const-wide/16 v8, 0x0

    move-wide v6, v1

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0SQj;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/0jA3;->A00:J

    iget-object v2, v0, LX/0SQj;->A00:LX/0Fpn;

    const/16 v1, 0x66

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3, v4}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v0, LX/0SQj;->A00:LX/0Fpn;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-wide v0, v2, LX/0jA3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ordinal"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v1, v2, LX/0jA3;->A00:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1, v2}, LX/0320;->A0A(LX/0325;FJ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_4

    :pswitch_1b
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_4
    invoke-interface {v7, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v3

    const/16 v6, 0x20

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v5

    const-wide v0, 0xffffffffL

    invoke-static {v9, v3, v4, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v3

    iget-wide v12, v2, LX/0jA3;->A00:J

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v14

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v16

    shl-long/2addr v14, v6

    and-long v16, v16, v0

    or-long v14, v14, v16

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v16, v16, v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0325;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x40a9999a    # 5.3f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v5

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0Er3;->A01(J)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    div-float v3, v5, v3

    add-float/2addr v4, v3

    invoke-static {v5, v6}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v3

    const/16 v5, 0x6c

    const-wide/16 v8, 0x0

    move-wide v6, v1

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0222;->A1E(LX/0Evc;)V

    iget-wide v3, v2, LX/0jA3;->A00:J

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/0320;->A0D(LX/0325;JJ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-wide v2, v2, LX/0jA3;->A00:J

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x3cc49ba6    # 0.024f

    mul-float/2addr v1, v0

    invoke-static {v4, v1, v2, v3}, LX/0320;->A09(LX/0325;FJ)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0325;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget v1, LX/0Nh9;->A0I:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v5

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0Er3;->A01(J)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    div-float v3, v5, v3

    add-float/2addr v4, v3

    invoke-static {v5, v6}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v3

    const/16 v5, 0x6c

    const-wide/16 v8, 0x0

    move-wide v6, v1

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-wide v2, v2, LX/0jA3;->A00:J

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0320;->A0E(LX/0325;JJ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v7, v5}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v6

    div-float v5, v9, v5

    sub-float/2addr v6, v5

    :goto_5
    iget-wide v12, v2, LX/0jA3;->A00:J

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v14

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v16

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    and-long v16, v16, v0

    or-long v14, v14, v16

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v2

    or-long v16, v16, v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/0Evc;

    invoke-static {v0}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v6

    iget-wide v1, v2, LX/0jA3;->A00:J

    const-wide/16 v10, 0x0

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-static {v4, v3}, LX/012V;->A0D(FF)J

    move-result-wide v12

    const/16 v7, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide v8, v1

    move-object v4, v0

    invoke-static/range {v3 .. v13}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/03LY;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v1, v0, LX/03LY;->A0C:LX/06ah;

    invoke-static {v1}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v5

    iget-wide v3, v2, LX/0jA3;->A00:J

    const/16 v2, 0x31

    new-instance v1, LX/0kbp;

    invoke-direct {v1, v6, v3, v4, v2}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1, v5}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v3

    const/16 v2, 0x4c

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v2}, LX/0bkw;-><init>(I)V

    invoke-static {v1, v3}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v1

    invoke-static {v1}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/03LY;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0VqZ;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0H6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H6i;->A00:LX/03LY;

    iput-object v2, v1, LX/0H6i;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    check-cast v0, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Nj8;->A04:LX/038w;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/0256;->A1V([FFF)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v4

    new-instance v3, LX/0CEE;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1}, LX/0223;->A0E(F)J

    move-result-wide v8

    iget-wide v5, v2, LX/0jA3;->A00:J

    const/16 v7, 0x14

    new-instance v4, LX/0SjN;

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/0SjN;-><init>(JIJLjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_25
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-static {v0, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    goto/16 :goto_8

    :pswitch_26
    check-cast v0, LX/08OW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, v2, LX/0jA3;->A00:J

    iget-wide v0, v0, LX/08OW;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/0423;->A02(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v7

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v9, v4

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v3

    div-float/2addr v3, v4

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v3, v1}, LX/012O;->A05(FF)J

    move-result-wide v5

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v10

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LX/0EU1;->GOe(I)V

    const-wide/16 v7, 0x0

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0EU1;->APK(LX/0EUK;)V

    invoke-static {v9, v5, v6}, LX/0Epe;->A00(FJ)LX/0EUK;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0EU1;->AOy(LX/0EUK;)V

    iget-wide v2, v2, LX/0jA3;->A00:J

    const/16 v1, 0x17

    goto/16 :goto_b

    :pswitch_28
    check-cast v0, LX/0IoD;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v0, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    return-object v0

    :cond_9
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0IoD;->A06:Z

    if-nez v2, :cond_b

    const/4 v4, 0x0

    :cond_a
    :goto_7
    invoke-static {v0, v3, v4, v2, v5}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :cond_b
    iget-boolean v1, v0, LX/0IoD;->A07:Z

    if-nez v1, :cond_a

    iget-object v4, v0, LX/0IoD;->A04:Ljava/lang/Long;

    goto :goto_7

    :pswitch_29
    invoke-static {v0}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v2, v2, LX/0jA3;->A00:J

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_11

    goto/16 :goto_13

    :pswitch_2a
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/0256;->A1V([FFF)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v4

    iget-wide v8, v2, LX/0jA3;->A00:J

    const/4 v7, 0x5

    new-instance v3, LX/0jcj;

    invoke-direct/range {v3 .. v9}, LX/0jcj;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-virtual {v0, v3}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-wide v3, v2, LX/0jA3;->A00:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/011T;->A04(II)J

    move-result-wide v1

    goto/16 :goto_d

    :pswitch_2c
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/0jA3;->A00:J

    const/16 v2, 0x2d

    new-instance v1, LX/0jA3;

    invoke-direct {v1, v3, v4, v2}, LX/0jA3;-><init>(JI)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/0jA3;->A00:J

    const/16 v2, 0x2b

    new-instance v1, LX/0jA3;

    invoke-direct {v1, v3, v4, v2}, LX/0jA3;-><init>(JI)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, LX/0OJe;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    const/4 v3, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    new-array v3, v3, [F

    invoke-static {v3, v4, v1}, LX/0256;->A1V([FFF)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v6

    const/high16 v8, 0x40800000    # 4.0f

    new-instance v5, LX/0CEE;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    iget-wide v3, v2, LX/0jA3;->A00:J

    const/16 v2, 0x1a

    new-instance v1, LX/0kbp;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/0jA3;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    goto/16 :goto_13

    :pswitch_30
    invoke-static {v0}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_31
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v10

    const/4 v6, 0x0

    :goto_9
    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v1

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_d

    const/4 v5, 0x0

    :goto_a
    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_c

    add-float v4, v5, v8

    add-float v3, v6, v8

    new-instance v1, LX/0EUK;

    invoke-direct {v1, v5, v6, v4, v3}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v10, v1}, LX/0EU1;->AOy(LX/0EUK;)V

    add-float/2addr v5, v7

    goto :goto_a

    :cond_c
    add-float/2addr v6, v7

    goto :goto_9

    :cond_d
    iget-wide v2, v2, LX/0jA3;->A00:J

    const/16 v1, 0xe

    :goto_b
    new-instance v4, LX/0cAb;

    invoke-direct {v4, v10, v2, v3, v1}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_10

    :pswitch_32
    invoke-static {v0}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v5

    iget-wide v2, v2, LX/0jA3;->A00:J

    const/16 v4, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v2, v3}, LX/0338;->A00(J)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v1

    goto/16 :goto_d

    :pswitch_33
    check-cast v0, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v3

    aput v4, v3, v7

    const/4 v1, 0x1

    aput v4, v3, v1

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v4

    new-instance v3, LX/0CEE;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    iget-wide v10, v2, LX/0jA3;->A00:J

    const/16 v9, 0xa

    new-instance v6, LX/0SjL;

    move-object v7, v3

    move v8, v5

    invoke-direct/range {v6 .. v11}, LX/0SjL;-><init>(LX/0CEE;FIJ)V

    invoke-virtual {v0, v6}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, v2, LX/0jA3;->A00:J

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sl9;

    iget-wide v0, v0, LX/0Sl9;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x7530

    goto/16 :goto_12

    :pswitch_35
    check-cast v0, LX/00Sy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "SELECT * FROM internal_dev_servers WHERE cache_timestamp > ?"

    invoke-interface {v0, v1}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v11

    :try_start_0
    iget-wide v0, v2, LX/0jA3;->A00:J

    const/4 v13, 0x1

    invoke-interface {v11, v13, v0, v1}, LX/00Sz;->AUe(IJ)V

    const-string/jumbo v0, "url"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "host_type"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "description"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "supports_vpnless"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "cache_timestamp"

    invoke-static {v11, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :goto_c
    invoke-interface {v11}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v8}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-interface {v11, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0SLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0SLI;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0SLI;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0SLI;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SLI;->A04:Z

    iput-wide v2, v1, LX/0SLI;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-interface {v11}, LX/00Sz;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v11}, LX/00Sz;->close()V

    throw v0

    :pswitch_36
    iget-wide v0, v2, LX/0jA3;->A00:J

    invoke-static {v0, v1}, LX/0A8T;->A00(J)J

    move-result-wide v1

    :goto_d
    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_37
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v7

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v8

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v9, v5, v6, v3, v4}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-virtual {v7, v8, v1}, LX/0EU1;->Ee8(FF)V

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v3

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v7, v3, v1}, LX/0EU1;->EQe(FF)V

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v3

    sub-float/2addr v3, v9

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v7, v3, v1}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v7}, LX/0EU1;->close()V

    iget-wide v3, v2, LX/0jA3;->A00:J

    const/16 v2, 0xc

    new-instance v1, LX/0kbp;

    invoke-direct {v1, v7, v3, v4, v2}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v0, v8}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    invoke-static {v5, v1}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v9

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float v1, v8, v8

    add-float/2addr v3, v1

    invoke-static {v0, v3}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v1

    int-to-float v10, v1

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v1, -0x3fc00000    # -3.0f

    add-float/2addr v1, v8

    invoke-static {v0, v1}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v7

    sub-float/2addr v3, v8

    invoke-static {v0, v3}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v6

    iget-object v4, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v4}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v3

    sget-object v1, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v3, v1, :cond_f

    invoke-interface {v4}, LX/0Xbs;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v4

    div-float v3, v10, v8

    sub-float/2addr v4, v3

    int-to-float v1, v7

    add-float/2addr v4, v1

    :goto_e
    int-to-float v1, v6

    add-float/2addr v3, v1

    invoke-static {v4, v3}, LX/012V;->A0D(FF)J

    move-result-wide v13

    iget-wide v1, v2, LX/0jA3;->A00:J

    const/4 v12, 0x2

    new-instance v8, LX/0SiO;

    move v11, v5

    move-wide v15, v1

    invoke-direct/range {v8 .. v16}, LX/0SiO;-><init>(LX/0CEE;FFIJJ)V

    invoke-virtual {v0, v8}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_f
    div-float v3, v10, v8

    int-to-float v1, v7

    sub-float v4, v3, v1

    goto :goto_e

    :pswitch_39
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v1, 0x43b80000    # 368.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    const/high16 v1, 0x44190000    # 612.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    const/high16 v1, -0x3e100000    # -30.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v6

    div-float/2addr v6, v8

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v8, v1

    mul-float/2addr v9, v1

    new-instance v6, LX/0DNG;

    invoke-direct {v6}, LX/0DNG;-><init>()V

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-virtual {v6, v1, v2}, LX/0DNG;->GLQ(J)V

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v6, v1}, LX/0DNG;->GIq(F)V

    iget-object v2, v6, LX/0DNG;->A01:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v2, v5}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/4 v10, 0x1

    new-instance v5, LX/0SGm;

    invoke-direct/range {v5 .. v10}, LX/0SGm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-virtual {v0, v5}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v2, LX/0jA3;->A00:J

    const v1, 0x3f51eb85    # 0.82f

    invoke-static {v1, v4, v5}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v3

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0jAH;

    invoke-direct {v1, v3, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0OJe;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    invoke-static {v4, v3}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v3

    iget-wide v6, v2, LX/0jA3;->A00:J

    const/4 v5, 0x1

    new-instance v2, LX/0SjL;

    invoke-direct/range {v2 .. v7}, LX/0SjL;-><init>(LX/0CEE;FIJ)V

    invoke-virtual {v0, v2}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const/16 v10, 0x20

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v8, v1}, LX/012O;->A06(FF)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0Er3;->A01(J)F

    move-result v11

    div-float/2addr v11, v7

    invoke-static {v0, v7}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v12

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const-wide v3, 0xff333333L

    shl-long/2addr v3, v10

    invoke-static {v1, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v3, 0xff212121L

    shl-long/2addr v3, v10

    invoke-static {v1, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v8

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v7

    const-wide v3, 0xff171717L

    shl-long/2addr v3, v10

    invoke-static {v3, v4}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    invoke-static {v7, v1, v9, v8}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1, v11, v5, v6}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v10

    iget-wide v1, v2, LX/0jA3;->A00:J

    const/4 v13, 0x1

    new-instance v9, LX/0SiO;

    move-wide v14, v5

    move-wide/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/0SiO;-><init>(Ljava/lang/Object;FFIJJ)V

    invoke-virtual {v0, v9}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Yds;->A00:Ljava/util/List;

    iget-wide v3, v2, LX/0jA3;->A00:J

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XEp;

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v9

    iget v1, v7, LX/0XEp;->A02:F

    mul-float/2addr v9, v1

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v5, v6, v1, v2}, LX/0019;->A01(JJ)F

    move-result v2

    iget v1, v7, LX/0XEp;->A03:F

    mul-float/2addr v2, v1

    invoke-static {v9, v2}, LX/012O;->A06(FF)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v10

    iget v1, v7, LX/0XEp;->A01:F

    mul-float/2addr v10, v1

    iget v1, v7, LX/0XEp;->A00:F

    const/4 v9, 0x0

    invoke-static {v1, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v7

    invoke-static {v9, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10, v5, v6}, LX/0243;->A03(Ljava/util/List;FJ)LX/0374;

    move-result-object v1

    new-instance v2, LX/0TDD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0TDD;->A01:J

    iput v10, v2, LX/0TDD;->A00:F

    iput-object v1, v2, LX/0TDD;->A02:LX/0398;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    const/4 v1, 0x2

    new-instance v4, LX/0jAH;

    invoke-direct {v4, v8, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    :goto_10
    invoke-virtual {v0, v4}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_11
    :pswitch_3f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v2, LX/0jA3;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    goto :goto_13

    :pswitch_40
    check-cast v0, LX/0nbQ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, v2, LX/0jA3;->A00:J

    iget-wide v0, v0, LX/0nbQ;->A0D:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, v2, LX/0jA3;->A00:J

    invoke-static {v0, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    :goto_12
    cmp-long v0, v2, v4

    if-lez v0, :cond_11

    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3e
        :pswitch_22
        :pswitch_21
        :pswitch_3d
        :pswitch_3c
        :pswitch_20
        :pswitch_3b
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_3a
        :pswitch_1d
        :pswitch_39
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_1b
        :pswitch_35
        :pswitch_34
        :pswitch_14
        :pswitch_13
        :pswitch_33
        :pswitch_32
        :pswitch_12
        :pswitch_11
        :pswitch_31
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_d
        :pswitch_2d
        :pswitch_d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3f
        :pswitch_c
        :pswitch_b
        :pswitch_2a
        :pswitch_a
        :pswitch_9
        :pswitch_29
        :pswitch_28
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_27
        :pswitch_5
        :pswitch_26
        :pswitch_4
        :pswitch_25
        :pswitch_3
        :pswitch_2
        :pswitch_24
        :pswitch_1
        :pswitch_0
        :pswitch_23
    .end packed-switch
.end method
