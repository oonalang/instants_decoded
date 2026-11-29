.class public final LX/0jcj;
.super LX/0EG6;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0jcj;->$t:I

    iput p2, p0, LX/0jcj;->A00:F

    iput p3, p0, LX/0jcj;->A01:F

    iput-object p1, p0, LX/0jcj;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0jcj;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0jcj;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, LX/00FL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a4x;->A1p:LX/0a4x;

    invoke-static {v1, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    const-string/jumbo v2, "shop_lens_cta"

    const-string v1, "link_type"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tag_above_profile"

    const-string v1, "link_format"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jcj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    sget-object v1, LX/0GQc;->A00:LX/0bYM;

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/00FL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a4x;->A1f:LX/0a4x;

    invoke-static {v1, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    const/16 v1, 0xa9

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "link_type"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tag_above_profile"

    const-string v1, "link_format"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jcj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    sget-object v1, LX/0GQb;->A00:LX/0bXn;

    :goto_0
    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string/jumbo v2, "surrounding_strip"

    const-string/jumbo v1, "sub_target"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/0jcj;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "tap_x_position"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v0, LX/0jcj;->A01:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "tap_y_position"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v0, LX/0jcj;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_ms"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v3

    const/16 v8, 0x20

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v7

    iget v5, v0, LX/0jcj;->A00:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v1, v5, v6

    cmpg-float v1, v7, v1

    if-lez v1, :cond_3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v3

    div-float/2addr v3, v6

    iget-wide v14, v0, LX/0jcj;->A02:J

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v16

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v18

    shl-long v16, v16, v8

    and-long v18, v18, v1

    or-long v16, v16, v18

    sub-float/2addr v7, v5

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long/2addr v1, v8

    or-long v18, v18, v1

    iget v11, v0, LX/0jcj;->A01:F

    iget-object v10, v0, LX/0jcj;->A03:Ljava/lang/Object;

    check-cast v10, LX/0I7G;

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v3, LX/0325;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v4, v0, LX/0jcj;->A00:F

    const/4 v5, 0x0

    cmpg-float v1, v4, v5

    if-lez v1, :cond_3

    iget v1, v0, LX/0jcj;->A01:F

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v9

    iget-object v11, v0, LX/0jcj;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Paint;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    iget-wide v0, v0, LX/0jcj;->A02:J

    invoke-static {v4, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v11, v2, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v3}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v7

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v8

    move v6, v5

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-wide v6, v0, LX/0jcj;->A02:J

    iget v4, v0, LX/0jcj;->A01:F

    iget v5, v0, LX/0jcj;->A00:F

    iget-object v1, v0, LX/0jcj;->A03:Ljava/lang/Object;

    const/16 v0, 0x7f

    new-instance v3, LX/0ka0;

    invoke-direct {v3, v1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/09kR;->A02(LX/0325;Lkotlin/jvm/functions/Function1;FFJ)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget v2, v0, LX/0jcj;->A01:F

    iget v1, v0, LX/0jcj;->A00:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface {v5, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    mul-float/2addr v1, v3

    add-float/2addr v4, v1

    iget-wide v1, v0, LX/0jcj;->A02:J

    iget-object v0, v0, LX/0jcj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v5, v4, v1, v2}, LX/0320;->A09(LX/0325;FJ)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v3}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v2

    iget-object v1, v0, LX/0jcj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KW2;

    iget-wide v5, v0, LX/0jcj;->A02:J

    iget v3, v0, LX/0jcj;->A00:F

    iget v4, v0, LX/0jcj;->A01:F

    invoke-virtual/range {v1 .. v6}, LX/0KW2;->A00(LX/0Evc;FFJ)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    iget v8, v0, LX/0jcj;->A00:F

    iget-object v9, v0, LX/0jcj;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-wide v4, v0, LX/0jcj;->A02:J

    iget v6, v0, LX/0jcj;->A01:F

    invoke-static {v7}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v13

    neg-float v14, v8

    invoke-interface {v7}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v16

    add-float v16, v16, v8

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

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

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bmh;

    invoke-static {v2}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v9

    iget-wide v2, v11, LX/0Bmh;->A03:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v11, LX/0Bmh;->A00:F

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0496;->A00(FF)I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v7, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v2, v9, v3}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_1
    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v10

    iget v2, v11, LX/0Bmh;->A01:F

    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    add-float/2addr v10, v2

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v3

    iget v2, v11, LX/0Bmh;->A02:F

    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    add-float/2addr v3, v2

    invoke-virtual {v13, v10, v3, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v2}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-virtual {v13, v2, v0, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
