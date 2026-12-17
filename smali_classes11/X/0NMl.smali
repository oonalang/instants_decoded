.class public abstract LX/0NMl;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Landroid/view/ViewGroup;Z)LX/0894;
    .locals 3

    instance-of v0, p0, LX/0JFj;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0319

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/065W;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/065W;->A00:Landroid/view/View;

    const v0, 0x7f0b0d66

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/065W;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0d64

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v1, LX/065W;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f0b0d63

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/065W;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0d62

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v1, LX/065W;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0JFL;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f0e031a

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0634;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    const v0, 0x7f0e06a7

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0632;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public A01(LX/0894;Lcom/instagram/common/session/UserSession;LX/0Ijo;Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 4

    instance-of v0, p0, LX/0JFj;

    if-eqz v0, :cond_3

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/05H1;->A0B:Ljava/util/List;

    invoke-interface {v0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast p1, LX/065W;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.professional.DirectInboxFilterOptionsAdapter.FilterOptionModel"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0MXM;

    iget-object v1, p1, LX/065W;->A01:Landroid/widget/TextView;

    iget-object v0, v3, LX/0MXM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p4, v0, :cond_2

    if-eqz p7, :cond_2

    iget-object v1, p1, LX/065W;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iget-boolean v0, v3, LX/0MXM;->A03:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x645cd5bd

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/065W;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x4a8f9ec9    # 4706148.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p1, LX/065W;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v3, LX/0MXM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x30e1cc9e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p1, LX/065W;->A01:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p1, LX/065W;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x5be9d52a

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, p1, LX/065W;->A00:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v1, p1, v3, p0, v0}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/065W;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, v3, LX/0MXM;->A03:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0JFL;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.professional.DirectInboxFilterOptionsAdapter.FilterOptionDivider"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PKk;

    iget v0, v1, LX/0PKk;->A00:I

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b17a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    sget-boolean v0, LX/05H1;->A05:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x70672fbd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.professional.DirectInboxFilterOptionsAdapter.BannerModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0MXG;

    iget v0, v1, LX/0MXG;->A02:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    iget v0, v1, LX/0MXG;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    iget v0, v1, LX/0MXG;->A03:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(I)V

    iget v0, v1, LX/0MXG;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    iget-object v0, v1, LX/0MXG;->A04:LX/0Iyo;

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    if-eqz p7, :cond_1

    sget-boolean v0, LX/05H1;->A05:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/07i2;->A02:LX/07i2;

    const-string v0, "impression"

    invoke-static {v1, p2, v0}, LX/0SAt;->A0F(LX/07i2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
