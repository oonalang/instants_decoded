.class public final LX/0Fsq;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;


# virtual methods
.method public final setIcon(Ljava/lang/String;)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const-string v3, "PillView"

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/high16 v11, -0x1000000

    new-instance v1, LX/0D2J;

    move v5, v4

    move v9, v7

    move v10, v7

    move v12, v7

    invoke-direct/range {v1 .. v12}, LX/0D2J;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIIZ)V

    iget-object v0, p0, LX/0Fsq;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/0Fsq;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Fsq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
