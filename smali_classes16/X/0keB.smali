.class public final LX/0keB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0894;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p0, LX/0D69;

    iget-object v4, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0D69;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R7;

    const/4 v3, 0x0

    iput-object v3, v0, LX/01R7;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/01R7;->A04:Landroid/graphics/Bitmap;

    iput-object v3, v0, LX/01R7;->A05:Landroid/graphics/BitmapShader;

    iget-object v0, v0, LX/01R7;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0D69;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01R7;

    iget-object v0, v1, LX/01R7;->A0X:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0D69;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01R7;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f04077e

    invoke-static {v6, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, LX/01R7;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, p0, LX/0D69;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2591c4c5

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0D69;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x38b8ddd2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0D69;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R7;

    iput-boolean v5, v0, LX/01R7;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0D69;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x2e99e180

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0D69;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107a000c5d8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D69;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x7dba9938

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0e;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D0e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0D0e;->stop()V

    :cond_0
    invoke-static {v4, v5}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v4, v5}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A01(LX/0D69;Z)V
    .locals 3

    iget-object p0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070017

    if-eqz p1, :cond_0

    const v0, 0x7f070072

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070065

    if-eqz p1, :cond_1

    const v0, 0x7f07012e

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0D69;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0D69;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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

    invoke-static {v4, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0D69;->A07:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
