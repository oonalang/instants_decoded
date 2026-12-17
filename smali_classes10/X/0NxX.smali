.class public final LX/0NxX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0NxX;->$t:I

    iput-object p4, p0, LX/0NxX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NxX;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NxX;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0NxX;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0NxX;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0NxX;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    iget v2, v0, LX/0NxX;->A00:F

    sub-float/2addr v1, v2

    invoke-interface {v3, v1}, LX/043Q;->GRF(F)V

    iget-object v1, v0, LX/0NxX;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-interface {v3, v1}, LX/043Q;->GRG(F)V

    iget-object v1, v0, LX/0NxX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {v1, v3}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    iget-object v0, v0, LX/0NxX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GND(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0NxX;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0NxX;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0NxX;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v1, v0, LX/0NxX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v5, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v3, v1

    const v1, 0x7f0b04fb

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v2, v1

    :goto_1
    add-float/2addr v2, v3

    iget v1, v0, LX/0NxX;->A00:F

    sub-float v0, v1, v2

    invoke-static {v0, v1}, LX/01K6;->A00(FF)F

    move-result v1

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const v0, 0xf99a493

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x374e5108    # -363895.75f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v3, v0, LX/0NxX;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Qj;

    iget-object v2, v0, LX/0NxX;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v4

    iget-object v6, v0, LX/0NxX;->A02:Ljava/lang/Object;

    check-cast v6, LX/09Kn;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v2}, LX/0Q62;->A04(FFF)F

    move-result v5

    iget v7, v6, LX/09Kn;->A06:F

    cmpg-float v4, v7, v11

    if-nez v4, :cond_5

    const/4 v15, 0x0

    :goto_2
    iget v9, v6, LX/09Kn;->A05:F

    iget v4, v6, LX/09Kn;->A09:F

    sub-float v8, v9, v4

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_9

    const/4 v4, 0x1

    if-eq v7, v4, :cond_8

    const/4 v4, 0x2

    if-eq v7, v4, :cond_7

    const/4 v4, 0x3

    if-eq v7, v4, :cond_6

    const/4 v4, 0x4

    if-eq v7, v4, :cond_a

    const/4 v4, 0x5

    if-eq v7, v4, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget v15, v6, LX/09Kn;->A00:F

    div-float/2addr v15, v7

    goto :goto_2

    :cond_6
    iget v13, v6, LX/09Kn;->A0A:F

    iget v14, v6, LX/09Kn;->A0B:F

    invoke-static {v11, v2, v5}, LX/0127;->A00(FFF)F

    move-result v17

    new-instance v7, LX/0Aw6;

    move-object v12, v7

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0Aw6;-><init>(FFFFF)V

    goto :goto_4

    :cond_7
    iget v13, v6, LX/09Kn;->A0A:F

    iget v14, v6, LX/09Kn;->A0B:F

    new-instance v7, LX/0Aw6;

    move-object v12, v7

    move/from16 v16, v11

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Aw6;-><init>(FFFFF)V

    goto :goto_4

    :cond_8
    iget v7, v6, LX/09Kn;->A04:F

    iget v4, v6, LX/09Kn;->A0A:F

    invoke-static {v4, v7, v5}, LX/0127;->A00(FFF)F

    move-result v12

    iget v4, v6, LX/09Kn;->A0B:F

    invoke-static {v4, v8, v5}, LX/0127;->A00(FFF)F

    move-result v13

    iget v4, v6, LX/09Kn;->A08:F

    invoke-static {v15, v4, v5}, LX/0127;->A00(FFF)F

    move-result v14

    iget v4, v6, LX/09Kn;->A07:F

    invoke-static {v11, v4, v5}, LX/0127;->A00(FFF)F

    move-result v15

    goto :goto_3

    :cond_9
    iget v12, v6, LX/09Kn;->A04:F

    invoke-static {v8, v9, v5}, LX/0127;->A00(FFF)F

    move-result v13

    iget v4, v6, LX/09Kn;->A08:F

    invoke-static {v4, v2, v5}, LX/0127;->A00(FFF)F

    move-result v14

    iget v4, v6, LX/09Kn;->A07:F

    invoke-static {v4, v11, v5}, LX/0127;->A00(FFF)F

    move-result v15

    goto :goto_3

    :cond_a
    iget v7, v6, LX/09Kn;->A0A:F

    iget v4, v6, LX/09Kn;->A02:F

    invoke-static {v4, v7, v5}, LX/0127;->A00(FFF)F

    move-result v12

    iget v7, v6, LX/09Kn;->A0B:F

    iget v4, v6, LX/09Kn;->A03:F

    invoke-static {v4, v7, v5}, LX/0127;->A00(FFF)F

    move-result v13

    iget v4, v6, LX/09Kn;->A01:F

    invoke-static {v4, v15, v5}, LX/0127;->A00(FFF)F

    move-result v14

    const/4 v15, 0x0

    :goto_3
    new-instance v7, LX/0Aw6;

    move-object v11, v7

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0Aw6;-><init>(FFFFF)V

    goto :goto_4

    :cond_b
    iget v8, v6, LX/09Kn;->A02:F

    iget v9, v6, LX/09Kn;->A03:F

    iget v10, v6, LX/09Kn;->A01:F

    invoke-static {v11, v2, v5}, LX/0127;->A00(FFF)F

    move-result v12

    new-instance v7, LX/0Aw6;

    invoke-direct/range {v7 .. v12}, LX/0Aw6;-><init>(FFFFF)V

    :goto_4
    iget v5, v7, LX/0Aw6;->A01:F

    iget v4, v0, LX/0NxX;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    sub-float/2addr v5, v4

    invoke-interface {v1, v5}, LX/043Q;->GRF(F)V

    iget v2, v7, LX/0Aw6;->A02:F

    sub-float/2addr v2, v4

    invoke-interface {v1, v2}, LX/043Q;->GRG(F)V

    iget v2, v7, LX/0Aw6;->A04:F

    invoke-interface {v1, v2}, LX/043Q;->GNO(F)V

    invoke-interface {v1, v2}, LX/043Q;->GNP(F)V

    iget v2, v7, LX/0Aw6;->A03:F

    invoke-interface {v1, v2}, LX/043Q;->GND(F)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Qj;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_c

    const/4 v2, 0x5

    if-eq v3, v2, :cond_c

    iget v0, v7, LX/0Aw6;->A00:F

    :goto_5
    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/0NxX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NxX;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v1, v0, LX/0NxX;->A00:F

    invoke-static {v2, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, v0, LX/0NxX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NxX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NxX;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget v2, v0, LX/0NxX;->A00:F

    const/4 v4, 0x0

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    div-float/2addr v5, v2

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v5, v3

    iget-object v2, v0, LX/0NxX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v1, v5

    invoke-static {v1, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v1}, LX/0LUI;->A02(I)I

    move-result v9

    invoke-static {v9}, LX/0LUI;->A00(I)F

    move-result v8

    sget-object v7, LX/0LUI;->A00:[F

    const/4 v6, 0x3

    const/4 v5, 0x0

    :goto_6
    aget v4, v7, v5

    iget-object v3, v0, LX/0NxX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DLp;

    iget v2, v3, LX/0DLp;->A00:F

    cmpg-float v1, v2, v4

    if-gez v1, :cond_f

    cmpl-float v1, v8, v4

    if-gez v1, :cond_10

    :cond_f
    cmpl-float v1, v2, v4

    if-lez v1, :cond_12

    cmpg-float v1, v8, v4

    if-gtz v1, :cond_12

    :cond_10
    iget-object v2, v0, LX/0NxX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_11
    iput v8, v3, LX/0DLp;->A00:F

    iget-object v0, v0, LX/0NxX;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_12
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_11

    goto :goto_6

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0NxX;->A04:Ljava/lang/Object;

    check-cast v1, LX/06di;

    invoke-static {v1, v2}, LX/024T;->A05(LX/06di;F)F

    move-result v2

    iget v3, v0, LX/0NxX;->A00:F

    iget-object v1, v0, LX/0NxX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0NxX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v2, v0, LX/0NxX;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, v0, LX/0NxX;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v1

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v5

    invoke-static {v2}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v1

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v6

    iget-object v4, v0, LX/0NxX;->A04:Ljava/lang/Object;

    check-cast v4, LX/06di;

    invoke-static {v4}, LX/0243;->A04(LX/06di;)F

    move-result v2

    invoke-static {v4}, LX/023r;->A05(LX/06di;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4}, LX/0243;->A04(LX/06di;)F

    move-result v2

    invoke-static {v4}, LX/023r;->A05(LX/06di;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v7, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v4

    sub-float v2, v6, v5

    iget v1, v0, LX/0NxX;->A00:F

    cmpg-float v1, v2, v1

    const/4 v3, 0x0

    if-gtz v1, :cond_16

    const/4 v3, 0x1

    :cond_16
    iget-object v1, v0, LX/0NxX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CoB;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_17

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0NxX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_19

    cmpl-float v0, v4, v6

    if-lez v0, :cond_19

    :goto_7
    new-instance v0, LX/0ihP;

    invoke-direct {v0, v4, v4}, LX/0ihP;-><init>(FF)V

    return-object v0

    :cond_18
    if-eqz v3, :cond_1b

    cmpg-float v0, v4, v5

    if-gez v0, :cond_1b

    goto :goto_7

    :cond_19
    cmpl-float v0, v4, v6

    if-lez v0, :cond_1a

    move v4, v6

    :cond_1a
    invoke-static {v4, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    return-object v0

    :cond_1b
    cmpg-float v0, v4, v5

    if-gez v0, :cond_1c

    move v4, v5

    :cond_1c
    invoke-static {v5, v4}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    return-object v0
.end method
