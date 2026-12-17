.class public abstract LX/0ezN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    :goto_0
    invoke-static {p0, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v0, -0x3feed567

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0, p1, p2, v1}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    return-void

    :cond_0
    const v0, 0x240a2f77

    invoke-static {p2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
