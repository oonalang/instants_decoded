.class public final LX/07ZE;
.super Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
.source ""


# virtual methods
.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/04bs;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/TextureView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_0
    return-void
.end method
