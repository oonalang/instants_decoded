.class public final LX/05Pw;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public A04:LX/04KP;

.field public A05:LX/0Ja8;

.field public A06:LX/0Uav;

.field public A07:LX/0JaQ;

.field public A08:LX/0mgE;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 52

    move-object/from16 v4, p3

    const v0, -0x7b7675ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v27

    const/4 v6, 0x1

    move-object/from16 v51, p2

    move-object/from16 v0, v51

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v28, "Required value was null."

    if-eqz p3, :cond_40

    check-cast v4, LX/04GP;

    iget-object v14, v4, LX/04GP;->A00:Lcom/instagram/tagging/model/Tag;

    move-object/from16 v0, p0

    move/from16 v3, p1

    if-nez p1, :cond_1

    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    check-cast v1, LX/08YA;

    iget-object v2, v1, LX/08YA;->A09:LX/06kj;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    :goto_0
    iget-object v5, v0, LX/05Pw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    iput-object v1, v2, LX/0UjI;->A0L:Ljava/lang/String;

    iput-object v1, v2, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v1, v2, LX/0UjI;->A0G:LX/0Cwj;

    sget-object v1, LX/0QaQ;->A00:LX/0QaQ;

    iput-object v1, v2, LX/0UjI;->A09:LX/0mgE;

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/user/follow/FollowButtonBase;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0kfi;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    instance-of v1, v14, Lcom/instagram/model/people/PeopleTag;

    if-eqz v1, :cond_30

    iget-object v9, v0, LX/05Pw;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v14, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v6, v9, v14}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v9}, Lcom/instagram/model/people/PeopleTag;->A0K(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz p1, :cond_3

    if-ne v3, v6, :cond_2

    const v0, -0x3b190157

    invoke-static {v5, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    check-cast v0, LX/07zU;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/07zU;->A01:Landroid/widget/TextView;

    iget-object v0, v0, LX/07zU;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13584e

    const/16 v1, 0x8e

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    const v1, 0x2f1fbdac

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    iget-object v3, v0, LX/05Pw;->A0E:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    if-ne v3, v1, :cond_8

    iget-object v10, v0, LX/05Pw;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_8

    const/16 v1, 0x148

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "EMAIL"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_4
    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3a

    check-cast v11, LX/08YA;

    iget-object v9, v0, LX/05Pw;->A01:LX/06ey;

    if-eqz p4, :cond_39

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    iget-boolean v1, v0, LX/05Pw;->A0L:Z

    move/from16 v16, v1

    iget-object v12, v0, LX/05Pw;->A05:LX/0Ja8;

    iget-object v15, v0, LX/05Pw;->A0D:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v13, v11, LX/08YA;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v11, LX/08YA;->A05:Landroid/widget/TextView;

    const v0, 0x72969048

    const/16 v4, 0x8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v11, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v0, v4}, LX/06kj;->A02(I)V

    iget-object v0, v11, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v0, v4}, LX/06kj;->A02(I)V

    iget-object v0, v11, LX/08YA;->A09:LX/06kj;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/06kj;->A02(I)V

    :cond_5
    iget-object v3, v11, LX/08YA;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x50798a94

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v14}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/4 v0, 0x0

    invoke-virtual {v3, v9, v14, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v19, 0x4

    new-instance v14, LX/0AVj;

    move-object/from16 v17, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/0AVj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x693ad5dd

    invoke-static {v5, v1, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v7, v1, v11, v0, v2}, LX/0AES;->A00(Landroid/content/Context;LX/06cn;LX/08YA;Ljava/lang/String;Z)V

    const v0, -0x1e38bd48

    invoke-static {v13, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x3706a699

    invoke-static {v13, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, v11, LX/08YA;->A04:Landroid/widget/TextView;

    const v0, 0x30dccb0a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0AES;->A01(LX/08YA;)V

    if-eqz v16, :cond_6

    iget-object v3, v11, LX/08YA;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0403ca

    invoke-static {v7, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x46ead74d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/08YA;->A0A:LX/06kj;

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    iget-object v1, v11, LX/08YA;->A0A:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v12, v5}, LX/0AWV;-><init>(LX/0Ja8;Lcom/instagram/user/model/User;)V

    :goto_2
    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "EMAIL"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_2

    iget-object v0, v11, LX/08YA;->A08:LX/06kj;

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    iget-object v1, v11, LX/08YA;->A08:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v12, v5, v11}, LX/0AWW;-><init>(LX/0Ja8;Lcom/instagram/user/model/User;LX/08YA;)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3d

    check-cast v1, LX/08YA;

    iget-object v3, v0, LX/05Pw;->A07:LX/0JaQ;

    move-object/from16 v46, v3

    iget-object v3, v0, LX/05Pw;->A01:LX/06ey;

    move-object/from16 v44, v3

    if-eqz p4, :cond_3c

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v42

    iget-boolean v3, v0, LX/05Pw;->A0M:Z

    if-eqz v3, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v26, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/16 v26, 0x0

    :cond_a
    iget-object v3, v0, LX/05Pw;->A0A:Ljava/lang/Integer;

    move-object/from16 v50, v3

    iget-boolean v3, v0, LX/05Pw;->A0L:Z

    move/from16 v25, v3

    iget-boolean v7, v0, LX/05Pw;->A0K:Z

    if-eqz v7, :cond_b

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A36()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v14}, Lcom/instagram/model/people/PeopleTag;->A0L()Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v24, 0x0

    :cond_c
    iget-boolean v3, v14, Lcom/instagram/model/people/PeopleTag;->A03:Z

    if-eqz v3, :cond_2b

    invoke-virtual {v14}, Lcom/instagram/model/people/PeopleTag;->A0L()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v3, v0, LX/05Pw;->A0F:Ljava/lang/String;

    move-object/from16 v39, v3

    if-eqz v7, :cond_d

    iget-boolean v3, v0, LX/05Pw;->A0J:Z

    const/4 v13, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    iget-boolean v7, v4, LX/04GP;->A02:Z

    iget-object v3, v0, LX/05Pw;->A0B:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v0, LX/05Pw;->A04:LX/04KP;

    move-object/from16 v23, v3

    iget-boolean v3, v4, LX/04GP;->A01:Z

    move/from16 v22, v3

    invoke-virtual {v14}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/05Pw;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v0, LX/05Pw;->A0H:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v0, LX/05Pw;->A08:LX/0mgE;

    move-object/from16 v49, v3

    iget-object v3, v0, LX/05Pw;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    iget-object v3, v0, LX/05Pw;->A09:Ljava/lang/CharSequence;

    move-object/from16 v20, v3

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v46

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v4, 0x13

    move-object/from16 v3, v49

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/08YA;->A01:Landroid/view/ViewGroup;

    move-object/from16 v48, v3

    invoke-virtual/range {v48 .. v48}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    iget-object v3, v1, LX/08YA;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v47, v3

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const/4 v4, 0x0

    move-object v11, v3

    move-object/from16 v3, v44

    invoke-virtual {v11, v3, v12, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    move-object v3, v11

    invoke-virtual {v11, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v43, 0x5

    new-instance v11, LX/0AVj;

    move-object/from16 v41, v11

    move-object/from16 v45, v5

    invoke-direct/range {v41 .. v46}, LX/0AVj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x693ad5dd

    const-string v11, "itas-android"

    invoke-static {v5, v11, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    const v3, -0x597db440

    invoke-static {v5, v11, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    if-eqz v13, :cond_2a

    if-eqz v7, :cond_2a

    invoke-static {v3}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    move-object/from16 v3, v19

    invoke-static {v3, v12, v1, v7, v8}, LX/0AES;->A00(Landroid/content/Context;LX/06cn;LX/08YA;Ljava/lang/String;Z)V

    const v3, -0x4e0dde3a

    invoke-static {v5, v11, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v3, 0x1d47db6d

    invoke-interface {v7, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const v3, -0x27c306ed

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const v3, 0x3d86653c

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_f

    const v7, -0x6838ad4

    move-object/from16 v3, v18

    invoke-static {v8, v3, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x8110bb00095f7bL

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v15, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    const/16 v3, 0x8

    if-nez v24, :cond_22

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_22

    :cond_11
    if-nez v15, :cond_22

    iget-object v8, v1, LX/08YA;->A05:Landroid/widget/TextView;

    const v7, 0x435c2b5e

    invoke-static {v8, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v11, v1, LX/08YA;->A09:LX/06kj;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    :goto_6
    iget-object v7, v1, LX/08YA;->A09:LX/06kj;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v7, :cond_20

    iput-object v4, v7, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    iput-object v4, v7, LX/0UjI;->A0L:Ljava/lang/String;

    iput-object v4, v7, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v7, LX/0UjI;->A0G:LX/0Cwj;

    sget-object v10, LX/0QaQ;->A00:LX/0QaQ;

    iput-object v10, v7, LX/0UjI;->A09:LX/0mgE;

    move-object/from16 v10, v39

    invoke-static {v9, v10}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iput-object v10, v7, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    move-object/from16 v10, v38

    iput-object v10, v7, LX/0UjI;->A0L:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v15

    const/16 v10, 0x1b1

    new-instance v14, LX/0orF;

    invoke-direct {v14, v9, v10}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    if-eqz v23, :cond_1e

    const/4 v13, 0x0

    if-eqz v26, :cond_12

    if-nez v15, :cond_12

    if-nez v22, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_12

    move-object/from16 v10, v23

    iget-object v10, v10, LX/04KP;->A01:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v14}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object/from16 v10, v23

    iget-object v14, v10, LX/04KP;->A00:Ljava/lang/String;

    const-string v10, "clips_viewer_follow_button"

    new-instance v13, LX/0Cwj;

    invoke-direct {v13, v14, v10}, LX/0Cwj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    iput-object v13, v7, LX/0UjI;->A0G:LX/0Cwj;

    move-object v10, v4

    if-eqz v13, :cond_13

    move-object v10, v12

    :cond_13
    :goto_8
    if-eqz v26, :cond_1c

    if-eqz v11, :cond_14

    invoke-virtual {v11, v2}, LX/06kj;->A02(I)V

    invoke-virtual {v11}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v12, :cond_14

    move/from16 v11, v25

    invoke-virtual {v12, v11}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v35

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v34

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v30

    invoke-static {v5}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v11, v18

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    :goto_9
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v41

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v36

    new-instance v11, LX/0CK7;

    invoke-direct {v11, v5}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v29, v7

    move-object/from16 v31, v44

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v38, v4

    move/from16 v40, v2

    invoke-virtual/range {v29 .. v41}, LX/0UjI;->A05(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v11, v49

    iput-object v11, v7, LX/0UjI;->A09:LX/0mgE;

    :cond_15
    if-eqz v8, :cond_17

    invoke-static/range {v21 .. v21}, LX/0114;->A01(I)F

    move-result v11

    const v7, 0x5b4d4781

    invoke-static {v8, v11, v7}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-nez v21, :cond_16

    const/16 v20, 0x0

    :cond_16
    move-object/from16 v7, v20

    invoke-static {v8, v7}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v10, :cond_18

    if-eqz v8, :cond_18

    sget-object v7, LX/0kfi;->A00:LX/0kfi;

    invoke-virtual {v7, v8, v9, v10}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_18
    :goto_a
    const v8, 0x3890b60f

    move-object/from16 v7, v48

    invoke-static {v7, v8, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v7, -0x4785f4ba

    move-object/from16 v6, v48

    invoke-static {v6, v7}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v7, v1, LX/08YA;->A04:Landroid/widget/TextView;

    const v6, -0x1690dd35

    invoke-static {v7, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/08YA;->A0D:LX/06kj;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v3}, LX/06kj;->A02(I)V

    :cond_19
    move-object/from16 v6, v47

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, LX/08YA;->A0A:LX/06kj;

    invoke-virtual {v4, v3}, LX/06kj;->A02(I)V

    iget-object v4, v1, LX/08YA;->A08:LX/06kj;

    invoke-virtual {v4, v3}, LX/06kj;->A02(I)V

    invoke-static {v1}, LX/0AES;->A01(LX/08YA;)V

    if-nez v24, :cond_1a

    const/16 v43, 0x6

    new-instance v6, LX/0AVj;

    move-object/from16 v41, v6

    invoke-direct/range {v41 .. v46}, LX/0AVj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v48

    invoke-static {v6, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v4, 0x1

    if-eq v6, v4, :cond_2d

    const/4 v3, 0x2

    if-eq v6, v3, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_1b
    const/16 v39, 0x0

    goto/16 :goto_9

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-virtual {v11, v3}, LX/06kj;->A02(I)V

    :cond_1d
    if-eqz v8, :cond_18

    const v7, 0x5b4d4781

    invoke-static {v8, v7}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {v8, v4}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_1e
    move-object v13, v4

    goto/16 :goto_7

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_22
    iget-object v8, v1, LX/08YA;->A05:Landroid/widget/TextView;

    const v7, -0x7e403906

    invoke-static {v8, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v7, 0x6bc71f29

    invoke-static {v5, v11, v7, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    invoke-static {v11, v14, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v12, LX/02Xw;

    invoke-direct {v12, v7, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v24, :cond_27

    iget-object v13, v12, LX/04yQ;->A01:LX/06cn;

    const v12, 0x4a38d02

    invoke-static {v13, v12, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v36, 0x0

    if-nez v12, :cond_24

    :cond_23
    const/16 v36, 0x1

    :cond_24
    iget-object v12, v1, LX/08YA;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    if-nez v36, :cond_26

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v10, " \u2022 "

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f131c00

    :goto_b
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v12, 0x20d59b17

    invoke-static {v15, v12, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v12, -0x74d07aab

    invoke-static {v11, v14, v12}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v11

    new-instance v14, LX/02XW;

    invoke-direct {v14, v11, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v11, 0x10

    new-instance v12, LX/00Xz;

    invoke-direct {v12, v11, v4}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v11, LX/05ME;

    move-object/from16 v29, v11

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v46

    invoke-direct/range {v29 .. v36}, LX/05ME;-><init>(Landroid/content/Context;LX/00Xz;LX/02XW;LX/0JaQ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/16 v12, 0x21

    invoke-virtual {v7, v11, v2, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v17 .. v17}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v13

    move-object/from16 v11, v17

    invoke-virtual {v11, v13}, Landroid/content/Context;->getColor(I)I

    move-result v11

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v13, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, LX/025Q;

    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v13, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    :goto_c
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f1403ff

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v8}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f131c01

    goto/16 :goto_b

    :cond_27
    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_28
    if-eqz v15, :cond_25

    iget-object v10, v1, LX/08YA;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_29

    const-string v10, " \u2022 "

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_29
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v12, LX/04yQ;->A01:LX/06cn;

    const v10, 0x46c4b7aa

    invoke-interface {v11, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/03FQ;

    invoke-direct {v10, v11}, LX/03FQ;-><init>(LX/06cn;)V

    invoke-static {v15, v10}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v10, 0x10

    new-instance v11, LX/00Xz;

    invoke-direct {v11, v10, v4}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v10, LX/05MD;

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v46

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/05MD;-><init>(Landroid/content/Context;LX/00Xz;LX/02Xw;LX/0JaQ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v11, 0x21

    invoke-virtual {v7, v10, v14, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_2c
    iget-object v4, v1, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v4, v3}, LX/06kj;->A02(I)V

    iget-object v4, v1, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v4, v3}, LX/06kj;->A02(I)V

    goto :goto_d

    :cond_2d
    iget-object v4, v1, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v4, v3}, LX/06kj;->A02(I)V

    invoke-virtual {v1}, LX/08YA;->A00()V

    iget-object v3, v1, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    const/16 v4, 0x2d

    move-object/from16 v3, v46

    invoke-static {v6, v4, v3, v5}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    :goto_d
    if-eqz v25, :cond_2f

    iget-object v4, v1, LX/08YA;->A03:Landroid/view/ViewGroup;

    const v3, 0x7f0403ca

    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, -0x7050c26c

    invoke-static {v3, v4, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2f
    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3b

    check-cast v3, LX/08YA;

    iget-object v1, v0, LX/05Pw;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/08YA;->A09:LX/06kj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_1

    :cond_30
    instance-of v1, v14, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v1, :cond_2

    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    check-cast v1, LX/08YA;

    iget-object v8, v0, LX/05Pw;->A01:LX/06ey;

    check-cast v14, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-boolean v3, v0, LX/05Pw;->A0L:Z

    iget-object v13, v0, LX/05Pw;->A06:LX/0Uav;

    iget-object v15, v0, LX/05Pw;->A0A:Ljava/lang/Integer;

    iget-object v12, v0, LX/05Pw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v8}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13, v15, v12}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/08YA;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v7, v1, LX/08YA;->A05:Landroid/widget/TextView;

    const v0, -0x63c7feaa

    const/16 v2, 0x8

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v1, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    iget-object v0, v1, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    iget-object v0, v1, LX/08YA;->A09:LX/06kj;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    :cond_31
    iget-object v7, v1, LX/08YA;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v14, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/4 v10, 0x4

    new-instance v9, LX/0ASz;

    invoke-direct/range {v9 .. v15}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0806b2

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    iget-object v0, v14, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/08YA;->A06:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140404

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v7, v1, LX/08YA;->A07:Landroid/widget/TextView;

    const v0, 0x3fa045a9

    invoke-static {v7, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f132c96

    invoke-static {v8, v7, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f1403ff

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v1, LX/08YA;->A0D:LX/06kj;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v5}, LX/06kj;->A02(I)V

    :cond_33
    iget-object v5, v1, LX/08YA;->A0D:LX/06kj;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_34
    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_35

    new-instance v0, LX/0NfQ;

    move-object/from16 v16, v0

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_35
    const v0, 0x6fae0f6

    invoke-static {v4, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x4d7e546d

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v5, v1, LX/08YA;->A04:Landroid/widget/TextView;

    const v0, 0x30d46903

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0AES;->A01(LX/08YA;)V

    const/4 v10, 0x5

    new-instance v9, LX/0ASz;

    invoke-direct/range {v9 .. v15}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/08YA;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0400bf

    if-eqz v3, :cond_36

    const v0, 0x7f0403ca

    :cond_36
    invoke-static {v11, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x6dad8ab6

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v15, v0, :cond_2

    iget-object v0, v1, LX/08YA;->A0D:LX/06kj;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    :cond_37
    invoke-virtual {v1}, LX/08YA;->A00()V

    iget-object v1, v1, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0, v13, v14}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_39
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2ad9cab2

    goto :goto_e

    :cond_3a
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5eb95e18

    goto :goto_e

    :cond_3b
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0xdafcb26

    goto :goto_e

    :cond_3c
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3895f952

    goto :goto_e

    :cond_3d
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1607980

    goto :goto_e

    :cond_3e
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x69fd55a1

    goto :goto_e

    :cond_3f
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5eace0fd

    goto :goto_e

    :cond_40
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7fcee214

    goto :goto_e

    :cond_41
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x27bdc27b

    :goto_e
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04GP;

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    iget-object v2, p0, LX/05Pw;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04GP;->A00:Lcom/instagram/tagging/model/Tag;

    instance-of v0, v1, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.model.people.PeopleTag"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x2c21f861

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "viewType does not exist: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2987b520

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    sget-object v1, LX/08zS;->A00:LX/0AES;

    iget-object v0, p0, LX/05Pw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0AES;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05Pw;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ebf

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/07zU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07zU;->A00:Landroid/view/View;

    const v0, 0x7f0b0b5f

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/07zU;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x5d0af48e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/user/model/User;

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string v0, "null cannot be cast to non-null type com.instagram.model.people.TaggedUser<*>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/04GP;

    iget-object v3, p2, LX/04GP;->A00:Lcom/instagram/tagging/model/Tag;

    instance-of v0, v3, Lcom/instagram/model/people/PeopleTag;

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Pw;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v3, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/instagram/model/people/PeopleTag;->A0K(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x658dee7b

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    iget-boolean v0, p0, LX/05Pw;->A0M:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v3, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05Pw;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
