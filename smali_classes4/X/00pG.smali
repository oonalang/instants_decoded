.class public final LX/00pG;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0368

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/00pG;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/00pG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/00u5;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/00u5;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/00u5;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0e11

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/00u5;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b0e0d

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/00u5;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0a(LX/0894;I)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/00u5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00pG;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_1

    check-cast p1, LX/00u5;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, p0, LX/00pG;->A00:I

    const/4 v3, 0x0

    iget-object v0, p1, LX/00u5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p1, LX/00u5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p1, LX/00u5;->A00:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v7, p1, LX/00u5;->A03:Ljava/lang/String;

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0UBL;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)LX/00N9;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v4, p1, LX/00u5;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    if-nez p2, :cond_3

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x9

    if-le v1, v0, :cond_2

    const v1, 0x7f1326d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5165b39f

    :goto_1
    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    const v0, -0x54247a11

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x717a98a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00pG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x1d5b7a71

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x5af66094

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/00pG;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x1fcd4e19

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1

    :cond_0
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1
    const v0, 0x3c7035a4

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, -0x4f088140

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x15e25df1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
