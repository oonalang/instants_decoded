.class public abstract LX/0JdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0FVH;LX/0LLN;LX/0XdP;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p0, p2, p3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0LLN;->A02:Ljava/lang/Integer;

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    :cond_0
    move-object v2, p1

    check-cast v2, LX/081R;

    iget-object v1, v2, LX/081R;->A02:Landroid/widget/TextView;

    const v0, 0x45980311

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/081R;->A01:Landroid/widget/ImageView;

    const v0, -0x56bd9e76

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/081R;->A00:Landroid/widget/ImageView;

    const v0, 0x1bfc51f3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0NxS;

    invoke-direct {v1, v0, p3, p1, p2}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/07M1;

    iget-object v3, p1, LX/07M1;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/0LLN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, p0}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0822c2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-boolean v0, LX/06ga;->A01:Z

    const v5, 0x7f040605

    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0NRj;->A00:Landroid/util/TypedValue;

    invoke-virtual {v1, v5, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v6}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v6, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-static {p0}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v1, v0, v1}, LX/06ga;->A0q(Landroid/view/View;IIII)V

    :cond_4
    :goto_2
    const/16 v0, 0x1c

    new-instance v1, LX/0NxS;

    invoke-direct {v1, v0, p3, p2, v2}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f135822

    goto :goto_1

    :cond_6
    iget-object v0, p2, LX/0LLN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {p0, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-boolean v0, p2, LX/0LLN;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    const v0, 0x7f13582a

    goto :goto_3

    :cond_8
    const v0, 0x7f135826

    invoke-static {p0, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_2
.end method
