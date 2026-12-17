.class public final LX/00o1;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/02g7;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00e5

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/00uS;

    invoke-direct {v0, v1, p0}, LX/00uS;-><init>(Landroid/view/ViewGroup;LX/00o1;)V

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00o1;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03nG;

    check-cast p1, LX/00uS;

    const/4 v10, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/03nG;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v9, p1, LX/00uS;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0NaW;->A00:LX/0NaW;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, LX/0NaW;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :goto_0
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p1, LX/00uS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, LX/00uS;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v4, p1, LX/00uS;->A06:LX/00o1;

    iget-object v0, v4, LX/00o1;->A00:LX/06ey;

    invoke-static {v0, v1, v7, v2, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-interface {v6}, LX/03nG;->Dsf()Z

    move-result v0

    iget-object v6, p1, LX/00uS;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Dnt;->A00:LX/0Dnt;

    iget-object v0, p1, LX/00uS;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0804ef

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/0Dnt;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3078c094

    :goto_1
    invoke-static {v6, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x14

    invoke-static {v9, v0, v5, v4}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v8, v0, v5, v4}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v7, v0, v5, v4}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/00uS;->A02:Landroid/view/View;

    const/16 v0, 0x17

    invoke-static {v1, v0, v5, v4}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v10, 0x8

    const v0, -0x3738be78    # -408076.25f

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x2192574a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00o1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x7fae5e10

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
