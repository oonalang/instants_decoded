.class public final LX/0P0g;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryInterstitialViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0HrD;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0HrD;->A04:Z

    iget-object v1, p0, LX/0P0g;->A05:LX/0oaZ;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0P0g;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b2e2f

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0P0g;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2e2d

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0P0g;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2e1d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0P0g;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2e20

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0P0g;->A00:Landroid/widget/TextView;

    :cond_0
    iget-object v5, p0, LX/0P0g;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0HrD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v0, p1, LX/0HrD;->A02:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P0g;->A03:LX/06ey;

    invoke-static {v0, v1, v5, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/0P0g;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v1, 0x7f135540

    iget-object v0, p1, LX/0HrD;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p1, LX/0HrD;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "The story owner"

    :cond_3
    invoke-static {v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13553f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/025Q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v1, v0, v2, v4}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0P0g;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0P0g;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f13553e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v1, p0, LX/0P0g;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    invoke-static {v3, v4}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
