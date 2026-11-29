.class public abstract LX/0IBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 10

    const v0, 0x7f0b1614

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x800003

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f140405

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v1, 0x7f13076a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v7, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {p1}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v8

    const/4 v9, 0x0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/0mND;

    invoke-direct {v3}, LX/0mND;-><init>()V

    invoke-virtual {v3, v0}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b14c3

    const/4 v1, 0x4

    const/4 v5, 0x3

    invoke-virtual {v3, v6, v5, v2, v1}, LX/0mND;->A0I(IIII)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v1, v2, v1}, LX/0mND;->A0I(IIII)V

    const/4 v1, 0x7

    invoke-virtual {v3, v6, v1, v2, v1}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v3, v6, v2}, LX/0mND;->A0F(II)V

    invoke-static {p1}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v8

    const v4, 0x7f0b15ea

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, LX/0mND;->A0J(IIIII)V

    const v4, 0x7f0b15e7

    invoke-virtual/range {v3 .. v8}, LX/0mND;->A0J(IIIII)V

    invoke-virtual {v3, v0}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method
