.class public final LX/0WKM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:LX/0C8P;

.field public A05:LX/0C7v;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Ljava/lang/Float;


# direct methods
.method public static final A00(LX/0WKM;)V
    .locals 5

    iget-object v2, p0, LX/0WKM;->A03:Landroidx/compose/ui/platform/ComposeView;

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

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0WKM;->A0A:Ljava/lang/Float;

    iget-object v2, p0, LX/0WKM;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    new-array v0, v4, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    int-to-float v1, v0

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0WKM;->A06:Ljava/lang/Float;

    :cond_0
    invoke-static {p0}, LX/0WKM;->A01(LX/0WKM;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0WKM;)V
    .locals 13

    iget-object v9, p0, LX/0WKM;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0WKM;->A04:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A1D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FZI;

    invoke-static {v9}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v8

    iget-object v7, p0, LX/0WKM;->A0A:Ljava/lang/Float;

    iget-object v0, p0, LX/0WKM;->A07:Ljava/lang/Float;

    const/4 v6, 0x0

    const/16 v5, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/0WKM;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x5bf41002

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :goto_0
    cmpl-float v0, v8, v3

    if-lez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v0, p0, LX/0WKM;->A05:LX/0C7v;

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v0, v0, LX/0C7v;->A0B:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_0
    iget-object v0, p0, LX/0WKM;->A05:LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N2U;->A03:LX/0N2U;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0WKM;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0WKM;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0, v8}, LX/01K6;->A00(FF)F

    move-result v0

    :goto_1
    mul-float/2addr v4, v0

    cmpg-float v0, v4, v3

    if-nez v0, :cond_1

    const/4 v6, 0x4

    :cond_1
    const v0, -0x5a0cffd3

    invoke-static {v9, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_2

    const v0, -0x12d0f25d

    invoke-static {v9, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0WKM;->A09:Z

    if-eqz v0, :cond_8

    iget v10, v11, LX/0FZI;->A01:I

    if-lez v10, :cond_7

    cmpg-float v0, v8, v3

    if-lez v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0WKM;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-lt v1, v6, :cond_5

    :goto_2
    move v0, v1

    :cond_5
    iget v2, p0, LX/0WKM;->A00:F

    int-to-float v1, v0

    sub-float/2addr v2, v1

    const v0, 0x5cdee15b

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    int-to-float v0, v10

    invoke-static {v1, v0, v3, v4}, LX/0211;->A00(FFFF)F

    move-result v4

    goto/16 :goto_0

    :cond_6
    iget v1, v11, LX/0FZI;->A03:I

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_2

    const v0, 0x4f910938    # 4.866601E9f

    invoke-static {v9, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_8
    iget v1, p0, LX/0WKM;->A00:F

    iget v0, v11, LX/0FZI;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, 0x26369150

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    if-eqz v7, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0WKM;->A03:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LX/0WKM;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0WKM;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0WKM;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, p0, LX/0WKM;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0WKM;->A02:Landroid/view/View;

    iput-object v1, p0, LX/0WKM;->A06:Ljava/lang/Float;

    iput-object v1, p0, LX/0WKM;->A0A:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WKM;->A09:Z

    iput-object v1, p0, LX/0WKM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0WKM;->A07:Ljava/lang/Float;

    return-void
.end method
