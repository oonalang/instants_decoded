.class public final LX/0S0Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:LX/0690;

.field public A05:LX/0GuX;

.field public A06:Ljava/lang/Float;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Ljava/lang/Float;


# direct methods
.method public static final A00(LX/0S0Z;)V
    .locals 5

    iget-object v2, p0, LX/0S0Z;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    new-array v0, v4, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0S0Z;->A09:Ljava/lang/Float;

    iget-object v2, p0, LX/0S0Z;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    new-array v0, v4, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    int-to-float v1, v0

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0S0Z;->A06:Ljava/lang/Float;

    :cond_0
    invoke-static {p0}, LX/0S0Z;->A01(LX/0S0Z;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0S0Z;)V
    .locals 12

    iget-object v3, p0, LX/0S0Z;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0S0Z;->A04:LX/0690;

    iget-object v0, v0, LX/0690;->A1C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ISy;

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v7

    iget-object v8, p0, LX/0S0Z;->A09:Ljava/lang/Float;

    iget-boolean v0, p0, LX/0S0Z;->A08:Z

    const/4 v2, 0x0

    const/16 v4, 0x8

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget v9, v10, LX/0ISy;->A01:I

    if-lez v9, :cond_6

    cmpg-float v0, v7, v6

    if-lez v0, :cond_6

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0S0Z;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v2, :cond_0

    :goto_0
    move v0, v1

    :cond_0
    iget v5, p0, LX/0S0Z;->A00:F

    int-to-float v1, v0

    sub-float/2addr v5, v1

    const v0, -0x16ac7b17

    invoke-static {v3, v5, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    int-to-float v0, v9

    invoke-static {v1, v0, v6}, LX/0211;->A01(FFF)F

    move-result v5

    :goto_1
    cmpl-float v0, v7, v6

    if-lez v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v8, v0

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v1, p0, LX/0S0Z;->A05:LX/0GuX;

    invoke-static {v8}, LX/0EsF;->A02(F)I

    move-result v0

    iget-object v1, v1, LX/0GuX;->A0A:LX/07ya;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0S0Z;->A05:LX/0GuX;

    iget-object v0, v0, LX/0GuX;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HlG;->A03:LX/0HlG;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0S0Z;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S0Z;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0, v7}, LX/0117;->A02(FF)F

    move-result v0

    :goto_2
    mul-float/2addr v5, v0

    cmpg-float v0, v5, v6

    if-nez v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    const v0, 0x30898cab    # 1.0008042E-9f

    invoke-static {v3, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_3

    const v0, 0x7b3170c0

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    iget v1, v10, LX/0ISy;->A02:I

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_3

    const v0, -0x6653a5a4

    invoke-static {v3, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :cond_7
    iget v1, p0, LX/0S0Z;->A00:F

    iget v0, v10, LX/0ISy;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, 0x5cdee15b

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    if-eqz v8, :cond_1

    goto/16 :goto_1
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0S0Z;->A03:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LX/0S0Z;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0S0Z;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0S0Z;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, p0, LX/0S0Z;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0S0Z;->A02:Landroid/view/View;

    iput-object v1, p0, LX/0S0Z;->A06:Ljava/lang/Float;

    iput-object v1, p0, LX/0S0Z;->A09:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S0Z;->A08:Z

    iput-object v1, p0, LX/0S0Z;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method
