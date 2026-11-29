.class public final LX/0Fp4;
.super LX/0b22;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryInterstitialViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Br4;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Br4;->A04:Z

    iget-object v1, p0, LX/0Fp4;->A05:LX/18zP;

    if-eqz v0, :cond_8

    invoke-interface {v1, v4}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0Fp4;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0b2e10

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Fp4;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2e0e

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Fp4;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2dfe

    invoke-static {v3, v0}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Fp4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2e01

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Fp4;->A00:Landroid/widget/TextView;

    :cond_0
    iget-object v5, p0, LX/0Fp4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0Br4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v0, p1, LX/0Br4;->A02:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fp4;->A03:LX/06fb;

    invoke-static {v0, v1, v5, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/0Fp4;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v1, 0x7f13539a

    iget-object v0, p1, LX/0Br4;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p1, LX/0Br4;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "The story owner"

    :cond_3
    invoke-static {v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135399

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/042H;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v1, v0, v2, v4}, LX/0Lf3;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Fp4;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0Fp4;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f135398

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v2, p0, LX/0Fp4;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    const/16 v1, 0x23

    new-instance v0, LX/0ocZ;

    invoke-direct {v0, p0, v1}, LX/0ocZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-static {v3, v4}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
