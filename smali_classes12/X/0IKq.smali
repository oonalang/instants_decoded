.class public final LX/0IKq;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0MI0;

.field public A04:LX/0HYJ;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p3

    const v0, 0x3f58a36c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, LX/0ORb;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.api.schemas.SmartGroupSummaryIntf"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x26c4fc6c

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0EGH;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0IKq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0IKq;->A04:LX/0HYJ;

    move-object/from16 v20, v0

    iget-object v6, v1, LX/0IKq;->A03:LX/0MI0;

    iget-object v10, v1, LX/0IKq;->A01:LX/06ey;

    const/4 v5, 0x0

    invoke-static {v5, v8, v11}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v6, v10}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ORb;->A02:Landroid/widget/TextView;

    move-object/from16 v19, v0

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5e0f67f

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171100007bc1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132f00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v8, LX/0ORb;->A01:Landroid/widget/TextView;

    const v0, 0x38b735af

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v13, 0x5e0f67f

    invoke-interface {v3, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v14, "non_recip_following"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A03:LX/06ev;

    const-wide v16, 0x811126000961e0L

    move-object v12, v1

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0ORb;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040831

    invoke-virtual {v1, v0, v2, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-interface {v3, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1d00005588L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v8, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081261

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/0ORb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, LX/0ORb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x71389e75

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x68665241

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/0ORb;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, -0x699b9823

    :goto_2
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    :goto_3
    iget-object v2, v8, LX/0ORb;->A00:Landroid/view/ViewGroup;

    const/16 v1, 0x21

    move-object/from16 v0, v20

    invoke-static {v2, v0, v6, v7, v1}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    const v1, -0x4f1fa432

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    invoke-interface {v3, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "potential_spam"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flagged_user_in_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-ne v1, v4, :cond_4

    invoke-static {v0, v5}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    const v4, 0x6a3948a4

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ORb;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    invoke-virtual {v0, v3, v1, v10}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :goto_4
    iget-object v1, v8, LX/0ORb;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, -0x44a24af0

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0xdfb4bf0

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/0ORb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x74b9ad79

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v9, :cond_5

    const v0, -0x538234f2

    invoke-static {v3, v0, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v8, LX/0ORb;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080774

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setFrontAvatarDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v10}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setBackAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x538234f2

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080774

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_6
    iget-object v3, v8, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0EGH;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v0, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :goto_5
    iget-object v1, v8, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const v0, -0x4ad19a40

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0ORb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x2e5a393c    # -8.900054E10f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/0ORb;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, -0x2212cba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v8, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812a7

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x582fa704

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x1ea188f1

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IKq;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e10de

    invoke-static {v2, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0ORb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0ae9

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0ORb;->A00:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0ORb;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0ORb;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b124d

    invoke-static {v2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0ORb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2d41

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v3, LX/0ORb;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, 0x7f0b2c65

    invoke-static {v2, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v3, LX/0ORb;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x54739c15

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
