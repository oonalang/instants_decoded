.class public abstract LX/0D0d;
.super LX/0FVH;
.source ""


# virtual methods
.method public A0I(LX/0Os5;)V
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0R0r;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_TemplateViewHolder_bind"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0R1q;

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0R1q;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0M96;

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0R1q;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v2, v5

    check-cast v2, LX/0M96;

    iget-object v4, v2, LX/0M96;->A00:LX/0XeS;

    invoke-static {v8, v7, v4}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    iget-object v1, v6, LX/0R1q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0M96;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0R1q;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0M96;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/0R1q;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0M96;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v6, LX/0R1q;->A05:LX/0CQh;

    iget-object v0, v2, LX/0CQh;->A01:LX/06fb;

    invoke-static {v0, v1, v3, v9}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v0, LX/0aH6;->A01:LX/14ze;

    invoke-virtual {v5}, LX/0Os5;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0aH6;->A02(Landroid/content/Context;LX/0XeS;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1c

    invoke-static {v7, v2, v6, v5, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v3, v2, v6, v5, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0R1q;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f1352c3

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x45

    invoke-static {v1, v0, v5, v2}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0R1p;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, LX/0R1p;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0M97;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    move-object v2, v5

    check-cast v2, LX/0M97;

    iget-object v10, v2, LX/0M97;->A01:LX/0XeS;

    invoke-static {v11, v10}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v9, v4, LX/0R1p;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0R1p;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0M97;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0R1p;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0M97;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/0R1p;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0M97;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v4, LX/0R1p;->A05:LX/0CQh;

    iget-object v0, v3, LX/0CQh;->A01:LX/06fb;

    invoke-static {v0, v1, v8, v6}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v0, LX/0aH6;->A01:LX/14ze;

    invoke-virtual {v5}, LX/0Os5;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0aH6;->A02(Landroid/content/Context;LX/0XeS;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x19

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0aQ0;-><init>(LX/0Os5;LX/0R1p;LX/0CQh;I)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0aQ0;-><init>(LX/0Os5;LX/0R1p;LX/0CQh;I)V

    invoke-static {v0, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0CQh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0M97;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0R1p;->A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, -0x430957b2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0M97;->A00:LX/0Rnt;

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    :cond_4
    iget-object v2, v4, LX/0R1p;->A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0Rnt;

    if-eqz v0, :cond_5

    iput-object v0, v2, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0aQ0;-><init>(LX/0Os5;LX/0R1p;LX/0CQh;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/0R1o;

    if-eqz v0, :cond_a

    move-object v9, v1

    check-cast v9, LX/0R1o;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0M9s;

    if-eqz v0, :cond_9

    iget-object v8, v9, LX/0R1o;->A01:Landroid/widget/TextView;

    iget-object v6, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    move-object v10, v5

    check-cast v10, LX/0M9s;

    iget-object v7, v10, LX/0M9s;->A00:LX/0XeS;

    invoke-static {v11, v8, v7}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    iget-object v1, v9, LX/0R1o;->A02:Landroid/widget/TextView;

    iget-object v0, v10, LX/0M9s;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0R1o;->A03:Landroid/widget/TextView;

    iget-object v4, v10, LX/0M9s;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0R1o;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v10, LX/0M9s;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v9, LX/0R1o;->A05:LX/0CQh;

    iget-object v0, v3, LX/0CQh;->A01:LX/06fb;

    invoke-static {v0, v1, v2, v12}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v0, v10, LX/0M9s;->A04:Ljava/lang/String;

    invoke-static {v11, v7, v0}, LX/0aH6;->A02(Landroid/content/Context;LX/0XeS;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    invoke-static {v8, v3, v9, v5, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0R1o;->A00:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/16 v1, 0x8

    :cond_8
    const v0, 0x55548ea8

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x44

    invoke-static {v6, v0, v5, v3}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0R1G;

    if-eqz v0, :cond_e

    move-object v9, v1

    check-cast v9, LX/0R1G;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0MH4;

    if-eqz v0, :cond_d

    iget-object v7, v9, LX/0R1G;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v7}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01()V

    iget-object v0, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v1, v5

    check-cast v1, LX/0MH4;

    iget-object v6, v1, LX/0MH4;->A00:LX/0XeS;

    invoke-static {v8, v6}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    iget-object v0, v1, LX/0MH4;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7, v0, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, LX/0R1G;->A02:LX/0CQh;

    const/16 v0, 0x43

    invoke-static {v7, v0, v5, v3}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0R1G;->A01:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v7, v5, v4, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0Qhy;LX/0Qhy;Z)V

    iget-object v9, v3, LX/0CQh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iget-object v1, v1, LX/0MH4;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v9}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v8, v6}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, LX/0896;->A1E(Lcom/instagram/user/model/User;)V

    iget-object v4, v7, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v6, v5, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-object v0, v3, LX/0CQh;->A04:Lcom/instagram/feed/media/Media;

    iput-object v0, v6, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v7

    invoke-static {v2}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    :cond_c
    invoke-static {v2}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v15

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v3, LX/0CQh;->A01:LX/06fb;

    new-instance v10, LX/01Mv;

    invoke-direct {v10, v2}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-virtual/range {v6 .. v15}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_d
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/0R0v;

    if-eqz v0, :cond_10

    move-object v4, v1

    check-cast v4, LX/0R0v;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0M9X;

    if-eqz v0, :cond_f

    iget-object v3, v4, LX/0R0v;->A00:Landroid/widget/TextView;

    iget-object v2, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0M9X;

    iget-object v0, v0, LX/0M9X;->A00:LX/0XeS;

    invoke-static {v1, v3, v0}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    iget-object v1, v4, LX/0R0v;->A01:LX/0CQh;

    const/16 v0, 0x42

    invoke-static {v2, v0, v5, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, v1, LX/0R1f;

    if-eqz v0, :cond_14

    move-object v4, v1

    check-cast v4, LX/0R1f;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0M91;

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0R1f;->A00:Landroid/widget/TextView;

    iget-object v3, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    move-object v8, v5

    check-cast v8, LX/0M91;

    iget-object v0, v8, LX/0M91;->A00:LX/0XeS;

    invoke-static {v7, v1, v0}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    iget-object v2, v8, LX/0M91;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v4, LX/0R1f;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_12

    const v0, -0x6f9981ef

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v2, v8, LX/0M91;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0R1f;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0R1f;->A03:LX/0CQh;

    iget-object v0, v0, LX/0CQh;->A01:LX/06fb;

    invoke-static {v0, v2, v1, v6}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_1
    iget-object v1, v4, LX/0R1f;->A03:LX/0CQh;

    const/16 v0, 0x41

    invoke-static {v3, v0, v5, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v1, v4, LX/0R1f;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0407ae

    invoke-static {v7, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x764e32e1

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_13
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v1, LX/0R1M;

    if-eqz v0, :cond_1b

    move-object v7, v1

    check-cast v7, LX/0R1M;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v4, v5, LX/0M95;

    if-nez v4, :cond_15

    instance-of v0, v5, LX/0M99;

    if-nez v0, :cond_15

    instance-of v0, v5, LX/0M9O;

    if-nez v0, :cond_15

    instance-of v0, v5, LX/0M94;

    if-nez v0, :cond_15

    instance-of v0, v5, LX/0M9T;

    if-nez v0, :cond_15

    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v7, LX/0R1M;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v7, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0Os5;->A00()LX/0XeS;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    invoke-virtual {v5}, LX/0Os5;->A0B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v7, LX/0R1M;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    const v0, 0x785cd84d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_2
    invoke-virtual {v5}, LX/0Os5;->A03()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, LX/0Os5;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v7, LX/0R1M;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v7, LX/0R1M;->A03:LX/0CQh;

    iget-object v0, v0, LX/0CQh;->A01:LX/06fb;

    invoke-static {v0, v9, v1, v8}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, 0x7f0407ae

    invoke-static {v3, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v1, v7, LX/0R1M;->A03:LX/0CQh;

    const/16 v0, 0x40

    invoke-static {v6, v0, v5, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_16

    const v0, 0x7f0825fa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_16
    instance-of v0, v5, LX/0M94;

    if-eqz v0, :cond_17

    const v0, 0x7f0824b9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_17
    invoke-static {v2}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    return-void

    :cond_18
    iget-object v1, v7, LX/0R1M;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_19
    iget-object v0, v7, LX/0R1M;->A03:LX/0CQh;

    iget-object v0, v0, LX/0CQh;->A01:LX/06fb;

    invoke-static {v0, v9, v1, v8}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    goto :goto_3

    :cond_1a
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x523e5098

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_1b
    instance-of v0, v1, LX/0R0t;

    if-eqz v0, :cond_1d

    move-object v4, v1

    check-cast v4, LX/0R0t;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0M9n;

    if-eqz v0, :cond_1c

    iget-object v3, v4, LX/0R0t;->A00:Landroid/widget/TextView;

    iget-object v2, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0M9n;

    iget-object v0, v0, LX/0M9n;->A00:LX/0XeS;

    invoke-static {v1, v3, v0}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    iget-object v1, v4, LX/0R0t;->A01:LX/0CQh;

    const/16 v0, 0x3f

    invoke-static {v2, v0, v5, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, v1, LX/0R1n;

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_ChildAssociationViewHolder_bind"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v1, LX/0R0s;

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_CameraLayoutViewHolder_bind"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    instance-of v0, v1, LX/0R1D;

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_BusinessCategoryViewHolder_bind"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, v1, LX/0R1r;

    if-eqz v0, :cond_30

    move-object v6, v1

    check-cast v6, LX/0R1r;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v8, v5, LX/0M9S;

    if-nez v8, :cond_21

    instance-of v0, v5, LX/0M8W;

    if-nez v0, :cond_21

    instance-of v0, v5, LX/0M8t;

    if-nez v0, :cond_21

    instance-of v0, v5, LX/0N0P;

    if-nez v0, :cond_21

    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v5}, LX/0Os5;->A0F()Z

    move-result v14

    const/4 v7, 0x0

    const/4 v15, 0x0

    if-eqz v14, :cond_2c

    iget-object v0, v6, LX/0R1r;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, LX/0R1r;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v5}, LX/0Os5;->A0D()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x524fcdf1

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v6, LX/0R1r;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5d13e86

    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v9, v6, LX/0R1r;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_22

    const v0, -0x657cfc26

    invoke-static {v9, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_22
    :goto_4
    iget-object v2, v6, LX/0R1r;->A02:Landroid/widget/TextView;

    iget-object v12, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/0Os5;->A00()LX/0XeS;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    iget-object v0, v6, LX/0R1r;->A03:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/0Os5;->A0B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v6, LX/0R1r;->A04:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/0Os5;->A0C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_2b

    if-eqz v9, :cond_23

    invoke-virtual {v5}, LX/0Os5;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-object v10, v6, LX/0R1r;->A0A:LX/0CQh;

    iget-object v10, v10, LX/0CQh;->A01:LX/06fb;

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    const/16 v22, 0x1

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_23
    :goto_5
    invoke-virtual {v5}, LX/0Os5;->A0H()Z

    move-result v9

    const v4, -0x33a76a04    # -5.677669E7f

    invoke-static {v3, v4, v9}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v4, 0x7f13040a

    if-eqz v9, :cond_24

    const v4, 0x7f1354e0

    :cond_24
    invoke-static {v1, v3, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v8, :cond_25

    const v4, 0x7f082869

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    :cond_25
    instance-of v1, v5, LX/0M90;

    if-eqz v1, :cond_2a

    move-object v2, v5

    check-cast v2, LX/0M90;

    instance-of v1, v2, LX/0M8t;

    if-eqz v1, :cond_29

    check-cast v2, LX/0M8t;

    iget-boolean v1, v2, LX/0M8t;->A0B:Z

    :goto_6
    if-eqz v1, :cond_2a

    iget-object v1, v6, LX/0R1r;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iget-object v1, v6, LX/0R1r;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_26

    const v0, -0x67f7a44f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_26
    iget-object v1, v6, LX/0R1r;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    const/16 v7, 0x8

    :cond_27
    const v0, -0x2fcd8d61

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_28
    iget-object v1, v6, LX/0R1r;->A0A:LX/0CQh;

    const/16 v0, 0x3e

    invoke-static {v12, v0, v5, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v3, v1, v6, v5, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_29
    check-cast v2, LX/0M8W;

    iget-boolean v1, v2, LX/0M8W;->A0A:Z

    goto :goto_6

    :cond_2a
    invoke-virtual {v0, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_2b
    invoke-virtual {v5}, LX/0Os5;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-object v9, v6, LX/0R1r;->A0A:LX/0CQh;

    iget-object v9, v9, LX/0CQh;->A01:LX/06fb;

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    const/16 v22, 0x1

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_5

    :cond_2c
    iget-object v10, v6, LX/0R1r;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x20b94702

    invoke-static {v10, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v6, LX/0R1r;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_2d

    const v0, 0x3d58345

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2d
    iget-object v0, v6, LX/0R1r;->A0A:LX/0CQh;

    iget-boolean v0, v0, LX/0CQh;->A0A:Z

    if-eqz v0, :cond_2f

    iget-object v1, v6, LX/0R1r;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2e

    const v0, 0x1701d00f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2e
    iget-object v1, v6, LX/0R1r;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-object v3, v1

    const v0, -0x1ec72b6

    :goto_8
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_2f
    iget-object v3, v6, LX/0R1r;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, -0x4b6c5a22

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0R1r;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_22

    const v0, -0x549511ca

    goto :goto_8

    :cond_30
    move-object v6, v1

    check-cast v6, LX/0R1L;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0MF7;

    if-eqz v0, :cond_33

    iget-object v3, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v7, v5

    check-cast v7, LX/0MF7;

    iget-boolean v1, v7, LX/0MF7;->A08:Z

    const v0, 0x7f0823e9

    if-eqz v1, :cond_31

    const v0, 0x7f082883

    :cond_31
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v6, LX/0R1L;->A00:Landroid/widget/TextView;

    iget-object v0, v7, LX/0MF7;->A00:LX/0XeS;

    invoke-static {v4, v1, v0}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/0NRj;->A01(Landroid/widget/TextView;)V

    iget-object v1, v6, LX/0R1L;->A01:Landroid/widget/TextView;

    iget-object v0, v7, LX/0MF7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0MF7;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0R1L;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v4, v0, v1}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_32
    iget-object v1, v6, LX/0R1L;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v4}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v6, LX/0R1L;->A03:LX/0CQh;

    const/16 v0, 0x3d

    invoke-static {v3, v0, v5, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_33
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
