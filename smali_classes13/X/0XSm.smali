.class public abstract LX/0XSm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UqN;)V
    .locals 5

    iget-object v1, p0, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x1020006

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0406d0

    invoke-static {v2, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v0, p0, LX/0UqN;->A01:I

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0UqN;)V
    .locals 5

    iget-object v1, p0, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x1020006

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407fb

    invoke-static {v2, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v0, p0, LX/0UqN;->A01:I

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UqN;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa4000458daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
