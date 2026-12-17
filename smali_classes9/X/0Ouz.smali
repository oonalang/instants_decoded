.class public final LX/0Ouz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljZ;


# instance fields
.field public A00:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;


# virtual methods
.method public final AQ9(LX/0ChL;I)V
    .locals 1

    iget-object v0, p0, LX/0Ouz;->A00:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final C5e()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0Ouz;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0Ouz;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final bridge FAX(I)V
    .locals 0

    return-void
.end method

.method public final bridge FAY()V
    .locals 0

    return-void
.end method
