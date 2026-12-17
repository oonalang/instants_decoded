.class public abstract LX/0QGv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0894;LX/0RIH;LX/0mgF;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p0, p2, p3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0RIH;->A02:Ljava/lang/Integer;

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-ne p4, v0, :cond_1

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_0
    move-object v2, p1

    check-cast v2, LX/0BQI;

    iget-object v1, v2, LX/0BQI;->A02:Landroid/widget/TextView;

    const v0, 0x45980311

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0BQI;->A01:Landroid/widget/ImageView;

    const v0, -0x56bd9e76

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0BQI;->A00:Landroid/widget/ImageView;

    const v0, 0x1bfc51f3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v0, 0x23

    invoke-static {p3, p2, p1, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/0BI0;

    iget-object v3, p1, LX/0BI0;->A00:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/0RIH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, p0}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f080c29

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v0, LX/06fw;->A03:LX/06fw;

    const v5, 0x7f040605

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0UB7;->A00:Landroid/util/TypedValue;

    invoke-virtual {v1, v5, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v6, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-static {p0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v1, v0, v1}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    :cond_4
    :goto_2
    const/16 v0, 0x22

    invoke-static {p3, v2, p2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v0, 0x7f1359c3

    goto :goto_1

    :cond_6
    iget-object v0, p2, LX/0RIH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {p0, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-boolean v0, p2, LX/0RIH;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    const v0, 0x7f1359cb

    goto :goto_3

    :cond_8
    const v0, 0x7f1359c7

    invoke-static {p0, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_2
.end method
