.class public final LX/0iAg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFIJ)V
    .locals 1

    iput p4, p0, LX/0iAg;->$t:I

    iput p2, p0, LX/0iAg;->A00:F

    iput p3, p0, LX/0iAg;->A01:F

    iput-object p1, p0, LX/0iAg;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0iAg;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0iAg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/00FJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0HHo;->A1p:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x473

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "link_type"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0iAg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    sget-object v0, LX/0GY1;->A00:LX/0bkw;

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/00FJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0HHo;->A1f:LX/0HHo;

    const-string v0, "action"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "link_type"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0iAg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    sget-object v0, LX/0GXv;->A00:LX/0bkv;

    :goto_0
    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v2, "surrounding_strip"

    const-string v0, "sub_target"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, LX/0iAg;->A00:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v1, LX/0iAg;->A01:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v1, LX/0iAg;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/0367;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v1, LX/0iAg;->A00:F

    const/4 v6, 0x0

    cmpg-float v0, v3, v6

    if-lez v0, :cond_6

    iget v0, v1, LX/0iAg;->A01:F

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    iget-object v12, v1, LX/0iAg;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Paint;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    iget-wide v0, v1, LX/0iAg;->A02:J

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v12, v2, v6, v6, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v4}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v8

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v9

    move v7, v6

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v4}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-wide v6, v1, LX/0iAg;->A02:J

    iget v4, v1, LX/0iAg;->A01:F

    iget v5, v1, LX/0iAg;->A00:F

    iget-object v1, v1, LX/0iAg;->A03:Ljava/lang/Object;

    const/16 v0, 0xd8

    new-instance v3, LX/0Tcg;

    invoke-direct {v3, v1, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/0Ki1;->A02(LX/0367;Lkotlin/jvm/functions/Function1;FFJ)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v4}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v5

    invoke-interface {v5}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BUf;->A01(J)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget v2, v1, LX/0iAg;->A01:F

    iget v0, v1, LX/0iAg;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    iget-wide v2, v1, LX/0iAg;->A02:J

    iget-object v0, v1, LX/0iAg;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v5, v4, v2, v3}, LX/0252;->A0C(LX/0367;FJ)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v4}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v11

    iget-object v4, v1, LX/0iAg;->A03:Ljava/lang/Object;

    check-cast v4, LX/0P1e;

    iget-wide v12, v1, LX/0iAg;->A02:J

    iget v3, v1, LX/0iAg;->A00:F

    iget v2, v1, LX/0iAg;->A01:F

    instance-of v0, v4, LX/0NRT;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v16

    const/16 v8, 0x20

    shl-long v0, v9, v8

    const-wide v6, 0xffffffffL

    and-long v4, v16, v6

    or-long/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v11, v12, v13, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    sub-float/2addr v3, v2

    invoke-static {v3, v4}, LX/0249;->A0A(FF)J

    move-result-wide v14

    shl-long v16, v16, v8

    and-long/2addr v9, v6

    or-long v16, v16, v9

    invoke-static/range {v11 .. v17}, LX/0252;->A0I(LX/0367;JJJ)V

    goto/16 :goto_3

    :cond_1
    instance-of v0, v4, LX/0NRS;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v9

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v8, 0x20

    shl-long v2, v9, v8

    const-wide v6, 0xffffffffL

    and-long v0, v4, v6

    or-long/2addr v2, v0

    invoke-static {v11, v12, v13, v2, v3}, LX/0252;->A0G(LX/0367;JJ)V

    shl-long/2addr v4, v8

    and-long/2addr v9, v6

    or-long/2addr v4, v9

    invoke-static {v11, v12, v13, v4, v5}, LX/0252;->A0G(LX/0367;JJ)V

    goto/16 :goto_3

    :cond_2
    instance-of v1, v4, LX/0NRR;

    sub-float v0, v3, v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v20

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v18

    if-eqz v1, :cond_3

    const/16 v7, 0x20

    shl-long v14, v20, v7

    const-wide v5, 0xffffffffL

    and-long v0, v18, v5

    or-long/2addr v14, v0

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v3

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v22

    shl-long v16, v3, v7

    and-long v0, v22, v5

    or-long v16, v16, v0

    invoke-static/range {v11 .. v17}, LX/0252;->A0I(LX/0367;JJJ)V

    shl-long v18, v18, v7

    and-long v20, v20, v5

    or-long v20, v20, v18

    shl-long v22, v22, v7

    and-long/2addr v3, v5

    or-long v22, v22, v3

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    invoke-static/range {v17 .. v23}, LX/0252;->A0I(LX/0367;JJJ)V

    goto/16 :goto_3

    :cond_3
    const/16 v8, 0x20

    shl-long v20, v20, v8

    const-wide v6, 0xffffffffL

    and-long v18, v18, v6

    or-long v18, v18, v20

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v20, v4, v8

    and-long v2, v0, v6

    or-long v20, v20, v2

    move-object v15, v11

    move-wide/from16 v16, v12

    invoke-static/range {v15 .. v21}, LX/0252;->A0I(LX/0367;JJJ)V

    shl-long/2addr v0, v8

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-static {v11, v12, v13, v0, v1}, LX/0252;->A0G(LX/0367;JJ)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v4}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget v8, v1, LX/0iAg;->A00:F

    iget-object v9, v1, LX/0iAg;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-wide v2, v1, LX/0iAg;->A02:J

    iget v6, v1, LX/0iAg;->A01:F

    invoke-static {v7}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v13

    neg-float v14, v8

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v16

    add-float v16, v16, v8

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

    move-result v17

    add-float v17, v17, v8

    const/16 v18, 0x0

    move v15, v14

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ArI;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-wide v4, v11, LX/0ArI;->A03:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v11, LX/0ArI;->A00:F

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0396;->A04(FF)I

    move-result v4

    if-lez v4, :cond_4

    invoke-interface {v7, v5}, LX/0R89;->Gd1(F)F

    move-result v5

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v4, v9, v5}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_4
    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v10

    iget v4, v11, LX/0ArI;->A01:F

    invoke-interface {v7, v4}, LX/0R89;->Gd1(F)F

    move-result v4

    add-float/2addr v10, v4

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    iget v4, v11, LX/0ArI;->A02:F

    invoke-interface {v7, v4}, LX/0R89;->Gd1(F)F

    move-result v4

    add-float/2addr v5, v4

    invoke-virtual {v13, v10, v5, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v4}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-virtual {v13, v4, v0, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
