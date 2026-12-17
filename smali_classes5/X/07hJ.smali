.class public abstract LX/07hJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01CU;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f09

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01CU;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2945

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01CU;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b282b

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01CU;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b284e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01CU;->A00:Landroid/view/View;

    return-object v1
.end method

.method public static final A01(LX/07Nh;LX/09mu;LX/01CU;)V
    .locals 8

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09mu;->A04:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, p2, LX/01CU;->A02:Landroid/widget/TextView;

    iget-object v0, p1, LX/09mu;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/09mu;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v7, p2, LX/01CU;->A01:Landroid/widget/TextView;

    iget-object v0, p1, LX/09mu;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/16 v4, 0x8

    invoke-static {v6, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v1, p1, LX/09mu;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x51812561

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, p1, LX/09mu;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p1, LX/09mu;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6, p0}, LX/06i6;->A00(Landroid/content/Context;LX/07Nh;)I

    move-result v1

    const v0, -0x77a46295

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v1, p2, LX/01CU;->A00:Landroid/view/View;

    const v0, -0xe084774

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/07Nh;->A05:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x11

    :cond_2
    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/07Nh;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136900096d01L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x800013

    if-nez v0, :cond_2

    :cond_4
    const/16 v1, 0x13

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
