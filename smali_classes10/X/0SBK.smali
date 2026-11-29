.class public final LX/0SBK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J


# direct methods
.method public constructor <init>(JIF)V
    .locals 1

    iput p3, p0, LX/0SBK;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput p4, p0, LX/0SBK;->A00:F

    iput-wide p1, p0, LX/0SBK;->A01:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-wide p1, p0, LX/0SBK;->A01:J

    iput p4, p0, LX/0SBK;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0SBK;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v14

    iget v6, v0, LX/0SBK;->A00:F

    invoke-interface {v14, v6}, LX/0CuC;->Gqd(F)F

    move-result v16

    invoke-interface {v14, v6}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v21

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v21, v21, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long v21, v21, v3

    invoke-static {v14}, LX/0222;->A05(LX/0325;)F

    move-result v1

    invoke-interface {v14, v6}, LX/0CuC;->Gqd(F)F

    move-result v2

    div-float/2addr v2, v5

    :goto_0
    invoke-static {v1, v2}, LX/012O;->A05(FF)J

    move-result-wide v23

    :goto_1
    iget-wide v0, v0, LX/0SBK;->A01:J

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v0

    invoke-interface/range {v14 .. v24}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    iget v7, v0, LX/0SBK;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_0

    iget-wide v3, v0, LX/0SBK;->A01:J

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v2

    mul-float/2addr v2, v7

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-static {v8, v3, v4, v0, v1}, LX/0320;->A0D(LX/0325;JJ)V

    goto :goto_2

    :pswitch_2
    check-cast v14, LX/0325;

    invoke-static {v14}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v3

    const/16 v13, 0x20

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v12

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v6

    const/high16 v3, 0x40400000    # 3.0f

    div-float v5, v12, v3

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v10, v12, v11

    div-float/2addr v10, v3

    div-float v9, v6, v3

    mul-float/2addr v11, v6

    div-float/2addr v11, v3

    iget-wide v3, v0, LX/0SBK;->A01:J

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v23

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v33

    shl-long v23, v23, v13

    and-long v7, v33, v1

    or-long v21, v23, v7

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v5

    and-long/2addr v5, v1

    or-long v23, v23, v5

    iget v0, v0, LX/0SBK;->A00:F

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v3

    move/from16 v16, v0

    invoke-interface/range {v14 .. v24}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v30

    shl-long v30, v30, v13

    or-long v28, v30, v7

    or-long v30, v30, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v0

    move/from16 v24, v17

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v31}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v5

    shl-long v33, v33, v13

    and-long/2addr v5, v1

    or-long v28, v33, v5

    invoke-static {v12}, LX/00s6;->A0L(F)J

    move-result-wide v35

    shl-long v35, v35, v13

    or-long v30, v35, v5

    invoke-interface/range {v21 .. v31}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-static {v11}, LX/00s6;->A0L(F)J

    move-result-wide v5

    and-long/2addr v5, v1

    or-long v33, v33, v5

    or-long v35, v35, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move/from16 v28, v0

    move/from16 v29, v17

    move/from16 v30, v25

    move-wide/from16 v31, v3

    invoke-interface/range {v26 .. v36}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v14

    iget v6, v0, LX/0SBK;->A00:F

    invoke-interface {v14, v6}, LX/0CuC;->Gqd(F)F

    move-result v16

    invoke-interface {v14, v6}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v21

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v21, v21, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long v21, v21, v3

    invoke-interface {v14, v6}, LX/0CuC;->Gqd(F)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v14}, LX/0222;->A04(LX/0325;)F

    move-result v2

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v1, v0, LX/0SBK;->A01:J

    iget v0, v0, LX/0SBK;->A00:F

    invoke-static {v3, v0}, LX/0220;->A01(LX/0CuC;F)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0320;->A09(LX/0325;FJ)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v14, LX/0Evc;

    invoke-static {v14}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v18

    iget v1, v0, LX/0SBK;->A00:F

    invoke-interface {v14, v1}, LX/0CuC;->Gqd(F)F

    move-result v4

    const/high16 v1, 0x41c00000    # 24.0f

    div-float v9, v4, v1

    sget-wide v2, LX/0NQk;->A02:J

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    invoke-interface {v14, v1}, LX/0CuC;->Gqd(F)F

    move-result v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sub-float/2addr v10, v4

    invoke-static {v2, v3}, LX/0338;->A00(J)F

    move-result v1

    invoke-interface {v14, v1}, LX/0CuC;->Gqd(F)F

    move-result v5

    sub-float/2addr v5, v4

    iget-wide v2, v0, LX/0SBK;->A01:J

    invoke-interface {v14}, LX/0325;->By2()LX/0Eua;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0F01;

    iget-object v0, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v7, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v7}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v6, v4, LX/0F01;->A01:LX/02N8;

    invoke-interface {v6, v10, v5}, LX/02N8;->Grc(FF)V

    const-wide/16 v4, 0x0

    invoke-interface {v6, v9, v9, v4, v5}, LX/02N8;->GF3(FFJ)V

    sget-object v15, LX/0NQk;->A06:LX/031W;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/0EwG;->A00:LX/0EwG;

    move-wide/from16 v19, v2

    invoke-interface/range {v14 .. v20}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    sget-wide v10, LX/0DSA;->A0C:J

    iget v8, v0, LX/0SBK;->A00:F

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v12, v3, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v12, v3

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v7

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    const/4 v6, 0x0

    cmpg-float v5, v7, v6

    if-gez v5, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v8, v3, v4, v1, v2}, LX/0222;->A02(FJJ)F

    move-result v2

    cmpg-float v1, v2, v6

    if-gez v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v7, v2}, LX/012O;->A06(FF)J

    move-result-wide v14

    iget-wide v0, v0, LX/0SBK;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-wide v2, v0, LX/0SBK;->A01:J

    iget v0, v0, LX/0SBK;->A00:F

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0320;->A0E(LX/0325;JJ)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v14, LX/0325;

    iget v4, v0, LX/0SBK;->A00:F

    invoke-interface {v14, v4}, LX/0CuC;->Gqd(F)F

    move-result v16

    invoke-interface {v14, v4}, LX/0CuC;->Gqd(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0327;->A00(FF)J

    move-result-wide v21

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v2

    invoke-interface {v14, v4}, LX/0CuC;->Gqd(F)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0327;->A00(FF)J

    move-result-wide v23

    goto/16 :goto_1

    :pswitch_9
    iget-wide v3, v0, LX/0SBK;->A01:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    iget v5, v0, LX/0SBK;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    goto :goto_3

    :pswitch_a
    iget-wide v3, v0, LX/0SBK;->A01:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    iget v5, v0, LX/0SBK;->A00:F

    :goto_3
    invoke-static {v1, v5}, LX/012B;->A0B(FF)I

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v5, v3, v4, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v2, v0}, LX/011T;->A04(II)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_b
    invoke-static {v14}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v2

    iget v1, v0, LX/0SBK;->A00:F

    invoke-static {v2, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    invoke-static {v7}, LX/012U;->A08(F)I

    move-result v3

    mul-int/lit8 v10, v3, 0x2

    invoke-static {v2}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v1

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v8

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v8, v3

    invoke-static {v2}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v1

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v9

    add-int/2addr v9, v3

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-lez v1, :cond_3

    if-lez v8, :cond_3

    if-lez v9, :cond_3

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v4

    iget-wide v0, v0, LX/0SBK;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [I

    new-instance v3, LX/0SUm;

    invoke-direct/range {v3 .. v10}, LX/0SUm;-><init>(Landroid/graphics/Paint;LX/06lx;[IFIII)V

    :goto_4
    invoke-virtual {v2, v3}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x4a

    new-instance v3, LX/0BV7;

    invoke-direct {v3, v0}, LX/0BV7;-><init>(I)V

    goto :goto_4

    :pswitch_c
    invoke-static {v14}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v7

    new-instance v8, LX/0DNG;

    invoke-direct {v8}, LX/0DNG;-><init>()V

    iget v1, v0, LX/0SBK;->A00:F

    invoke-static {v5, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v5, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    add-float/2addr v9, v1

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0FEw;->A01(J)J

    move-result-wide v1

    iget-wide v3, v0, LX/0SBK;->A01:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    invoke-static {v3, v4}, LX/0338;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v6, v0}, LX/012V;->A0D(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v11

    const/4 v10, 0x1

    new-instance v6, LX/0SIm;

    invoke-direct/range {v6 .. v12}, LX/0SIm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v5, v6}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
