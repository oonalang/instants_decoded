.class public final LX/0CRf;
.super LX/0F9H;
.source ""

# interfaces
.implements LX/0ysm;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0K6y;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05f2

    invoke-static {v1, p1, v0, v3}, LX/0131;->A0H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0CxI;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0CxI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2986

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0CxI;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v2, LX/0CxI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b298e

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CxI;->A02:Landroid/widget/TextView;

    iget-object v1, v2, LX/0CxI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b298f

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CxI;->A03:Landroid/widget/TextView;

    iget-object v1, v2, LX/0CxI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b298b

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CxI;->A01:Landroid/widget/TextView;

    iget-object v1, v2, LX/0CxI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b120f

    invoke-static {v1, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0CxI;->A04:LX/18zP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string/jumbo v0, "unknown type: "

    invoke-static {v0, p2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0F9H;->getItemViewType(I)I

    iget-object v12, v0, LX/0CRf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0CRf;->A00:LX/06fb;

    iget-object v4, v0, LX/0CRf;->A02:LX/0K6y;

    iget-object v0, v0, LX/0CRf;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J11;

    check-cast v5, LX/0CxI;

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v11, v4, v0, v5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J11;->A01:Lcom/instagram/user/model/User;

    iget-object v10, v5, LX/0CxI;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v11, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    iget-object v1, v5, LX/0CxI;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v6, ""

    const/16 v17, 0x0

    invoke-virtual {v10, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x14

    invoke-static {v10, v0, v2, v4}, LX/0aPz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f133071

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v9, v0, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x4ea80bf4

    invoke-static {v2, v0, v8}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v5, LX/0CxI;->A03:Landroid/widget/TextView;

    const v0, -0x18e72667

    invoke-static {v10, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v7, v5, LX/0CxI;->A02:Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140402

    invoke-virtual {v7, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f1403fd

    invoke-virtual {v10, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v0, 0x5d50723d

    invoke-interface {v9, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v5, LX/0CxI;->A01:Landroid/widget/TextView;

    const v0, -0x7ebb8b5b

    invoke-static {v7, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A09()LX/0Rnt;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/01Mq;

    invoke-direct {v0, v2}, LX/01Mq;-><init>(LX/06cp;)V

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_2

    const v0, 0x387a0bc

    invoke-static {v7, v6, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A09()LX/0Rnt;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_3
    iget-object v0, v5, LX/0CxI;->A04:LX/18zP;

    invoke-interface {v0, v8}, LX/18zP;->setVisibility(I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v9, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v14

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v10

    invoke-static {v2}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    :cond_4
    invoke-static {v2}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v18

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/01Mv;

    invoke-direct {v13, v2}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-virtual/range {v9 .. v18}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v7, LX/0a3s;->A00:LX/0a3s;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v12, v0}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_3
    const v0, 0x1a713ea1

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7fc55141

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v3, v5, LX/0CxI;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x17cfc881

    invoke-static {v3, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v3, v5, LX/0CxI;->A02:Landroid/widget/TextView;

    const v0, 0x6d23019b    # 3.1529998E27f

    invoke-static {v3, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v3, v5, LX/0CxI;->A03:Landroid/widget/TextView;

    const v0, 0x72afba2b

    invoke-static {v3, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v3, v5, LX/0CxI;->A01:Landroid/widget/TextView;

    const v0, -0x1d32f141

    invoke-static {v3, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const/16 v0, 0x15

    invoke-static {v1, v0, v2, v4}, LX/0aPz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const v0, 0x2da6f291

    invoke-static {v7, v6, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    goto/16 :goto_2

    :cond_7
    iget-object v0, v5, LX/0CxI;->A04:LX/18zP;

    invoke-interface {v0, v9}, LX/18zP;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object v7, v5, LX/0CxI;->A01:Landroid/widget/TextView;

    const v0, -0x2f4826bb

    invoke-static {v7, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_9
    iget-object v10, v5, LX/0CxI;->A03:Landroid/widget/TextView;

    const v0, -0x57c1bec8

    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final E3K(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)I
    .locals 1

    iget-object v0, p0, LX/0CRf;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6587b817

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x674e98d0

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, -0x3baffdc6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x1fd6ac61

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
