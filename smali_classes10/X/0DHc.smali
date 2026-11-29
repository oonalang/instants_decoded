.class public final LX/0DHc;
.super LX/0moy;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0D3L;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v5, p3

    const v0, -0x4bce250a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v13, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.MutualFollowListSeeMoreRow"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0LLG;

    iget-object v11, p0, LX/0DHc;->A00:LX/06fb;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.MutualFollowListSeeMoreViewBinder.Holder"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0HNp;

    iget-object v0, v5, LX/0LLG;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x29e3c822

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09T5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v3, v5, LX/0LLG;->A00:I

    iget v9, v5, LX/0LLG;->A01:I

    iget-object v5, p0, LX/0DHc;->A01:LX/0D3L;

    invoke-static {v13, v11, v6}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    iget-object v10, v6, LX/0HNp;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v7, 0x0

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v12, -0x50798a94

    invoke-interface {v0, v12}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K5;

    invoke-direct {v0, v1}, LX/07K5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v8, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v12}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K5;

    invoke-direct {v0, v1}, LX/07K5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v11, v2, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    const v0, 0x7f14020f

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorRes(I)V

    iget-object v2, v6, LX/0HNp;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13425f

    invoke-static {v1, v3, v0}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v7, v1, :cond_1

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v6, LX/0HNp;->A02:Landroid/widget/TextView;

    const-string v1, ", "

    new-instance v0, LX/00SO;

    invoke-direct {v0, v1}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0HNp;->A00:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, v5, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x36bad7c

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "Can\'t bind a follow list with less than 2 users."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x394c29af

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c52

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0HNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HNp;->A00:Landroid/view/View;

    const v0, 0x7f0b1228

    invoke-static {v2, v0}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v1, LX/0HNp;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b121b

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HNp;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1217

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HNp;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x3d1cdfac

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
