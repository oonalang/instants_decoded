.class public final LX/0OJa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0OJa;->$t:I

    iput-wide p1, p0, LX/0OJa;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;IJ)LX/0OJa;
    .locals 1

    new-instance v0, LX/0OJa;

    invoke-direct {v0, p2, p3, p1}, LX/0OJa;-><init>(JI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0OJa;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-wide v4, v3, LX/0OJa;->A00:J

    const/16 v3, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v6

    iget-wide v9, v3, LX/0OJa;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v11

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v11, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v11, v0

    invoke-static {v4}, LX/0245;->A05(LX/0367;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v13

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v14}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-float v5, v0

    invoke-interface {v6}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v2, 0x0

    const/16 v1, 0x20

    if-ne v4, v0, :cond_1

    invoke-static {v6}, LX/0245;->A05(LX/0367;)F

    move-result v0

    sub-float/2addr v0, v5

    :goto_1
    invoke-static {v6}, LX/0222;->A00(LX/0R89;)F

    move-result v4

    iget-wide v7, v3, LX/0OJa;->A00:J

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v9, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    invoke-static {v6}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0A(FF)J

    move-result-wide v11

    invoke-static {v4}, LX/0245;->A0E(F)J

    move-result-wide v13

    invoke-static/range {v6 .. v14}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v11

    sget-wide v0, LX/0LTt;->A00:J

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v8, 0x40000000    # 2.0f

    div-float v0, v4, v8

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-interface {v11}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/16 v10, 0x20

    if-ne v1, v0, :cond_2

    invoke-static {v11}, LX/0245;->A05(LX/0367;)F

    move-result v0

    sub-float v7, v0, v7

    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v4, v2

    invoke-interface {v11, v4}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v11, v2, v0}, LX/0220;->A03(LX/0R89;FF)F

    move-result v9

    cmpl-float v0, v9, v6

    if-lez v0, :cond_0

    iget-wide v0, v3, LX/0OJa;->A00:J

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long/2addr v2, v10

    and-long/2addr v6, v4

    or-long v18, v2, v6

    invoke-static {v9, v2, v3}, LX/0237;->A0E(FJ)J

    move-result-wide v20

    invoke-interface {v11, v8}, LX/0R89;->Gd1(F)F

    move-result v13

    const/4 v15, 0x1

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-wide/from16 v16, v0

    invoke-interface/range {v11 .. v21}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-wide v4, v3, LX/0OJa;->A00:J

    const/16 v3, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A02(LX/031P;)Z

    move-result v10

    sget v1, LX/0MQK;->A02:F

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, LX/0234;->A06(LX/0R89;F)F

    move-result v8

    iget-wide v1, v3, LX/0OJa;->A00:J

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/0237;->A00(FJ)F

    move-result v7

    const-wide v3, 0xffffffffL

    invoke-static {v8, v5, v6, v3, v4}, LX/0237;->A01(FJJ)F

    move-result v3

    invoke-static {v7, v3}, LX/0249;->A0A(FF)J

    move-result-wide v13

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v7, LX/0310;->A00:LX/0310;

    move-wide v11, v1

    move-object v6, v0

    invoke-interface/range {v6 .. v14}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0367;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BUf;->A01(J)F

    move-result v25

    const/high16 v8, 0x40000000    # 2.0f

    div-float v25, v25, v8

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v7

    div-float/2addr v7, v8

    const-wide v1, 0xffffffffL

    invoke-static {v8, v4, v5, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v1

    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v14

    iget-wide v1, v3, LX/0OJa;->A00:J

    const v9, 0x3f3851ec    # 0.72f

    mul-float v9, v9, v25

    const/16 v27, 0x0

    const/high16 v28, 0x3fc00000    # 1.5f

    const/high16 v29, 0x40800000    # 4.0f

    new-instance v8, LX/0BX3;

    move-object/from16 v26, v8

    move/from16 v31, v6

    move/from16 v30, v6

    invoke-direct/range {v26 .. v31}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    const/16 v20, 0x3

    move-wide v12, v1

    move-object v7, v0

    invoke-interface/range {v7 .. v15}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    const v3, 0x3f051eb8    # 0.52f

    mul-float v18, v25, v3

    const v28, 0x3f99999a    # 1.2f

    new-instance v17, LX/0BX3;

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v31}, LX/0BX3;-><init>(LX/0O68;FFII)V

    move-object/from16 v16, v0

    move/from16 v19, v10

    move-wide/from16 v21, v1

    move-wide/from16 v23, v14

    invoke-interface/range {v16 .. v24}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    const v3, 0x3ea3d70a    # 0.32f

    mul-float v25, v25, v3

    new-instance v24, LX/0BX3;

    move-object/from16 v8, v24

    move-object/from16 v9, v27

    move/from16 v11, v29

    move v12, v6

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0BX3;-><init>(LX/0O68;FFII)V

    move-object/from16 v23, v0

    move/from16 v26, v10

    move/from16 v27, v20

    move-wide/from16 v28, v1

    move-wide/from16 v30, v14

    invoke-interface/range {v23 .. v31}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    sget v6, LX/0LTp;->A00:F

    invoke-interface {v7, v6}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v10, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v10, v4

    sget-wide v1, LX/0575;->A0C:J

    invoke-interface {v7, v6}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v7, v0, v1, v2}, LX/0252;->A0C(LX/0367;FJ)V

    iget-wide v8, v3, LX/0OJa;->A00:J

    invoke-interface {v7, v6}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {v7, v6}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v12

    invoke-static {v7}, LX/0222;->A04(LX/0R89;)F

    move-result v0

    invoke-static {v0}, LX/0243;->A0h(F)J

    move-result-wide v14

    invoke-static/range {v7 .. v15}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v5

    sget-wide v1, LX/0575;->A0C:J

    sget v4, LX/0LTp;->A00:F

    invoke-interface {v5, v4}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v5, v0, v1, v2}, LX/0252;->A0C(LX/0367;FJ)V

    iget-wide v1, v3, LX/0OJa;->A00:J

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v4, v0

    invoke-interface {v5, v4}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v5, v0, v1, v2}, LX/0252;->A0C(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v9, v4, v5, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v6

    goto/16 :goto_5

    :pswitch_a
    check-cast v0, LX/0367;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v14

    iget-wide v10, v3, LX/0OJa;->A00:J

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v5

    const/16 v2, 0x20

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v12

    shl-long/2addr v3, v2

    const-wide v1, 0xffffffffL

    and-long/2addr v12, v1

    or-long v18, v3, v12

    invoke-static {v5, v6, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v1, v3, v4}, LX/0237;->A0E(FJ)J

    move-result-wide v20

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v13

    new-array v1, v9, [F

    aput v14, v1, v8

    aput v14, v1, v3

    invoke-static {v1, v7}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v12

    move v14, v2

    move v15, v8

    move-wide/from16 v16, v10

    move-object v11, v0

    invoke-interface/range {v11 .. v21}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v1

    iget-wide v5, v3, LX/0OJa;->A00:J

    const/4 v3, 0x5

    goto/16 :goto_2

    :pswitch_c
    check-cast v0, LX/0367;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {v0}, LX/0222;->A00(LX/0R89;)F

    move-result v7

    const/4 v6, 0x2

    const/high16 v12, 0x40000000    # 2.0f

    invoke-interface {v0, v12}, LX/0R89;->Gd1(F)F

    move-result v16

    div-float v11, v7, v12

    invoke-static {v0}, LX/0222;->A04(LX/0R89;)F

    move-result v15

    sub-float/2addr v15, v11

    const/4 v5, 0x0

    cmpg-float v1, v15, v5

    if-gez v1, :cond_3

    const/4 v15, 0x0

    :cond_3
    iget-wide v9, v3, LX/0OJa;->A00:J

    invoke-static {v11}, LX/0211;->A0N(F)J

    move-result-wide v13

    const/16 v1, 0x20

    shl-long v18, v13, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v13, v3

    or-long v18, v18, v13

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v13

    mul-float/2addr v11, v12

    sub-float/2addr v13, v11

    invoke-static {v11, v1, v2, v3, v4}, LX/0237;->A01(FJJ)F

    move-result v1

    invoke-static {v13, v1}, LX/0249;->A0B(FF)J

    move-result-wide v20

    invoke-static {v15}, LX/0243;->A0h(F)J

    move-result-wide v22

    new-array v1, v6, [F

    aput v16, v1, v8

    aput v16, v1, v17

    invoke-static {v1, v5}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    move-wide/from16 v16, v9

    move-object v12, v0

    invoke-interface/range {v12 .. v23}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A01(LX/031P;)V

    invoke-static {v0}, LX/0222;->A00(LX/0R89;)F

    move-result v10

    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v10, v5, v6, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v7

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v8

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v11

    const/16 v7, 0x20

    shl-long/2addr v8, v7

    and-long/2addr v11, v1

    or-long/2addr v11, v8

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v1, v10}, LX/0249;->A0D(FF)J

    move-result-wide v13

    move-object v8, v0

    move-wide v9, v3

    invoke-static/range {v8 .. v14}, LX/0252;->A0I(LX/0367;JJJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    sget-object v7, LX/026S;->A00:LX/0338;

    iget-wide v5, v3, LX/0OJa;->A00:J

    const/4 v2, 0x0

    invoke-static {v2, v5, v6}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v1

    neg-float v0, v4

    invoke-virtual {v7, v1, v0, v2}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v7

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v9

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v9, v0

    or-long/2addr v9, v2

    invoke-static {v8}, LX/0245;->A05(LX/0367;)F

    move-result v0

    invoke-static {v0, v4}, LX/0249;->A0C(FF)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    const/16 v2, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v7, v6}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v12, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v12, v0

    invoke-interface {v7}, LX/0367;->BJW()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v12, v13}, LX/0026;->A00(J)F

    move-result v0

    div-float/2addr v0, v6

    sub-float/2addr v2, v0

    invoke-static {v7}, LX/0223;->A03(LX/0R89;)F

    move-result v1

    invoke-static {v12, v13, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0249;->A0A(FF)J

    move-result-wide v10

    invoke-static {v12, v13}, LX/0BUf;->A01(J)F

    move-result v0

    div-float/2addr v0, v6

    iget-wide v8, v3, LX/0OJa;->A00:J

    invoke-static {v0}, LX/0245;->A0F(F)J

    move-result-wide v14

    invoke-static/range {v7 .. v15}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v1

    iget-wide v5, v3, LX/0OJa;->A00:J

    const/16 v3, 0x8

    :goto_2
    const/16 v4, 0x3e

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    move-wide v9, v7

    invoke-static/range {v0 .. v10}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A01(LX/031P;)V

    iget-wide v1, v3, LX/0OJa;->A00:J

    invoke-static {v0, v1, v2}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0367;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v15

    const/high16 v1, 0x40200000    # 2.5f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v27

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v14

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v13

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/0026;->A01(JJ)F

    move-result v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float v5, v15, v12

    sub-float/2addr v4, v5

    iget-wide v8, v3, LX/0OJa;->A00:J

    sub-float v5, v6, v15

    sub-float v3, v4, v15

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v10

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v22

    const/16 v3, 0x20

    shl-long/2addr v10, v3

    and-long v22, v22, v1

    or-long v22, v22, v10

    mul-float/2addr v12, v15

    invoke-static {v12}, LX/0243;->A0h(F)J

    move-result-wide v24

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x43160000    # 150.0f

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v16, LX/0310;->A00:LX/0310;

    move-wide/from16 v20, v8

    move/from16 v26, v7

    move-object v15, v0

    invoke-interface/range {v15 .. v26}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    add-float/2addr v6, v14

    add-float/2addr v4, v13

    invoke-static {v6, v4}, LX/0249;->A0A(FF)J

    move-result-wide v30

    move-object/from16 v26, v0

    move-wide/from16 v28, v8

    invoke-static/range {v26 .. v31}, LX/0252;->A0E(LX/0367;FJJ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    iget-wide v5, v3, LX/0OJa;->A00:J

    const v7, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v8

    new-instance v9, LX/0BRI;

    invoke-direct {v9}, LX/0BRI;-><init>()V

    iget-object v3, v9, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v3, v1}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_4
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v11

    neg-float v10, v11

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v10, v0

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v13

    add-float/2addr v13, v11

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v14

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v15

    invoke-interface/range {v8 .. v15}, LX/0BW9;->AoU(LX/0BwF;FFFFFF)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v1

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v11

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v11, v4

    or-long/2addr v11, v1

    and-long v0, v11, v4

    invoke-static {v0, v1}, LX/0237;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0243;->A0h(F)J

    move-result-wide v13

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0396;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    iget-wide v7, v3, LX/0OJa;->A00:J

    invoke-static {v6}, LX/0222;->A02(LX/0R89;)F

    move-result v1

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v9

    invoke-static/range {v6 .. v14}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto :goto_3

    :pswitch_15
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v5

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v20

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v5, v1

    const/high16 v1, 0x40a00000    # 5.0f

    div-float v20, v20, v1

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    const v1, 0x4125999a    # 10.35f

    mul-float/2addr v1, v5

    const v2, 0x403f5c29    # 2.99f

    mul-float v12, v20, v2

    invoke-virtual {v6, v1, v12}, LX/0BVa;->EOr(FF)V

    const v7, 0x411970a4    # 9.59f

    mul-float/2addr v7, v5

    const v8, 0x406c28f6    # 3.69f

    mul-float v8, v8, v20

    const v9, 0x41068f5c    # 8.41f

    mul-float/2addr v9, v5

    const v2, 0x40f4cccd    # 7.65f

    mul-float v11, v5, v2

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/0BVa;->AjR(FFFFFF)V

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

    invoke-virtual/range {v13 .. v19}, LX/0BVa;->AjR(FFFFFF)V

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v2, v5

    invoke-virtual {v6, v2, v4}, LX/0BVa;->EBD(FF)V

    const v17, 0x4152b852    # 13.17f

    mul-float v17, v17, v5

    const v18, 0x3e9eb852    # 0.31f

    mul-float v18, v18, v20

    const v19, 0x413a3d71    # 11.64f

    mul-float v19, v19, v5

    const v2, 0x3fe3d70a    # 1.78f

    mul-float v20, v20, v2

    move-object/from16 v16, v6

    move/from16 v21, v1

    move/from16 v22, v12

    invoke-virtual/range {v16 .. v22}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v6}, LX/0BVa;->close()V

    iget-wide v1, v3, LX/0OJa;->A00:J

    invoke-static {v6, v0, v1, v2}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/06do;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "direct_reaction_set"

    invoke-interface {v0, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v4, "direct_reaction_set_updated_at"

    iget-wide v1, v3, LX/0OJa;->A00:J

    invoke-interface {v0, v4, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long/2addr v4, v1

    invoke-static {v4, v5}, LX/0237;->A03(J)F

    move-result v6

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v9, v4, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    or-long/2addr v9, v4

    iget-wide v1, v3, LX/0OJa;->A00:J

    move-wide v7, v1

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0252;->A0E(LX/0367;FJJ)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1ae

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-wide v1, LX/0atr;->A02:J

    invoke-interface {v0, v4, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const/16 v1, 0x1ad

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v3, LX/0OJa;->A00:J

    invoke-interface {v0, v4, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-static {}, LX/0Zu2;->A00()LX/05bx;

    move-result-object v1

    iget-object v1, v1, LX/05bx;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v1}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v2

    const/16 v1, 0x1b3

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2, v3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    sget-wide v2, LX/05bx;->A01:J

    const/16 v1, 0x1b2

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2, v3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    sget-object v1, LX/0atr;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    int-to-long v2, v1

    const-string v1, "downloaded_asset_count"

    invoke-interface {v0, v1, v2, v3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0367;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v2

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v1

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    div-float/2addr v4, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v4, v1

    iget-wide v2, v3, LX/0OJa;->A00:J

    invoke-static {v0}, LX/0222;->A00(LX/0R89;)F

    move-result v1

    invoke-static {v1, v6}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0bst;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0OJa;->A00:J

    iget-object v2, v0, LX/0bst;->A00:LX/12yO;

    const/16 v1, 0x244

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3, v4}, LX/12yO;->FnH(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v0, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x245

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v1, v3, LX/0OJa;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ordinal"

    invoke-interface {v0, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v1, v3, LX/0OJa;->A00:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v4, v0, v1, v2}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_4

    :pswitch_1e
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_4
    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v4

    const/16 v7, 0x20

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v6

    const-wide v0, 0xffffffffL

    invoke-static {v10, v4, v5, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v2

    iget-wide v13, v3, LX/0OJa;->A00:J

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v15

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v17

    shl-long/2addr v15, v7

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-static {v6}, LX/0223;->A0R(F)J

    move-result-wide v0

    or-long v17, v17, v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v8 .. v18}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0367;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x40a9999a    # 5.3f

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v5

    iget-wide v2, v3, LX/0OJa;->A00:J

    invoke-static {v0}, LX/0226;->A02(LX/0367;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float v1, v5, v1

    add-float/2addr v4, v1

    invoke-static {v5, v6}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A01(LX/031P;)V

    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/0252;->A0G(LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-wide v0, v3, LX/0OJa;->A00:J

    invoke-static {v2, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v4

    iget-wide v2, v3, LX/0OJa;->A00:J

    invoke-static {v4}, LX/0247;->A03(LX/0367;)F

    move-result v1

    const v0, 0x3cc49ba6    # 0.024f

    mul-float/2addr v1, v0

    invoke-static {v4, v1, v2, v3}, LX/0252;->A0C(LX/0367;FJ)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0367;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v1, LX/0MMC;->A0I:F

    invoke-static {v0}, LX/0222;->A02(LX/0R89;)F

    move-result v5

    iget-wide v2, v3, LX/0OJa;->A00:J

    invoke-static {v0}, LX/0226;->A02(LX/0367;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float v1, v5, v1

    add-float/2addr v4, v1

    invoke-static {v5, v6}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-wide v2, v3, LX/0OJa;->A00:J

    invoke-static {v4}, LX/0223;->A03(LX/0R89;)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0252;->A0H(LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

    move-result v6

    div-float v2, v9, v2

    sub-float/2addr v6, v2

    :goto_5
    iget-wide v12, v3, LX/0OJa;->A00:J

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v14

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v16

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    and-long v16, v16, v0

    or-long v14, v14, v16

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0R(F)J

    move-result-wide v0

    or-long v16, v16, v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/031P;->A02(LX/031P;)Z

    move-result v6

    iget-wide v1, v3, LX/0OJa;->A00:J

    const-wide/16 v10, 0x0

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v0}, LX/0222;->A00(LX/0R89;)F

    move-result v3

    invoke-static {v4, v3}, LX/024T;->A0U(FF)J

    move-result-wide v12

    const/16 v7, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide v8, v1

    move-object v4, v0

    invoke-static/range {v3 .. v13}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/04FJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v1, v0, LX/04FJ;->A0C:LX/06af;

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v5

    iget-wide v3, v3, LX/0OJa;->A00:J

    const/16 v2, 0x1a

    new-instance v1, LX/0wmo;

    invoke-direct {v1, v6, v3, v4, v2}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1, v5}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v2

    const/16 v1, 0x1bd

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-static {v1, v2}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/04FJ;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0H7m;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08M6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08M6;->A00:LX/04FJ;

    iput-object v2, v1, LX/08M6;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    check-cast v0, LX/0ZFm;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MOf;->A04:LX/0Q31;

    invoke-static {v0}, LX/0234;->A04(LX/0ZFm;)F

    move-result v6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    const/4 v1, 0x2

    new-array v2, v1, [F

    aput v5, v2, v8

    const/4 v1, 0x1

    aput v4, v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v5

    new-instance v4, LX/0BX3;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v11

    iget-wide v8, v3, LX/0OJa;->A00:J

    const/16 v10, 0x14

    new-instance v7, LX/0ObE;

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/0ObE;-><init>(JIJLjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_29
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    goto/16 :goto_11

    :pswitch_2a
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v6

    const v1, 0x3f11745d

    mul-float/2addr v6, v1

    iget-wide v4, v3, LX/0OJa;->A00:J

    const v2, 0x3f666666    # 0.9f

    const/4 v1, 0x0

    invoke-static {v2, v4, v5}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v3

    invoke-static {v1, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v3}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v2, v1, :cond_8

    invoke-interface {v3}, LX/0lfI;->D8O()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0237;->A00(FJ)F

    move-result v6

    :cond_8
    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v2

    const v1, 0x3f1b26ca

    mul-float/2addr v2, v1

    invoke-static {v6, v2}, LX/0249;->A0B(FF)J

    move-result-wide v3

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    const v1, 0x3ee59fcf

    mul-float/2addr v2, v1

    invoke-static {v5, v2, v3, v4}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v7, LX/0OJz;

    invoke-direct {v7, v2, v1}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_2b
    check-cast v0, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    invoke-static {v0}, LX/0234;->A05(LX/0ZFm;)F

    move-result v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v5, v1, v6

    invoke-static {v1, v4, v2}, LX/024T;->A0c([FFF)LX/0BX3;

    move-result-object v6

    iget-wide v1, v3, LX/0OJa;->A00:J

    const/16 v12, 0x13

    goto/16 :goto_13

    :pswitch_2c
    check-cast v0, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    invoke-static {v0}, LX/0234;->A05(LX/0ZFm;)F

    move-result v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v5, v1, v6

    invoke-static {v1, v4, v2}, LX/024T;->A0c([FFF)LX/0BX3;

    move-result-object v6

    iget-wide v1, v3, LX/0OJa;->A00:J

    const/16 v12, 0x12

    goto/16 :goto_13

    :pswitch_2d
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v8, v4

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    div-float/2addr v2, v4

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v2, v1}, LX/0249;->A0A(FF)J

    move-result-wide v4

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LX/0BVa;->GAL(I)V

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0BVa;->AOO(LX/0R65;)V

    invoke-static {v8, v4, v5}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0BVa;->AO2(LX/0R65;)V

    iget-wide v2, v3, LX/0OJa;->A00:J

    const/16 v1, 0x2d

    goto/16 :goto_a

    :pswitch_2e
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v2, v3, LX/0OJa;->A00:J

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_13

    goto/16 :goto_18

    :pswitch_2f
    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    goto/16 :goto_d

    :pswitch_30
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-wide v2, v3, LX/0OJa;->A00:J

    const/16 v1, 0x36

    goto :goto_7

    :pswitch_31
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-wide v2, v3, LX/0OJa;->A00:J

    const/16 v1, 0x34

    :goto_7
    new-instance v7, LX/0OJa;

    invoke-direct {v7, v2, v3, v1}, LX/0OJa;-><init>(JI)V

    goto/16 :goto_12

    :pswitch_32
    check-cast v0, LX/0ZFm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    invoke-static {v0}, LX/0234;->A05(LX/0ZFm;)F

    move-result v5

    const/4 v4, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    new-array v1, v4, [F

    aput v5, v1, v7

    invoke-static {v1, v2, v6}, LX/024T;->A0c([FFF)LX/0BX3;

    move-result-object v9

    iget-wide v2, v3, LX/0OJa;->A00:J

    const/16 v1, 0x23

    goto :goto_a

    :pswitch_33
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto/16 :goto_11

    :pswitch_34
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    invoke-static {v0}, LX/0234;->A05(LX/0ZFm;)F

    move-result v7

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    const/4 v5, 0x0

    :goto_8
    invoke-static {v0}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_a

    const/4 v4, 0x0

    :goto_9
    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v1

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_9

    add-float v2, v4, v7

    add-float v1, v5, v7

    invoke-static {v4, v5, v2, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0BVa;->AO2(LX/0R65;)V

    add-float/2addr v4, v6

    goto :goto_9

    :cond_9
    add-float/2addr v5, v6

    goto :goto_8

    :cond_a
    iget-wide v2, v3, LX/0OJa;->A00:J

    const/16 v1, 0x1b

    :goto_a
    new-instance v7, LX/0ObG;

    invoke-direct {v7, v9, v2, v3, v1}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_15

    :pswitch_35
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_b

    :pswitch_36
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JOP;->A01(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-wide v4, v3, LX/0OJa;->A00:J

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_19

    :pswitch_37
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v4

    :goto_b
    iget-wide v2, v3, LX/0OJa;->A00:J

    const-wide/32 v0, 0x2a300

    sub-long/2addr v2, v0

    goto/16 :goto_16

    :pswitch_38
    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v3, LX/0OJa;->A00:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v1

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {v4, v5}, LX/0BT6;->A00(J)F

    move-result v1

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    goto/16 :goto_d

    :pswitch_39
    check-cast v0, LX/0ZFm;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0234;->A04(LX/0ZFm;)F

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v9}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    const/4 v1, 0x2

    new-array v2, v1, [F

    aput v4, v2, v10

    const/4 v1, 0x1

    aput v4, v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v7

    new-instance v6, LX/0BX3;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0BX3;-><init>(LX/0O68;FFII)V

    iget-wide v1, v3, LX/0OJa;->A00:J

    const/16 v12, 0xa

    goto/16 :goto_13

    :pswitch_3a
    check-cast v0, LX/00TB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "SELECT * FROM internal_dev_servers WHERE cache_timestamp > ?"

    invoke-interface {v0, v1}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v8

    :try_start_0
    iget-wide v0, v3, LX/0OJa;->A00:J

    const/4 v10, 0x1

    invoke-interface {v8, v10, v0, v1}, LX/00TC;->AVN(IJ)V

    const-string v0, "url"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "description"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const/16 v0, 0x93

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :goto_c
    invoke-interface {v8}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v12}, LX/00TC;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_1
    invoke-interface {v8, v13}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0WXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0WXi;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0WXi;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0WXi;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0WXi;->A04:Z

    iput-wide v2, v1, LX/0WXi;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-interface {v8}, LX/00TC;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/00TC;->close()V

    throw v0

    :pswitch_3b
    iget-wide v0, v3, LX/0OJa;->A00:J

    invoke-static {v0, v1}, LX/0MEK;->A00(J)J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v7

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v8, v4, v5, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v1

    invoke-virtual {v6, v7, v1}, LX/0BVa;->EOr(FF)V

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    invoke-virtual {v6, v2, v1}, LX/0BVa;->EBD(FF)V

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    sub-float/2addr v2, v8

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    invoke-virtual {v6, v2, v1}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v6}, LX/0BVa;->close()V

    iget-wide v2, v3, LX/0OJa;->A00:J

    const/16 v1, 0x12

    new-instance v7, LX/0ObG;

    invoke-direct {v7, v6, v2, v3, v1}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_12

    :pswitch_3d
    check-cast v0, LX/0ZFm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v7}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    invoke-static {v10, v1}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v8

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float v1, v7, v7

    add-float/2addr v2, v1

    invoke-static {v0, v2}, LX/0R47;->A01(LX/0R89;F)I

    move-result v1

    int-to-float v9, v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, -0x3fc00000    # -3.0f

    add-float/2addr v1, v7

    invoke-static {v0, v1}, LX/0R47;->A01(LX/0R89;F)I

    move-result v6

    sub-float/2addr v2, v7

    invoke-static {v0, v2}, LX/0R47;->A01(LX/0R89;F)I

    move-result v5

    iget-object v4, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v2, v1, :cond_c

    invoke-interface {v4}, LX/0lfI;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v4

    div-float v2, v9, v7

    sub-float/2addr v4, v2

    int-to-float v1, v6

    add-float/2addr v4, v1

    :goto_e
    int-to-float v1, v5

    add-float/2addr v2, v1

    invoke-static {v4, v2}, LX/024T;->A0U(FF)J

    move-result-wide v12

    iget-wide v14, v3, LX/0OJa;->A00:J

    const/4 v11, 0x2

    new-instance v7, LX/0ORA;

    invoke-direct/range {v7 .. v15}, LX/0ORA;-><init>(LX/0BX3;FFIJJ)V

    goto/16 :goto_12

    :cond_c
    div-float v2, v9, v7

    int-to-float v1, v6

    sub-float v4, v2, v1

    goto :goto_e

    :pswitch_3e
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-wide v0, v3, LX/0OJa;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    cmpl-float v0, v2, v0

    goto/16 :goto_17

    :pswitch_3f
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    const/high16 v1, 0x43b80000    # 368.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    const/high16 v1, 0x44190000    # 612.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v11

    const/high16 v1, -0x3e100000    # -30.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v2

    div-float/2addr v2, v10

    invoke-static {v0}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    div-float/2addr v1, v11

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v10, v1

    mul-float/2addr v11, v1

    new-instance v8, LX/0BRI;

    invoke-direct {v8}, LX/0BRI;-><init>()V

    iget-wide v1, v3, LX/0OJa;->A00:J

    invoke-virtual {v8, v1, v2}, LX/0BRI;->G6z(J)V

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v8, v1}, LX/0BRI;->G4F(F)V

    iget-object v2, v8, LX/0BRI;->A01:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v1, v2, v4}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/4 v12, 0x1

    new-instance v7, LX/0NwG;

    invoke-direct/range {v7 .. v12}, LX/0NwG;-><init>(Ljava/lang/Object;FFFI)V

    goto/16 :goto_12

    :pswitch_40
    check-cast v0, LX/0ZFm;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0234;->A04(LX/0ZFm;)F

    move-result v9

    const/high16 v13, 0x40400000    # 3.0f

    mul-float/2addr v13, v9

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v9

    invoke-static {v0}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    div-float/2addr v1, v13

    float-to-int v1, v1

    add-int/lit8 v11, v1, 0xe

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v11, :cond_e

    add-int/lit8 v1, v8, -0x7

    int-to-float v7, v1

    mul-float/2addr v7, v13

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    div-float v4, v7, v9

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/0EiI;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v7

    invoke-virtual {v6, v2, v1}, LX/0BVa;->EOr(FF)V

    move v2, v12

    :goto_10
    invoke-static {v0}, LX/0249;->A05(LX/0ZFm;)F

    move-result v1

    add-float/2addr v1, v12

    cmpg-float v1, v2, v1

    if-gez v1, :cond_d

    div-float v1, v2, v9

    invoke-static {v1, v4}, LX/0EiI;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v7

    invoke-virtual {v6, v2, v1}, LX/0BVa;->EBD(FF)V

    add-float/2addr v2, v12

    goto :goto_10

    :cond_d
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_e
    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v1

    invoke-static {v9, v10}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v12

    iget-wide v1, v3, LX/0OJa;->A00:J

    const/4 v8, 0x4

    new-instance v7, LX/0OOA;

    move-wide v9, v1

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_41
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    :goto_11
    cmp-long v0, v3, v1

    if-ltz v0, :cond_13

    goto/16 :goto_18

    :pswitch_42
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    sget-object v5, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v3, LX/0OJa;->A00:J

    const v1, 0x3f51eb85    # 0.82f

    invoke-static {v2, v1, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/0pge;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v7, LX/0384;

    invoke-direct {v7, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    :goto_12
    invoke-virtual {v0, v7}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, LX/0ZFm;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    invoke-static {v8, v2}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v6

    iget-wide v1, v3, LX/0OJa;->A00:J

    const/4 v12, 0x1

    :goto_13
    new-instance v7, LX/0OZz;

    move-object v9, v7

    move-object v10, v6

    move v11, v8

    move-wide v13, v1

    invoke-direct/range {v9 .. v14}, LX/0OZz;-><init>(LX/0BX3;FIJ)V

    goto/16 :goto_15

    :pswitch_44
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    const/16 v8, 0x20

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v6, v4, v5, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v1

    invoke-static {v7, v1}, LX/0249;->A0B(FF)J

    move-result-wide v12

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v9

    div-float/2addr v9, v6

    invoke-static {v0, v6}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v10

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff333333L

    shl-long/2addr v1, v8

    invoke-static {v4, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v6

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff212121L

    shl-long/2addr v1, v8

    invoke-static {v4, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff171717L

    shl-long/2addr v1, v8

    invoke-static {v4, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    filled-new-array {v6, v5, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1, v9, v12, v13}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v8

    iget-wide v14, v3, LX/0OJa;->A00:J

    const/4 v11, 0x1

    new-instance v7, LX/0ORA;

    invoke-direct/range {v7 .. v15}, LX/0ORA;-><init>(Ljava/lang/Object;FFIJJ)V

    goto :goto_15

    :pswitch_45
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    sget-object v1, LX/0KEJ;->A00:Ljava/util/List;

    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IZk;

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v9

    iget v1, v7, LX/0IZk;->A02:F

    mul-float/2addr v9, v1

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v5, v6, v1, v2}, LX/0026;->A01(JJ)F

    move-result v2

    iget v1, v7, LX/0IZk;->A03:F

    mul-float/2addr v2, v1

    invoke-static {v9, v2}, LX/0249;->A0B(FF)J

    move-result-wide v5

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v9

    iget v1, v7, LX/0IZk;->A01:F

    mul-float/2addr v9, v1

    iget v2, v7, LX/0IZk;->A00:F

    const/4 v1, 0x0

    invoke-static {v2, v3, v4}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v7

    invoke-static {v1, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9, v5, v6}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v1

    new-instance v2, LX/0DfH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0DfH;->A01:J

    iput v9, v2, LX/0DfH;->A00:F

    iput-object v1, v2, LX/0DfH;->A02:LX/026S;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_f
    const/4 v1, 0x6

    new-instance v7, LX/0OJz;

    invoke-direct {v7, v8, v1}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    :goto_15
    invoke-virtual {v0, v7}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :pswitch_47
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v2, v3, LX/0OJa;->A00:J

    :goto_16
    cmp-long v0, v4, v2

    if-gez v0, :cond_13

    goto :goto_18

    :pswitch_48
    check-cast v0, LX/0jCc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v3, LX/0OJa;->A00:J

    iget-wide v0, v0, LX/0jCc;->A0E:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0OJa;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    :goto_17
    if-lez v0, :cond_13

    :goto_18
    const/4 v6, 0x1

    :cond_10
    :goto_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JOP;->A00(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_12

    :cond_13
    const/4 v6, 0x0

    goto :goto_19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_46
        :pswitch_26
        :pswitch_25
        :pswitch_45
        :pswitch_44
        :pswitch_24
        :pswitch_43
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_42
        :pswitch_41
        :pswitch_20
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3d
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_1e
        :pswitch_3a
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_14
        :pswitch_13
        :pswitch_34
        :pswitch_21
        :pswitch_12
        :pswitch_11
        :pswitch_33
        :pswitch_32
        :pswitch_10
        :pswitch_31
        :pswitch_10
        :pswitch_30
        :pswitch_2f
        :pswitch_47
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2d
        :pswitch_6
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_5
        :pswitch_4
        :pswitch_29
        :pswitch_3
        :pswitch_2
        :pswitch_28
        :pswitch_1
        :pswitch_21
        :pswitch_27
    .end packed-switch
.end method
