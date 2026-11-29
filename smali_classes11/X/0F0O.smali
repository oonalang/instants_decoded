.class public final LX/0F0O;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public A04:LX/0CKD;

.field public A05:LX/0bay;

.field public A06:LX/0bbA;

.field public A07:LX/0beo;

.field public A08:LX/0lmn;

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

    move-object/from16 v5, p3

    const v0, -0x7b7675ff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v27

    const/4 v6, 0x1

    move-object/from16 v51, p2

    move-object/from16 v0, v51

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v28, "Required value was null."

    if-eqz p3, :cond_40

    check-cast v5, LX/0C3k;

    iget-object v12, v5, LX/0C3k;->A00:Lcom/instagram/tagging/model/Tag;

    move-object/from16 v0, p0

    move/from16 v3, p1

    if-nez p1, :cond_1

    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    check-cast v1, LX/0KMP;

    iget-object v2, v1, LX/0KMP;->A09:LX/06kp;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/06kp;->A03()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    :goto_0
    iget-object v4, v0, LX/0F0O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    iput-object v1, v2, LX/0Nu2;->A0L:Ljava/lang/String;

    iput-object v1, v2, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v1, v2, LX/0Nu2;->A0G:LX/0IG9;

    sget-object v1, LX/0UbB;->A00:LX/0UbB;

    iput-object v1, v2, LX/0Nu2;->A09:LX/0lmn;

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/user/follow/FollowButtonBase;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0a3s;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    instance-of v1, v12, Lcom/instagram/model/people/PeopleTag;

    if-eqz v1, :cond_30

    iget-object v9, v0, LX/0F0O;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v12, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v6, v9, v12}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v9}, Lcom/instagram/model/people/PeopleTag;->A0H(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz p1, :cond_3

    if-ne v3, v6, :cond_2

    const v0, -0x3b190157

    invoke-static {v4, v0, v2}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    check-cast v0, LX/0Iy5;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Iy5;->A01:Landroid/widget/TextView;

    iget-object v0, v0, LX/0Iy5;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1356af

    const/16 v0, 0x1bf

    invoke-static {v4, v0}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    const v1, 0x2f1fbdac

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    iget-object v3, v0, LX/0F0O;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    if-ne v3, v1, :cond_8

    iget-object v10, v0, LX/0F0O;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_8

    const-string v8, "DIRECT_MESSAGE"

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

    check-cast v11, LX/0KMP;

    iget-object v9, v0, LX/0F0O;->A01:LX/06fb;

    if-eqz p4, :cond_39

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v18

    iget-boolean v1, v0, LX/0F0O;->A0L:Z

    move/from16 v16, v1

    iget-object v12, v0, LX/0F0O;->A05:LX/0bay;

    iget-object v15, v0, LX/0F0O;->A0D:Ljava/lang/String;

    invoke-static {v2, v6, v11, v9, v12}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v11, LX/0KMP;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v11, LX/0KMP;->A05:Landroid/widget/TextView;

    const v0, 0x72969048

    const/16 v5, 0x8

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v11, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v0, v5}, LX/06kp;->A02(I)V

    iget-object v0, v11, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v0, v5}, LX/06kp;->A02(I)V

    iget-object v0, v11, LX/0KMP;->A09:LX/06kp;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/06kp;->A02(I)V

    :cond_5
    iget-object v3, v11, LX/0KMP;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x50798a94

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    new-instance v0, LX/07K5;

    invoke-direct {v0, v14}, LX/07K5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/4 v0, 0x0

    invoke-virtual {v3, v9, v14, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v19, 0x2

    new-instance v14, LX/0QUq;

    move-object/from16 v17, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/0QUq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, 0x693ad5dd

    invoke-static {v4, v1, v3, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v7, v1, v11, v0, v2}, LX/0PWD;->A00(Landroid/content/Context;LX/06cp;LX/0KMP;Ljava/lang/String;Z)V

    const v0, -0x1e38bd48

    invoke-static {v13, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x3706a699

    invoke-static {v13, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, v11, LX/0KMP;->A04:Landroid/widget/TextView;

    const v0, 0x30dccb0a

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0PWD;->A01(LX/0KMP;)V

    if-eqz v16, :cond_6

    iget-object v3, v11, LX/0KMP;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0403ca

    invoke-static {v7, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x46ead74d

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0KMP;->A0A:LX/06kp;

    invoke-virtual {v0, v2}, LX/06kp;->A02(I)V

    iget-object v1, v11, LX/0KMP;->A0A:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0QVn;

    invoke-direct {v0, v12, v4}, LX/0QVn;-><init>(LX/0bay;Lcom/instagram/user/model/User;)V

    :goto_2
    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "EMAIL"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_2

    iget-object v0, v11, LX/0KMP;->A08:LX/06kp;

    invoke-virtual {v0, v2}, LX/06kp;->A02(I)V

    iget-object v1, v11, LX/0KMP;->A08:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0QVf;

    invoke-direct {v0, v12, v4, v11}, LX/0QVf;-><init>(LX/0bay;Lcom/instagram/user/model/User;LX/0KMP;)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3d

    check-cast v1, LX/0KMP;

    iget-object v3, v0, LX/0F0O;->A07:LX/0beo;

    move-object/from16 v46, v3

    iget-object v3, v0, LX/0F0O;->A01:LX/06fb;

    move-object/from16 v44, v3

    if-eqz p4, :cond_3c

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v42

    iget-boolean v3, v0, LX/0F0O;->A0M:Z

    if-eqz v3, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v26, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/16 v26, 0x0

    :cond_a
    iget-object v3, v0, LX/0F0O;->A0A:Ljava/lang/Integer;

    move-object/from16 v50, v3

    iget-boolean v3, v0, LX/0F0O;->A0L:Z

    move/from16 v25, v3

    iget-boolean v7, v0, LX/0F0O;->A0K:Z

    if-eqz v7, :cond_b

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A3G()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v12}, Lcom/instagram/model/people/PeopleTag;->A0I()Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v24, 0x0

    :cond_c
    iget-boolean v3, v12, Lcom/instagram/model/people/PeopleTag;->A03:Z

    if-eqz v3, :cond_2b

    invoke-virtual {v12}, Lcom/instagram/model/people/PeopleTag;->A0I()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v3, v0, LX/0F0O;->A0F:Ljava/lang/String;

    move-object/from16 v39, v3

    if-eqz v7, :cond_d

    iget-boolean v3, v0, LX/0F0O;->A0J:Z

    const/4 v13, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    iget-boolean v8, v5, LX/0C3k;->A02:Z

    iget-object v3, v0, LX/0F0O;->A0B:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v0, LX/0F0O;->A04:LX/0CKD;

    move-object/from16 v23, v3

    iget-boolean v3, v5, LX/0C3k;->A01:Z

    move/from16 v22, v3

    invoke-virtual {v12}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0F0O;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/0F0O;->A0H:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v0, LX/0F0O;->A08:LX/0lmn;

    move-object/from16 v49, v3

    iget-object v3, v0, LX/0F0O;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    iget-object v3, v0, LX/0F0O;->A09:Ljava/lang/CharSequence;

    move-object/from16 v20, v3

    move-object/from16 v5, v46

    move-object/from16 v3, v44

    invoke-static {v2, v6, v1, v5, v3}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v5, 0x13

    move-object/from16 v3, v49

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0KMP;->A01:Landroid/view/ViewGroup;

    move-object/from16 v48, v3

    invoke-virtual/range {v48 .. v48}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    iget-object v3, v1, LX/0KMP;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v47, v3

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const/4 v5, 0x0

    move-object v11, v3

    move-object/from16 v3, v44

    invoke-virtual {v11, v3, v12, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    move-object v3, v11

    invoke-virtual {v11, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v43, 0x3

    new-instance v11, LX/0QUq;

    move-object/from16 v41, v11

    move-object/from16 v45, v4

    invoke-direct/range {v41 .. v46}, LX/0QUq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, 0x693ad5dd

    const-string v11, "itas-android"

    invoke-static {v4, v11, v3, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    sget-object v14, LX/0284;->A00:LX/0284;

    const v3, -0x597db440

    invoke-static {v4, v11, v3, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    if-eqz v13, :cond_2a

    if-eqz v8, :cond_2a

    invoke-static {v3}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    move-object/from16 v3, v19

    invoke-static {v3, v12, v1, v8, v7}, LX/0PWD;->A00(Landroid/content/Context;LX/06cp;LX/0KMP;Ljava/lang/String;Z)V

    const v3, -0x4e0dde3a

    invoke-static {v4, v11, v3, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v3, 0x1d47db6d

    invoke-interface {v7, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const v3, -0x27c306ed

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const v3, 0x3d86653c

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_f

    const v7, -0x6838ad4

    move-object/from16 v3, v18

    invoke-static {v8, v3, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v7, 0x8110df0009602fL

    invoke-static {v3, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    iget-object v8, v1, LX/0KMP;->A05:Landroid/widget/TextView;

    const v7, 0x435c2b5e

    invoke-static {v8, v3, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v11, v1, LX/0KMP;->A09:LX/06kp;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    :goto_6
    iget-object v7, v1, LX/0KMP;->A09:LX/06kp;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    if-eqz v7, :cond_20

    iput-object v5, v7, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    iput-object v5, v7, LX/0Nu2;->A0L:Ljava/lang/String;

    iput-object v5, v7, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v5, v7, LX/0Nu2;->A0G:LX/0IG9;

    sget-object v10, LX/0UbB;->A00:LX/0UbB;

    iput-object v10, v7, LX/0Nu2;->A09:LX/0lmn;

    move-object/from16 v10, v39

    invoke-static {v9, v10}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iput-object v10, v7, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    move-object/from16 v10, v38

    iput-object v10, v7, LX/0Nu2;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v10, 0x162

    invoke-static {v9, v10}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v14

    if-eqz v23, :cond_1e

    const/4 v13, 0x0

    if-eqz v26, :cond_12

    if-nez v15, :cond_12

    if-nez v22, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_12

    move-object/from16 v10, v23

    iget-object v10, v10, LX/0CKD;->A01:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v14}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object/from16 v10, v23

    iget-object v14, v10, LX/0CKD;->A00:Ljava/lang/String;

    const-string v10, "clips_viewer_follow_button"

    new-instance v13, LX/0IG9;

    invoke-direct {v13, v14, v10}, LX/0IG9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    iput-object v13, v7, LX/0Nu2;->A0G:LX/0IG9;

    move-object v10, v5

    if-eqz v13, :cond_13

    move-object v10, v12

    :cond_13
    :goto_8
    if-eqz v26, :cond_1c

    if-eqz v11, :cond_14

    invoke-virtual {v11, v2}, LX/06kp;->A02(I)V

    invoke-virtual {v11}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v12, :cond_14

    move/from16 v11, v25

    invoke-virtual {v12, v11}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v35

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v34

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v30

    new-instance v11, LX/01Mq;

    invoke-direct {v11, v4}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-virtual {v11}, LX/01Mq;->A00()LX/0DS5;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v11, v18

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    :goto_9
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v41

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v36

    new-instance v11, LX/01Mv;

    invoke-direct {v11, v4}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v29, v7

    move-object/from16 v31, v44

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v38, v5

    move/from16 v40, v2

    invoke-virtual/range {v29 .. v41}, LX/0Nu2;->A05(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v11, v49

    iput-object v11, v7, LX/0Nu2;->A09:LX/0lmn;

    :cond_15
    if-eqz v8, :cond_17

    invoke-static/range {v21 .. v21}, LX/0124;->A05(I)F

    move-result v11

    const v7, 0x5b4d4781

    invoke-static {v8, v11, v7}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-nez v21, :cond_16

    const/16 v20, 0x0

    :cond_16
    move-object/from16 v7, v20

    invoke-static {v8, v7}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v10, :cond_18

    if-eqz v8, :cond_18

    sget-object v7, LX/0a3s;->A00:LX/0a3s;

    invoke-virtual {v7, v8, v9, v10}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_18
    :goto_a
    const v8, 0x3890b60f

    move-object/from16 v7, v48

    invoke-static {v7, v8, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v7, -0x4785f4ba

    move-object/from16 v6, v48

    invoke-static {v6, v7}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v7, v1, LX/0KMP;->A04:Landroid/widget/TextView;

    const v6, -0x1690dd35

    invoke-static {v7, v3, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v1, LX/0KMP;->A0D:LX/06kp;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v3}, LX/06kp;->A02(I)V

    :cond_19
    move-object/from16 v6, v47

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v1, LX/0KMP;->A0A:LX/06kp;

    invoke-virtual {v5, v3}, LX/06kp;->A02(I)V

    iget-object v5, v1, LX/0KMP;->A08:LX/06kp;

    invoke-virtual {v5, v3}, LX/06kp;->A02(I)V

    invoke-static {v1}, LX/0PWD;->A01(LX/0KMP;)V

    if-nez v24, :cond_1a

    const/16 v43, 0x4

    new-instance v6, LX/0QUq;

    move-object/from16 v41, v6

    invoke-direct/range {v41 .. v46}, LX/0QUq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v48

    invoke-static {v6, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v5, 0x1

    if-eq v6, v5, :cond_2d

    const/4 v3, 0x2

    if-eq v6, v3, :cond_2e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_1b
    const/16 v39, 0x0

    goto/16 :goto_9

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-virtual {v11, v3}, LX/06kp;->A02(I)V

    :cond_1d
    if-eqz v8, :cond_18

    const v7, 0x5b4d4781

    invoke-static {v8, v7}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-static {v8, v5}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_1e
    move-object v13, v5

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
    iget-object v8, v1, LX/0KMP;->A05:Landroid/widget/TextView;

    const v7, -0x7e403906

    invoke-static {v8, v2, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v7, 0x6bc71f29

    invoke-static {v4, v11, v7, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    invoke-static {v11, v14, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v12, LX/0Awg;

    invoke-direct {v12, v7, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v24, :cond_27

    iget-object v13, v12, LX/0bMz;->A01:LX/06cp;

    const v12, 0x4a38d02

    invoke-static {v13, v12, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v36, 0x0

    if-nez v12, :cond_24

    :cond_23
    const/16 v36, 0x1

    :cond_24
    iget-object v12, v1, LX/0KMP;->A01:Landroid/view/ViewGroup;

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

    const v12, 0x7f131be7

    :goto_b
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v12, 0x20d59b17

    invoke-static {v15, v12, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v12, -0x74d07aab

    invoke-static {v11, v14, v12}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v11

    new-instance v14, LX/0Awb;

    invoke-direct {v14, v11, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v11, 0x10

    new-instance v12, LX/00Xh;

    invoke-direct {v12, v11, v5}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    new-instance v11, LX/0Eyd;

    move-object/from16 v29, v11

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v46

    invoke-direct/range {v29 .. v36}, LX/0Eyd;-><init>(Landroid/content/Context;LX/00Xh;LX/0Awb;LX/0beo;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/16 v12, 0x21

    invoke-virtual {v7, v11, v2, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v17 .. v17}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v13

    move-object/from16 v11, v17

    invoke-virtual {v11, v13}, Landroid/content/Context;->getColor(I)I

    move-result v11

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v13, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, LX/042H;

    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v13, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    :goto_c
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f1403fd

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v8}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f131be8

    goto/16 :goto_b

    :cond_27
    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_28
    if-eqz v15, :cond_25

    iget-object v10, v1, LX/0KMP;->A01:Landroid/view/ViewGroup;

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

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v12, LX/0bMz;->A01:LX/06cp;

    const v10, 0x46c4b7aa

    invoke-interface {v11, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0K2K;

    invoke-direct {v10, v11}, LX/0K2K;-><init>(LX/06cp;)V

    invoke-static {v15, v10}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v10, 0x10

    new-instance v11, LX/00Xh;

    invoke-direct {v11, v10, v5}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    new-instance v10, LX/0EyH;

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v46

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/0EyH;-><init>(Landroid/content/Context;LX/00Xh;LX/0Awg;LX/0beo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7, v10, v14}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_2c
    iget-object v4, v1, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v4, v3}, LX/06kp;->A02(I)V

    iget-object v4, v1, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v4, v3}, LX/06kp;->A02(I)V

    goto :goto_d

    :cond_2d
    iget-object v5, v1, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v5, v3}, LX/06kp;->A02(I)V

    invoke-virtual {v1}, LX/0KMP;->A00()V

    iget-object v3, v1, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v3}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v6

    const/16 v5, 0x14

    move-object/from16 v3, v46

    invoke-static {v6, v5, v3, v4}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    :goto_d
    if-eqz v25, :cond_2f

    iget-object v4, v1, LX/0KMP;->A03:Landroid/view/ViewGroup;

    const v3, 0x7f0403ca

    move-object/from16 v1, v19

    invoke-static {v1, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, -0x7050c26c

    invoke-static {v3, v4, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2f
    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3b

    check-cast v3, LX/0KMP;

    iget-object v1, v0, LX/0F0O;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0KMP;->A09:LX/06kp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_1

    :cond_30
    instance-of v1, v12, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v1, :cond_2

    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3e

    check-cast v1, LX/0KMP;

    iget-object v7, v0, LX/0F0O;->A01:LX/06fb;

    check-cast v12, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-boolean v3, v0, LX/0F0O;->A0L:Z

    iget-object v13, v0, LX/0F0O;->A06:LX/0bbA;

    iget-object v14, v0, LX/0F0O;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0F0O;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v9, v6, v1, v7, v12}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14, v11}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0KMP;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v1, LX/0KMP;->A05:Landroid/widget/TextView;

    const v0, -0x63c7feaa

    const/16 v2, 0x8

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v1, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v0, v2}, LX/06kp;->A02(I)V

    iget-object v0, v1, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v0, v2}, LX/06kp;->A02(I)V

    iget-object v0, v1, LX/0KMP;->A09:LX/06kp;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2}, LX/06kp;->A02(I)V

    :cond_31
    iget-object v5, v1, LX/0KMP;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v12, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v8, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v5, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    new-instance v8, LX/0QUs;

    invoke-direct/range {v8 .. v14}, LX/0QUs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f080666

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    iget-object v0, v12, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0KMP;->A06:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140402

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v7, v1, LX/0KMP;->A07:Landroid/widget/TextView;

    const v0, 0x3fa045a9

    invoke-static {v7, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f132c66

    invoke-static {v5, v7, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f1403fd

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v1, LX/0KMP;->A0D:LX/06kp;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v9}, LX/06kp;->A02(I)V

    :cond_33
    iget-object v5, v1, LX/0KMP;->A0D:LX/06kp;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_34
    invoke-virtual {v5}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_35

    const/16 v16, 0x3

    new-instance v15, LX/0QVN;

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0QVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_35
    const v0, 0x6fae0f6

    invoke-static {v4, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x4d7e546d

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v5, v1, LX/0KMP;->A04:Landroid/widget/TextView;

    const v0, 0x30d46903

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0PWD;->A01(LX/0KMP;)V

    new-instance v0, LX/0QUs;

    move-object v8, v0

    move v9, v6

    invoke-direct/range {v8 .. v14}, LX/0QUs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/0KMP;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0400bf

    if-eqz v3, :cond_36

    const v0, 0x7f0403ca

    :cond_36
    invoke-static {v10, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x6dad8ab6

    invoke-static {v3, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_2

    iget-object v0, v1, LX/0KMP;->A0D:LX/06kp;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v2}, LX/06kp;->A02(I)V

    :cond_37
    invoke-virtual {v1}, LX/0KMP;->A00()V

    iget-object v1, v1, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0, v13, v12}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_39
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2ad9cab2

    goto :goto_e

    :cond_3a
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5eb95e18

    goto :goto_e

    :cond_3b
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0xdafcb26

    goto :goto_e

    :cond_3c
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3895f952

    goto :goto_e

    :cond_3d
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1607980

    goto :goto_e

    :cond_3e
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x69fd55a1

    goto :goto_e

    :cond_3f
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5eace0fd

    goto :goto_e

    :cond_40
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7fcee214

    goto :goto_e

    :cond_41
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x27bdc27b

    :goto_e
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0C3k;

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    iget-object v2, p0, LX/0F0O;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0C3k;->A00:Lcom/instagram/tagging/model/Tag;

    instance-of v0, v1, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.model.people.PeopleTag"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/10qz;->AMR(I)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x2c21f861

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "viewType does not exist: "

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2987b520

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    sget-object v1, LX/0NDE;->A00:LX/0PWD;

    iget-object v0, p0, LX/0F0O;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0PWD;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0F0O;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb3

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Iy5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Iy5;->A00:Landroid/view/View;

    const v0, 0x7f0b0b59

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Iy5;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x5d0af48e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/user/model/User;

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    const-string v0, "null cannot be cast to non-null type com.instagram.model.people.TaggedUser<*>"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0C3k;

    iget-object v4, p2, LX/0C3k;->A00:Lcom/instagram/tagging/model/Tag;

    instance-of v0, v4, Lcom/instagram/model/people/PeopleTag;

    const/high16 v3, -0x80000000

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F0O;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/model/people/PeopleTag;->A0H(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x658dee7b

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    iget-boolean v0, p0, LX/0F0O;->A0M:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, v4, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v4, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    const/16 v1, 0x56

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0Rnt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0F0O;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
