.class public final LX/09M0;
.super LX/091P;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b0e

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0BQf;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1970

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BQf;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1972

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0BQf;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b152f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0BQf;->A01:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b304a

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0BQf;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 5

    check-cast p1, LX/0BQf;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09M0;->A00:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XcX;

    iget-object v1, p1, LX/0BQf;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0XcX;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0BQf;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    iget-object v0, v0, LX/0XcX;->A02:LX/0RNg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RNg;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    invoke-static {v1, p0, p2, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v2, v2, LX/0XcX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0BQf;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string/jumbo v0, "lead_ads_multi_submit_thank_you_adapter"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    iget-object v2, p1, LX/0BQf;->A01:Lcom/instagram/common/ui/base/IgView;

    const/4 v1, 0x0

    const v0, -0x151f1fa2

    if-nez p2, :cond_3

    const/16 v1, 0x8

    const v0, 0x6b0ae942

    :cond_3
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x9754028

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09M0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x1476f721

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
