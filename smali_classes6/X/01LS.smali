.class public final LX/01LS;
.super LX/091P;
.source ""

# interfaces
.implements LX/0mDz;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05BU;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/03GQ;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-string v0, "unknown type: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05fa

    invoke-static {v1, p1, v0, v3}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/01VM;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/01VM;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b299a

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v2, LX/01VM;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v2, LX/01VM;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a2

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01VM;->A02:Landroid/widget/TextView;

    iget-object v1, v2, LX/01VM;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a3

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01VM;->A03:Landroid/widget/TextView;

    iget-object v1, v2, LX/01VM;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b299f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01VM;->A01:Landroid/widget/TextView;

    iget-object v1, v2, LX/01VM;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1222

    invoke-static {v1, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/01VM;->A04:LX/0oaZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 22

    move-object/from16 v2, p1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-virtual {v3, v4}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    iget-object v15, v3, LX/01LS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/01LS;->A00:LX/06ey;

    iget-object v1, v3, LX/01LS;->A02:LX/05BU;

    iget-object v8, v3, LX/01LS;->A05:LX/03GQ;

    if-eqz v8, :cond_13

    iget-object v0, v3, LX/01LS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/04UO;

    iget v3, v3, LX/04UO;->A00:I

    if-ne v3, v4, :cond_0

    :goto_0
    check-cast v0, LX/04UO;

    check-cast v2, LX/01VM;

    invoke-static {v7, v6, v15, v14, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6145b228

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v13, 0x0

    invoke-static {v0}, LX/03GP;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/04yQ;

    iget-object v4, v2, LX/01VM;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v2, LX/01VM;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v10, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v8, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v0, v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v11, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x32

    invoke-static {v11, v0, v1, v3}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f1330be

    const v5, -0xfd6772a

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-static {v12, v9, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v9, -0x63f7adc5

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v2, LX/01VM;->A03:Landroid/widget/TextView;

    const v0, -0x3ee68377

    invoke-static {v11, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v9, v2, LX/01VM;->A02:Landroid/widget/TextView;

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f140404

    invoke-virtual {v9, v5, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1403ff

    invoke-virtual {v11, v5, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v0, 0x5d50723d

    invoke-static {v10, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v9, v0}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    const v9, -0x3114c923

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/01VM;->A01:Landroid/widget/TextView;

    const v0, -0x79f4aaf3

    invoke-static {v5, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v2, LX/01VM;->A04:LX/0oaZ;

    invoke-interface {v0, v8}, LX/0oaZ;->setVisibility(I)V

    const v0, 0x20751bb4

    invoke-static {v4, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x66b7e867

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/01VM;->A0I()V

    const/16 v0, 0x33

    :goto_3
    invoke-static {v4, v0, v1, v3}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v5, v2, LX/01VM;->A01:Landroid/widget/TextView;

    const v0, 0x4b8277e4    # 1.7100744E7f

    invoke-static {v5, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_4
    iget-object v11, v2, LX/01VM;->A03:Landroid/widget/TextView;

    const v0, 0xc87c421

    invoke-static {v11, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v15, v3, LX/01LS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/01LS;->A00:LX/06ey;

    iget-object v1, v3, LX/01LS;->A02:LX/05BU;

    iget-object v0, v3, LX/01LS;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UO;

    check-cast v2, LX/01VM;

    :cond_7
    invoke-static {v15, v14, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04UO;->A01:Lcom/instagram/user/model/User;

    iget-object v10, v2, LX/01VM;->A05:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v10, v14, v4, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v4, v2, LX/01VM;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v6, ""

    const/16 v20, 0x0

    invoke-virtual {v10, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x34

    invoke-static {v10, v0, v1, v3}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f1330be

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v9, v0, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x4ea80bf4

    invoke-static {v3, v0, v7}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v2, LX/01VM;->A03:Landroid/widget/TextView;

    const v0, -0x18e72667

    invoke-static {v10, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v8, v2, LX/01VM;->A02:Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140404

    invoke-virtual {v8, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f1403ff

    invoke-virtual {v10, v6, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v0, 0x5d50723d

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x8

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v2, LX/01VM;->A01:Landroid/widget/TextView;

    const v0, -0x7ebb8b5b

    invoke-static {v8, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A09()LX/0MY0;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v3}, LX/0CK6;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_a

    const v0, 0x387a0bc

    invoke-static {v8, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    :goto_6
    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_a
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A09()LX/0MY0;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_b
    iget-object v0, v2, LX/01VM;->A04:LX/0oaZ;

    invoke-interface {v0, v7}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v12, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v17

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v13

    invoke-static {v3}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    :cond_c
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v21

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v19

    new-instance v6, LX/0CK7;

    invoke-direct {v6, v3}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v21}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v7, LX/0kfi;->A00:LX/0kfi;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v15, v0}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_7
    const v0, 0x1a713ea1

    invoke-static {v4, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7fc55141

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/01VM;->A0I()V

    const/16 v0, 0x35

    goto/16 :goto_3

    :cond_d
    const v0, 0x2da6f291

    invoke-static {v8, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    goto :goto_6

    :cond_e
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/01VM;->A04:LX/0oaZ;

    invoke-interface {v0, v9}, LX/0oaZ;->setVisibility(I)V

    goto :goto_7

    :cond_10
    iget-object v8, v2, LX/01VM;->A01:Landroid/widget/TextView;

    const v0, -0x2f4826bb

    invoke-static {v8, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_11
    iget-object v10, v2, LX/01VM;->A03:Landroid/widget/TextView;

    const v0, -0x57c1bec8

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(LX/03GQ;Lcom/instagram/user/model/User;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/01LS;->A05:LX/03GQ;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6145b228

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03GP;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/04yQ;

    iget-object v0, p0, LX/01LS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p2

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04UO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04UO;->A01:Lcom/instagram/user/model/User;

    iput v6, v1, LX/04UO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v9

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01LS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04UO;

    iget-object v0, v0, LX/04UO;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, LX/04UO;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/04UO;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    move-object v2, v8

    goto :goto_2

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01LS;->A03:Ljava/util/List;

    invoke-static {p0, v4, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final Dns(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)I
    .locals 1

    iget-object v0, p0, LX/01LS;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6587b817

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01LS;->A05:LX/03GQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6145b228

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03GP;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    const v0, -0x674e98d0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/01LS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x3baffdc6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01LS;->A05:LX/03GQ;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x1fd6ac61

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
