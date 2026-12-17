.class public final LX/00p2;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/02f7;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00p2;->A00:LX/06ey;

    iget-object v5, p0, LX/00p2;->A01:LX/02f7;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08a7

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/00u7;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/00u7;->A00:LX/02f7;

    const/16 v1, 0x51

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v4, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u7;->A04:LX/14dz;

    const/16 v1, 0x52

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v4, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u7;->A05:LX/14dz;

    const/16 v1, 0x50

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v4, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u7;->A02:LX/14dz;

    const/16 v1, 0x53

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v4, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u7;->A06:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0kbm;

    invoke-direct {v0, v4, v1}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00u7;->A03:LX/14dz;

    iget-object v0, v2, LX/00u7;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x20

    invoke-static {v1, v0, v3, v2}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08a8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/0U03;

    invoke-direct {v2, v1, v0}, LX/0U03;-><init>(Landroid/view/View;I)V

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 17

    move-object/from16 v2, p1

    const/4 v4, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, p2

    move-object/from16 v5, p0

    invoke-virtual {v5, v1}, LX/091P;->getItemViewType(I)I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_2

    instance-of v0, v2, LX/00u7;

    if-eqz v0, :cond_2

    check-cast v2, LX/00u7;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/00p2;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04c5;

    iget-object v8, v5, LX/00p2;->A00:LX/06ey;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/04c5;->A00:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const v1, -0xe8ac2c9

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v14}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/00u7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/00u7;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_0
    iget-object v0, v2, LX/00u7;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/00u7;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, LX/04c5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/00u7;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v2, LX/00u7;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133ea7

    const-string v0, "\ud83d\udc4b"

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    move-object v0, v4

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x789b0d1b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/00p2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const v0, 0xb5f7cfa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x140ad525

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/00p2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, 0x799e46cb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
