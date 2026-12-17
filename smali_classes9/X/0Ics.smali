.class public final LX/0Ics;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00(LX/0Tnq;LX/0Cy0;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LX/0Ics;->A01:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    iget-boolean v0, p2, LX/0Cy0;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ics;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cy0;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iget-boolean v0, p2, LX/0Cy0;->A03:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-boolean v1, p0, LX/0Ics;->A03:Z

    :cond_1
    :goto_0
    iget-object v0, p2, LX/0Cy0;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/0Cy0;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-static {v2, p1, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p2, LX/0Cy0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v0, -0x56a0dd1a

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x38cb8720    # -46200.875f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Ics;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ics;->A00:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-boolean v3, p0, LX/0Ics;->A03:Z

    goto :goto_0

    :cond_4
    const v0, 0x5b57466c

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
