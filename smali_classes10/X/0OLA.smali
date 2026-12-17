.class public final LX/0OLA;
.super LX/0BX7;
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

    iput p3, p0, LX/0OLA;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput p4, p0, LX/0OLA;->A00:F

    iput-wide p1, p0, LX/0OLA;->A01:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-wide p1, p0, LX/0OLA;->A01:J

    iput p4, p0, LX/0OLA;->A00:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/14az;FIJ)LX/0OLA;
    .locals 1

    new-instance v0, LX/0OLA;

    invoke-direct {v0, p3, p4, p2, p1}, LX/0OLA;-><init>(JIF)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0OLA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v14

    iget v6, v0, LX/0OLA;->A00:F

    invoke-interface {v14, v6}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-interface {v14, v6}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v21

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v21, v21, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long v21, v21, v3

    invoke-static {v14}, LX/0245;->A05(LX/0367;)F

    move-result v1

    invoke-interface {v14, v6}, LX/0R89;->Gd1(F)F

    move-result v2

    div-float/2addr v2, v5

    :goto_0
    invoke-static {v1, v2}, LX/0249;->A0A(FF)J

    move-result-wide v23

    :goto_1
    iget-wide v0, v0, LX/0OLA;->A01:J

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v0

    invoke-interface/range {v14 .. v24}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    iget v7, v0, LX/0OLA;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v7, v1

    if-lez v1, :cond_0

    iget-wide v3, v0, LX/0OLA;->A01:J

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v2

    mul-float/2addr v2, v7

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {v8, v3, v4, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    goto :goto_2

    :pswitch_2
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v0, LX/0OLA;->A01:J

    invoke-static {v4}, LX/0247;->A03(LX/0367;)F

    move-result v1

    iget v0, v0, LX/0OLA;->A00:F

    invoke-static {v4, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0252;->A0C(LX/0367;FJ)V

    goto :goto_2

    :pswitch_3
    check-cast v14, LX/0367;

    invoke-static {v14}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v3

    const/16 v13, 0x20

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v12

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v6

    const/high16 v3, 0x40400000    # 3.0f

    div-float v5, v12, v3

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v10, v12, v11

    div-float/2addr v10, v3

    div-float v9, v6, v3

    mul-float/2addr v11, v6

    div-float/2addr v11, v3

    iget-wide v3, v0, LX/0OLA;->A01:J

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v23

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v33

    shl-long v23, v23, v13

    and-long v7, v33, v1

    or-long v21, v23, v7

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v5

    and-long/2addr v5, v1

    or-long v23, v23, v5

    iget v0, v0, LX/0OLA;->A00:F

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v3

    move/from16 v16, v0

    invoke-interface/range {v14 .. v24}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-static {v10}, LX/0223;->A0R(F)J

    move-result-wide v30

    or-long v28, v30, v7

    or-long v30, v30, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v0

    move/from16 v24, v17

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v31}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v5

    shl-long v33, v33, v13

    and-long/2addr v5, v1

    or-long v28, v33, v5

    invoke-static {v12}, LX/0223;->A0R(F)J

    move-result-wide v35

    or-long v30, v35, v5

    invoke-interface/range {v21 .. v31}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-static {v11}, LX/0211;->A0N(F)J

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

    invoke-interface/range {v26 .. v36}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A01(LX/031P;)V

    iget-wide v1, v0, LX/0OLA;->A01:J

    iget v0, v0, LX/0OLA;->A00:F

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v14

    iget v6, v0, LX/0OLA;->A00:F

    invoke-interface {v14, v6}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-interface {v14, v6}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v21

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v21, v21, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long v21, v21, v3

    invoke-interface {v14, v6}, LX/0R89;->Gd1(F)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v14}, LX/0245;->A04(LX/0367;)F

    move-result v2

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    iget-wide v1, v0, LX/0OLA;->A01:J

    iget v0, v0, LX/0OLA;->A00:F

    invoke-static {v3, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0252;->A0C(LX/0367;FJ)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/031P;->A02(LX/031P;)Z

    move-result v18

    iget v1, v0, LX/0OLA;->A00:F

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v4

    const/high16 v1, 0x41c00000    # 24.0f

    div-float v9, v4, v1

    sget-wide v2, LX/0LVa;->A02:J

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sub-float/2addr v10, v4

    invoke-static {v2, v3}, LX/0BT6;->A00(J)F

    move-result v1

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v5

    sub-float/2addr v5, v4

    iget-wide v2, v0, LX/0OLA;->A01:J

    invoke-interface {v14}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v7}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v6, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v6, v10, v5}, LX/0335;->Ge0(FF)V

    const-wide/16 v4, 0x0

    invoke-interface {v6, v9, v9, v4, v5}, LX/0335;->G0T(FFJ)V

    sget-object v15, LX/0LVa;->A06:LX/0389;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/0310;->A00:LX/0310;

    move-wide/from16 v19, v2

    invoke-interface/range {v14 .. v20}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    sget-wide v10, LX/0575;->A0C:J

    iget v8, v0, LX/0OLA;->A00:F

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v12, v3, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v12, v3

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v7

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    const/4 v6, 0x0

    cmpg-float v5, v7, v6

    if-gez v5, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v8, v3, v4, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v2

    cmpg-float v1, v2, v6

    if-gez v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v7, v2}, LX/0249;->A0B(FF)J

    move-result-wide v14

    iget-wide v0, v0, LX/0OLA;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v14}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v0, LX/0OLA;->A01:J

    iget v0, v0, LX/0OLA;->A00:F

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0252;->A0H(LX/0367;JJ)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v14, LX/0367;

    iget v4, v0, LX/0OLA;->A00:F

    invoke-interface {v14, v4}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-interface {v14, v4}, LX/0R89;->Gd1(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0334;->A00(FF)J

    move-result-wide v21

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v2

    invoke-interface {v14, v4}, LX/0R89;->Gd1(F)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v2, v1}, LX/0334;->A00(FF)J

    move-result-wide v23

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v14}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    iget v1, v0, LX/0OLA;->A00:F

    invoke-static {v6, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    invoke-static {v6}, LX/024T;->A03(LX/0ZFm;)F

    move-result v8

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v2, v12, v9

    cmpg-float v1, v8, v2

    if-gez v1, :cond_3

    move v8, v2

    :cond_3
    sget-object v7, LX/026S;->A00:LX/0338;

    iget-wide v3, v0, LX/0OLA;->A01:J

    const/16 v11, 0x10

    new-array v10, v11, [LX/0pge;

    const/4 v5, 0x0

    :cond_4
    int-to-float v2, v5

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v2, v0

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v2, v1}, LX/0232;->A00(FFF)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4}, LX/0575;->A00(J)F

    move-result v1

    sub-float v0, v12, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    aput-object v0, v10, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_4

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-virtual {v7, v0, v9, v8}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v14}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v8

    iget v10, v0, LX/0OLA;->A00:F

    invoke-static {v8}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    div-float/2addr v10, v1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v10, v1

    if-lez v1, :cond_5

    const/high16 v10, 0x3f000000    # 0.5f

    :cond_5
    sget-object v9, LX/026S;->A00:LX/0338;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v3, v0, LX/0OLA;->A01:J

    invoke-static {v1, v7, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v6

    invoke-static {v10, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v10

    invoke-static {v0, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v8, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-wide v3, v0, LX/0OLA;->A01:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v1

    iget v5, v0, LX/0OLA;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-static {v1, v5}, LX/0221;->A05(FF)I

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v5, v3, v4, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-wide v4, v0, LX/0OLA;->A01:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v1

    iget v3, v0, LX/0OLA;->A00:F

    invoke-static {v1, v3}, LX/0221;->A05(FF)I

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v5, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v14}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    iget v1, v0, LX/0OLA;->A00:F

    invoke-static {v2, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    invoke-static {v7}, LX/0133;->A08(F)I

    move-result v3

    mul-int/lit8 v10, v3, 0x2

    invoke-static {v2}, LX/0249;->A05(LX/0ZFm;)F

    move-result v1

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v8

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v8, v3

    invoke-static {v2}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v9

    add-int/2addr v9, v3

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-lez v1, :cond_6

    if-lez v8, :cond_6

    if-lez v9, :cond_6

    const/4 v1, 0x1

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iget-wide v0, v0, LX/0OLA;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [I

    new-instance v3, LX/0iB8;

    invoke-direct/range {v3 .. v10}, LX/0iB8;-><init>(Landroid/graphics/Paint;LX/06lq;[IFIII)V

    :goto_3
    invoke-virtual {v2, v3}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v0, 0x43

    new-instance v3, LX/0C1R;

    invoke-direct {v3, v0}, LX/0C1R;-><init>(I)V

    goto :goto_3

    :pswitch_10
    invoke-static {v14}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v7

    new-instance v8, LX/0BRI;

    invoke-direct {v8}, LX/0BRI;-><init>()V

    iget v1, v0, LX/0OLA;->A00:F

    invoke-static {v5, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v5, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    add-float/2addr v9, v1

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0466;->A01(J)J

    move-result-wide v1

    iget-wide v3, v0, LX/0OLA;->A01:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    invoke-static {v3, v4}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v6, v0}, LX/024T;->A0U(FF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v11

    const/4 v10, 0x1

    new-instance v6, LX/0NwL;

    invoke-direct/range {v6 .. v12}, LX/0NwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v5, v6}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method
