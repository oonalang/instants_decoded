.class public final LX/0aeB;
.super LX/0c00;
.source ""

# interfaces
.implements LX/10ZR;


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# virtual methods
.method public final Gi3(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aeB;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/01M9;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0au5;->A04:LX/0au5;

    :goto_0
    invoke-virtual {v1, v0}, LX/01M9;->A02(LX/0au5;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0au5;->A03:LX/0au5;

    goto :goto_0
.end method
