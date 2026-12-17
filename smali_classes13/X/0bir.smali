.class public final LX/0bir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljZ;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0bir;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x7e57f5c1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0bir;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, -0x31fa3cb0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final AQ9(LX/0ChL;I)V
    .locals 0

    return-void
.end method

.method public final C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0bir;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0bir;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final synthetic FAX(I)V
    .locals 0

    return-void
.end method

.method public final FAY()V
    .locals 0

    invoke-virtual {p0}, LX/0bir;->A00()V

    return-void
.end method
