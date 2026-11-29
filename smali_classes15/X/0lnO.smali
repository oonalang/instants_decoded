.class public final LX/0lnO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0FVH;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast p0, LX/0D2F;

    iget-object v4, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0D2F;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01TX;

    const/4 v3, 0x0

    iput-object v3, v0, LX/01TX;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/01TX;->A04:Landroid/graphics/Bitmap;

    iput-object v3, v0, LX/01TX;->A05:Landroid/graphics/BitmapShader;

    iget-object v0, v0, LX/01TX;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0D2F;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01TX;

    iget-object v0, v1, LX/01TX;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0D2F;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01TX;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f04077e

    invoke-static {v6, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, LX/01TX;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0D2F;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2591c4c5

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0D2F;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x38b8ddd2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0D2F;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01TX;

    iput-boolean v5, v0, LX/01TX;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0D2F;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x2e99e180

    invoke-static {v1, v0, v5}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0D2F;->A08:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e000c5e49L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D2F;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x7dba9938

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FRW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FRW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FRW;->stop()V

    :cond_0
    invoke-static {v4, v5}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v4, v5}, LX/06ga;->A0Y(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A01(LX/0D2F;Z)V
    .locals 3

    iget-object p0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070017

    if-eqz p1, :cond_0

    const v0, 0x7f070071

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070064

    if-eqz p1, :cond_1

    const v0, 0x7f07012e

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v1}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0D2F;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0D2F;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c4

    if-eqz p1, :cond_0

    const v0, 0x7f07003a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f07002d

    if-eqz p1, :cond_1

    const v0, 0x7f070165

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4, v3}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/06ga;->A0Z(Landroid/view/View;I)V

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0D2F;->A07:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/06ga;->A0Z(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
