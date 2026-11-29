.class public abstract LX/0XDh;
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

    invoke-static {p0, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06ga;->A0Y(Landroid/view/View;I)V

    :goto_0
    invoke-static {p0, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06ga;->A0Y(Landroid/view/View;I)V

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x1faa838c

    invoke-static {p2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0, p1, p2, v1}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    return-void

    :cond_0
    const v0, 0x5b7a77d

    invoke-static {p2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
