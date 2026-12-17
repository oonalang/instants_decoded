.class public final LX/0EVf;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0le1;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EVf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ecb

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0F6P;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2850

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0F6P;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2920

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0F6P;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2851

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0F6P;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0e9e

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0F6P;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EVf;->A03:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODV;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0ODV;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0EVf;->A02:LX/0le1;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0F6P;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F6P;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0F6P;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0810f7

    invoke-static {v2, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f0406b2

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    iget-object v1, p1, LX/0F6P;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v2}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/0F6P;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x90bae2b

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0F6P;->A00:Landroid/widget/LinearLayout;

    const/16 v0, 0x36

    invoke-static {v1, v0, v4, p1}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v2, v0, v4, p1}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5b5f5701

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EVf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x6cbd9ff1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, -0x3bedfc11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x484d505d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
