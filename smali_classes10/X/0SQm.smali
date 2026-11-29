.class public final LX/0SQm;
.super LX/0EG6;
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

    iput p6, p0, LX/0SQm;->$t:I

    iput-object p4, p0, LX/0SQm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0SQm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SQm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SQm;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0SQm;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0SQm;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, p0, LX/0SQm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    iget v1, p0, LX/0SQm;->A00:F

    sub-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0BVD;->Gf1(F)V

    iget-object v0, p0, LX/0SQm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0BVD;->Gf2(F)V

    iget-object v1, p0, LX/0SQm;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, p0, LX/0SQm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->Gb8(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0SQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SQm;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SQm;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v3, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f0b04fa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    add-float/2addr v0, v1

    iget v1, p0, LX/0SQm;->A00:F

    sub-float v0, v1, v0

    invoke-static {v0, v1}, LX/0117;->A02(FF)F

    move-result v1

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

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
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0xf99a493

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x374e5108    # -363895.75f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v4, p0, LX/0SQm;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gR;

    iget-object v0, p0, LX/0SQm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    iget-object v9, p0, LX/0SQm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0BN2;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v5

    iget v1, v9, LX/0BN2;->A03:F

    cmpg-float v0, v1, v7

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :goto_2
    iget v11, v9, LX/0BN2;->A02:F

    iget v0, v9, LX/0BN2;->A06:F

    sub-float v2, v11, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget v8, v9, LX/0BN2;->A00:F

    div-float/2addr v8, v1

    goto :goto_2

    :cond_6
    iget v2, v9, LX/0BN2;->A07:F

    iget v1, v9, LX/0BN2;->A08:F

    invoke-static {v7, v6, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    new-instance v5, LX/0BJS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0BJS;->A01:F

    iput v1, v5, LX/0BJS;->A02:F

    iput v8, v5, LX/0BJS;->A04:F

    iput v7, v5, LX/0BJS;->A03:F

    iput v0, v5, LX/0BJS;->A00:F

    goto :goto_5

    :cond_7
    iget v1, v9, LX/0BN2;->A07:F

    iget v0, v9, LX/0BN2;->A08:F

    new-instance v5, LX/0BJS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0BJS;->A01:F

    iput v0, v5, LX/0BJS;->A02:F

    iput v8, v5, LX/0BJS;->A04:F

    iput v7, v5, LX/0BJS;->A03:F

    goto :goto_4

    :cond_8
    iget v10, v9, LX/0BN2;->A01:F

    invoke-static {v2, v11, v5}, LX/00s6;->A00(FFF)F

    move-result v2

    iget v0, v9, LX/0BN2;->A05:F

    invoke-static {v0, v6, v5}, LX/00s6;->A00(FFF)F

    move-result v1

    iget v0, v9, LX/0BN2;->A04:F

    invoke-static {v0, v7, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    goto :goto_3

    :cond_9
    iget v1, v9, LX/0BN2;->A01:F

    iget v0, v9, LX/0BN2;->A07:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v10

    iget v0, v9, LX/0BN2;->A08:F

    invoke-static {v0, v2, v5}, LX/00s6;->A00(FFF)F

    move-result v2

    iget v0, v9, LX/0BN2;->A05:F

    invoke-static {v8, v0, v5}, LX/00s6;->A00(FFF)F

    move-result v1

    iget v0, v9, LX/0BN2;->A04:F

    invoke-static {v7, v0, v5}, LX/00s6;->A00(FFF)F

    move-result v0

    :goto_3
    new-instance v5, LX/0BJS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0BJS;->A01:F

    iput v2, v5, LX/0BJS;->A02:F

    iput v1, v5, LX/0BJS;->A04:F

    iput v0, v5, LX/0BJS;->A03:F

    :goto_4
    iput v6, v5, LX/0BJS;->A00:F

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v5, LX/0BJS;->A01:F

    iget v1, p0, LX/0SQm;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    iget v0, v5, LX/0BJS;->A02:F

    sub-float/2addr v0, v1

    invoke-interface {v3, v0}, LX/0BVD;->Gf2(F)V

    iget v0, v5, LX/0BJS;->A04:F

    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    iget v0, v5, LX/0BJS;->A03:F

    invoke-interface {v3, v0}, LX/0BVD;->Gb8(F)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02gR;->A02:LX/02gR;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0SQm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    :goto_6
    invoke-interface {v3, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_0

    :cond_a
    iget v0, v5, LX/0BJS;->A00:F

    goto :goto_6

    :cond_b
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/0SQm;->A00:F

    invoke-static {v3, v1}, LX/09pb;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0SQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    :cond_c
    iget-object v0, p0, LX/0SQm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/09pb;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0SQm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v0, p0, LX/0SQm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v1, p0, LX/0SQm;->A00:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    div-float/2addr v4, v1

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v4, v2

    iget-object v1, p0, LX/0SQm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v0, v3, v2}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, LX/0NQa;->A02(I)I

    move-result v8

    invoke-static {v8}, LX/0NQa;->A00(I)F

    move-result v7

    sget-object v6, LX/0NQa;->A00:[F

    const/4 v5, 0x3

    const/4 v4, 0x0

    :goto_7
    aget v3, v6, v4

    iget-object v2, p0, LX/0SQm;->A03:Ljava/lang/Object;

    check-cast v2, LX/05ZL;

    iget v1, v2, LX/05ZL;->A00:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_f

    cmpl-float v0, v7, v3

    if-gez v0, :cond_10

    :cond_f
    cmpl-float v0, v1, v3

    if-lez v0, :cond_12

    cmpg-float v0, v7, v3

    if-gtz v0, :cond_12

    :cond_10
    iget-object v1, p0, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_11
    iput v7, v2, LX/05ZL;->A00:F

    iget-object v0, p0, LX/0SQm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_12
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_11

    goto :goto_7

    :cond_13
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v1, p0, LX/0SQm;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v4

    invoke-static {v1}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v5

    iget-object v3, p0, LX/0SQm;->A04:Ljava/lang/Object;

    check-cast v3, LX/06dn;

    invoke-static {v3}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v3}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v3}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v3

    sub-float v1, v5, v4

    iget v0, p0, LX/0SQm;->A00:F

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-gtz v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    iget-object v0, p0, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FqX;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, p0, LX/0SQm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_17

    cmpl-float v0, v3, v5

    if-lez v0, :cond_17

    :goto_8
    new-instance v0, LX/0Xej;

    invoke-direct {v0, v3, v3}, LX/0Xej;-><init>(FF)V

    return-object v0

    :cond_16
    if-eqz v2, :cond_19

    cmpg-float v0, v3, v4

    if-gez v0, :cond_19

    goto :goto_8

    :cond_17
    cmpl-float v0, v3, v5

    if-lez v0, :cond_18

    move v3, v5

    :cond_18
    invoke-static {v3, v5}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    return-object v0

    :cond_19
    cmpg-float v0, v3, v4

    if-gez v0, :cond_1a

    move v3, v4

    :cond_1a
    invoke-static {v4, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    return-object v0
.end method
