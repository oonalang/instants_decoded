.class public final LX/0cBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnp;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0cBe;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x7e57f5c1

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cBe;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, -0x31fa3cb0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final AR0(LX/0CMl;I)V
    .locals 0

    return-void
.end method

.method public final COB()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0cBe;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0cBe;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final synthetic FPR(I)V
    .locals 0

    return-void
.end method

.method public final FPS()V
    .locals 0

    invoke-virtual {p0}, LX/0cBe;->A00()V

    return-void
.end method
