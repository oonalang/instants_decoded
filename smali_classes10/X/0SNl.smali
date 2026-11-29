.class public final LX/0SNl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFIJ)V
    .locals 1

    iput p5, p0, LX/0SNl;->$t:I

    iput p2, p0, LX/0SNl;->A02:F

    iput p3, p0, LX/0SNl;->A00:F

    iput p4, p0, LX/0SNl;->A01:F

    iput-object p1, p0, LX/0SNl;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0SNl;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0SNl;->$t:I

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    check-cast v0, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0ff5

    invoke-static {v2, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.drawing.StrokeWidthTool"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v6, v1, LX/0SNl;->A00:F

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthDp(F)V

    iget v5, v1, LX/0SNl;->A02:F

    iget v4, v1, LX/0SNl;->A01:F

    invoke-virtual {v7, v5, v4}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B(FF)V

    iget-wide v2, v1, LX/0SNl;->A03:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    sub-float/2addr v6, v5

    sub-float/2addr v4, v5

    div-float/2addr v6, v4

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    iget-object v0, v1, LX/0SNl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PwC;

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setOnValueChangedListener(LX/0LxD;)V

    invoke-virtual {v7, v8}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    return-object v7

    :cond_0
    check-cast v0, LX/0OJe;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v1, LX/0SNl;->A02:F

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v10

    iget v2, v1, LX/0SNl;->A00:F

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v2, v9, v3

    if-gez v2, :cond_1

    const v9, 0x3dcccccd    # 0.1f

    :cond_1
    iget v2, v1, LX/0SNl;->A01:F

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    cmpg-float v2, v8, v3

    if-gez v2, :cond_2

    const v8, 0x3dcccccd    # 0.1f

    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    div-float v15, v10, v2

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0222;->A01(FJ)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v2, v7, v6

    if-gez v2, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v10, v4, v5, v2, v3}, LX/0222;->A02(FJJ)F

    move-result v3

    cmpg-float v2, v3, v6

    if-gez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v7, v3}, LX/012O;->A05(FF)J

    move-result-wide v2

    iget-object v5, v1, LX/0SNl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0368;

    iget-object v4, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v4}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    invoke-interface {v5, v0, v4, v2, v3}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v4

    instance-of v2, v4, LX/0495;

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    check-cast v4, LX/0495;

    iget-object v14, v4, LX/0495;->A00:LX/031W;

    :goto_0
    new-array v2, v3, [F

    aput v9, v2, v13

    const/4 v12, 0x1

    aput v8, v2, v12

    invoke-static {v2, v6}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v9

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v8, LX/0CEE;

    invoke-direct/range {v8 .. v13}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    iget-wide v1, v1, LX/0SNl;->A03:J

    const/16 v16, 0x3

    new-instance v12, LX/0SIm;

    move-object v13, v8

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0SIm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v0, v12}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v7

    return-object v7

    :cond_5
    instance-of v2, v4, LX/042U;

    if-eqz v2, :cond_6

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v14

    check-cast v4, LX/042U;

    iget-object v2, v4, LX/042U;->A00:LX/0EYV;

    invoke-virtual {v14, v2}, LX/0EU1;->APM(LX/0EYV;)V

    goto :goto_0

    :cond_6
    instance-of v2, v4, LX/0EvC;

    if-eqz v2, :cond_7

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v14

    check-cast v4, LX/0EvC;

    iget-object v2, v4, LX/0EvC;->A00:LX/0EUK;

    invoke-virtual {v14, v2}, LX/0EU1;->APK(LX/0EUK;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/0325;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v1, LX/0SNl;->A02:F

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v16

    iget v2, v1, LX/0SNl;->A00:F

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v15

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v8

    iget-object v7, v1, LX/0SNl;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CCZ;

    const-wide v2, 0xffffffffL

    if-eqz v4, :cond_9

    iget-wide v4, v4, LX/0CCZ;->A03:J

    :goto_1
    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v6

    const/4 v14, 0x0

    sub-float v16, v16, v14

    mul-float v6, v16, v6

    add-float/2addr v6, v14

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v4

    sub-float v13, v14, v15

    mul-float/2addr v4, v13

    add-float/2addr v4, v15

    invoke-virtual {v8, v6, v4}, LX/0EU1;->Ee8(FF)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v11, :cond_a

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CCZ;

    iget-wide v4, v9, LX/0CCZ;->A00:J

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v12

    mul-float v12, v16, v12

    add-float v18, v14, v12

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v4

    mul-float/2addr v4, v13

    add-float v19, v15, v4

    iget-wide v4, v9, LX/0CCZ;->A01:J

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v12

    mul-float v12, v16, v12

    add-float v20, v14, v12

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v4

    mul-float/2addr v4, v13

    add-float v21, v15, v4

    iget-wide v4, v9, LX/0CCZ;->A02:J

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v9

    mul-float v9, v16, v9

    add-float v22, v14, v9

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v4

    mul-float/2addr v4, v13

    add-float v23, v15, v4

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v23}, LX/0EU1;->B37(FFFFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    invoke-static {v4}, LX/0128;->A0B(F)J

    move-result-wide v4

    goto :goto_1

    :cond_a
    iget-wide v2, v1, LX/0SNl;->A03:J

    iget v1, v1, LX/0SNl;->A01:F

    invoke-static {v1, v10}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v1

    invoke-static {v8, v0, v1, v2, v3}, LX/0222;->A1D(LX/031W;LX/0325;LX/05WX;J)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
