.class public final LX/0IMh;
.super LX/0WBz;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04jK;

.field public A04:LX/0miF;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const v0, -0x3e05dfa8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    const/4 v3, 0x1

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0FWu;

    if-eqz v0, :cond_10

    check-cast v2, LX/0FWu;

    if-eqz v2, :cond_10

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/0IMh;->A07:Z

    iget-object v6, v5, LX/0IMh;->A04:LX/0miF;

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_9

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.user.requested.adapter.row.RequestedUserRowViewBinder.NewHolder"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0OUZ;

    iget-object v4, v5, LX/0IMh;->A00:Landroid/content/Context;

    iget-object v13, v5, LX/0IMh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0IMh;->A01:LX/06ey;

    move-object/from16 v28, v1

    const/4 v1, 0x0

    invoke-static {v1, v3, v6, v0, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    move/from16 v7, v16

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0FWu;->A01:Lcom/instagram/user/model/User;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x744ce457

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v8, v7, v9}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7, v1, v9}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v9

    new-instance v7, LX/0DWx;

    invoke-direct {v7, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v7, v10}, LX/0miF;->FJY(LX/0DWx;I)V

    iget-object v14, v0, LX/0OUZ;->A01:Landroid/view/ViewGroup;

    new-instance v7, LX/0UkP;

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0UkP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v0, LX/0OUZ;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v7, 0x1f

    invoke-static {v12, v7, v0, v13}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    const/4 v11, 0x0

    move-object/from16 v7, v28

    invoke-virtual {v12, v7, v9, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v12, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v7, LX/0SRl;

    invoke-direct {v7, v3, v14, v2, v6}, LX/0SRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v14, v0, LX/0OUZ;->A07:Landroid/widget/TextView;

    iget-object v7, v2, LX/0FWu;->A08:Ljava/lang/String;

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v0, LX/0OUZ;->A06:Landroid/widget/TextView;

    const v9, 0x4067a7d8

    const/16 v7, 0x8

    invoke-static {v12, v7, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v14, v9}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v14, v0, LX/0OUZ;->A0C:LX/0oaZ;

    invoke-static {v8}, LX/0QIG;->A00(Lcom/instagram/user/model/User;)LX/0EsC;

    move-result-object v9

    invoke-static {v9}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v14, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v14}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v14

    const v9, 0x7f133a95

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v14, v0, LX/0OUZ;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A34()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const v9, 0x7f131a12

    if-eqz v15, :cond_5

    const v9, 0x7f13582e

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x20

    invoke-static {v14, v9, v6, v2}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0OUZ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v14, 0x21

    invoke-static {v9, v14, v6, v2}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v0, LX/0OUZ;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-nez v15, :cond_0

    iget-object v14, v0, LX/0OUZ;->A02:Landroid/view/ViewStub;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0280;->A0S(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v15

    const v14, -0x2a2a91f4

    invoke-static {v15, v1, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v3, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v14, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iput-object v11, v14, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    sget-object v14, LX/0MJ3;->A0E:LX/0MJ3;

    invoke-virtual {v15, v14}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    iput-object v15, v0, LX/0OUZ;->A0E:Lcom/instagram/user/follow/FollowButton;

    :cond_0
    iget-object v15, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iput-object v11, v15, LX/0UjI;->A0O:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v23

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v19

    invoke-static {v8}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_2
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v27

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/0CK7;

    invoke-direct {v12, v8}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v22, v12

    move-object/from16 v18, v15

    move-object/from16 v20, v28

    move-object/from16 v21, v13

    invoke-virtual/range {v18 .. v27}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v8}, LX/09wT;->A00(LX/06cn;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v0, LX/0OUZ;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v6, -0x1f7a21d

    invoke-static {v12, v7, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v6, -0x33a630dc

    invoke-static {v9, v7, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0OUZ;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_1

    const v6, 0x63338987

    invoke-static {v9, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_3
    iget-object v12, v2, LX/0FWu;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    if-eqz v29, :cond_2

    iget-object v6, v0, LX/0OUZ;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_11

    iget-object v9, v0, LX/0OUZ;->A05:Landroid/widget/LinearLayout;

    const v6, 0x207be90c

    invoke-static {v9, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0OUZ;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v6, 0x57471063

    invoke-static {v9, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7x()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v29, :cond_13

    iget-object v6, v0, LX/0OUZ;->A03:Landroid/widget/ImageView;

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v18

    invoke-interface/range {v28 .. v28}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const v12, -0x14184dc1

    invoke-static {v9, v1, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v0, LX/0OUZ;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v9, -0x51ab2133

    invoke-static {v14, v1, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v12, 0x2

    new-instance v9, LX/0UnM;

    invoke-direct {v9, v8, v6, v10, v12}, LX/0UnM;-><init>(Lcom/instagram/user/model/User;LX/0miF;II)V

    invoke-static {v9, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v0, LX/0OUZ;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-eqz v9, :cond_1

    const v6, 0x2a28dd92

    invoke-static {v9, v7, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    invoke-interface {v14, v7}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v27

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v4, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v24, v11

    move-object/from16 v26, v7

    move/from16 v28, v3

    move/from16 v30, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v30}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, -0x774ea2e

    invoke-static {v6, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.user.requested.adapter.row.RequestedUserRowViewBinder.Holder"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0OUN;

    iget-object v12, v5, LX/0IMh;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0IMh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0IMh;->A01:LX/06ey;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v12, v7, v14}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FWu;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x744ce457

    const-string v8, "ig4a-instagram-schema"

    invoke-virtual {v1, v8, v9}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v8, v4, v9}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v9

    new-instance v8, LX/0DWx;

    invoke-direct {v8, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v8, v10}, LX/0miF;->FJY(LX/0DWx;I)V

    iget-object v9, v0, LX/0OUN;->A01:Landroid/view/View;

    const/16 v20, 0x2

    new-instance v8, LX/0UkP;

    move-object/from16 v18, v8

    move/from16 v19, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0UkP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v13, v0, LX/0OUN;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v8, 0x1d

    invoke-static {v13, v8, v0, v7}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    const/4 v11, 0x0

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v8, LX/0SRl;

    invoke-direct {v8, v3, v9, v2, v6}, LX/0SRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v13, v0, LX/0OUN;->A0A:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_e

    iget-object v9, v0, LX/0OUN;->A09:Landroid/widget/TextView;

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x438eb94c

    invoke-static {v9, v4, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v13, v8}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v15, v0, LX/0OUN;->A07:Landroid/widget/TextView;

    invoke-static {v1}, LX/0QIG;->A00(Lcom/instagram/user/model/User;)LX/0EsC;

    move-result-object v8

    invoke-static {v8}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v8

    invoke-static {v8}, LX/0029;->A00(I)I

    move-result v13

    const v8, 0x749eeeea

    invoke-static {v15, v13, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v8, v0, LX/0OUN;->A0D:Z

    if-eqz v8, :cond_d

    iget-object v13, v0, LX/0OUN;->A05:Landroid/widget/TextView;

    :goto_6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A34()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const v8, 0x7f131a12

    if-eqz v15, :cond_c

    const v8, 0x7f13582e

    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x1e

    invoke-static {v13, v8, v6, v2}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/0OUN;->A06:Landroid/widget/TextView;

    new-instance v8, LX/0UnM;

    invoke-direct {v8, v1, v6, v10, v4}, LX/0UnM;-><init>(Lcom/instagram/user/model/User;LX/0miF;II)V

    invoke-static {v8, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v0, LX/0OUN;->A02:Landroid/view/View;

    new-instance v8, LX/0UnM;

    invoke-direct {v8, v1, v6, v10, v3}, LX/0UnM;-><init>(Lcom/instagram/user/model/User;LX/0miF;II)V

    invoke-static {v8, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v0, LX/0OUN;->A03:Landroid/view/View;

    const/4 v8, 0x7

    invoke-static {v12, v6, v1, v10, v8}, LX/0UnL;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v6, v0, LX/0OUN;->A0C:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v3, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v8, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iput-object v11, v8, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    sget-object v3, LX/0MJ3;->A0E:LX/0MJ3;

    invoke-virtual {v6, v3}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    iput-object v11, v8, LX/0UjI;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v23

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v19

    invoke-static {v1}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v27

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v25

    new-instance v3, LX/0CK7;

    invoke-direct {v3, v1}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v27}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/09wT;->A00(LX/06cn;)Z

    move-result v1

    iget-object v3, v0, LX/0OUN;->A00:Landroid/view/View;

    if-nez v1, :cond_a

    const v1, -0x674e1e83

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, -0x74572fbe

    invoke-static {v6, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_9
    iget-object v1, v0, LX/0OUN;->A08:Landroid/widget/TextView;

    const v0, -0x5815f9c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_a
    const v1, -0x56147548

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0x7ebf5e12

    invoke-static {v6, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_b
    const/16 v26, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_d
    iget-object v13, v0, LX/0OUN;->A04:Landroid/widget/TextView;

    goto/16 :goto_6

    :cond_e
    iget-object v9, v0, LX/0OUN;->A09:Landroid/widget/TextView;

    const v8, -0x7ae9d0e4

    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_f
    const v1, -0x338c96f5    # -6.3808556E7f

    goto/16 :goto_c

    :cond_10
    const v1, -0x3ccb8527

    goto/16 :goto_c

    :cond_11
    iget-object v6, v0, LX/0OUZ;->A03:Landroid/widget/ImageView;

    const v3, -0x690aac3c

    invoke-static {v6, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v8}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v6, v0, LX/0OUZ;->A05:Landroid/widget/LinearLayout;

    const v3, -0x5dfd79a0

    if-eqz v8, :cond_14

    const v3, -0x722266ef

    invoke-static {v6, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0OUZ;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x33791a2d    # -7.072527E7f

    invoke-static {v6, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v13, v0, LX/0OUZ;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f070026

    const v6, 0x7f070026

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v12, v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v11, 0x7f070004

    const v8, 0x7f070004

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v9, v3

    invoke-static {v4}, LX/0280;->A02(Landroid/content/Context;)I

    move-result v7

    invoke-static {v4, v11}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v13, v12, v9, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v12, v0, LX/0OUZ;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f07000a

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v11, v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f07002e

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v7, v3

    invoke-static {v4, v6}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v6, v3

    invoke-static {v4, v9}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12, v11, v7, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v0, LX/0OUZ;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string/jumbo v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v7, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v0, LX/0OUZ;->A03:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4, v8}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_b
    iget-object v1, v5, LX/0IMh;->A03:LX/04jK;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2, v10}, LX/04jK;->A00(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-virtual {v1, v2, v0}, LX/04jK;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_12
    const v1, -0x45993b87

    :goto_c
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_13
    iget-object v6, v0, LX/0OUZ;->A03:Landroid/widget/ImageView;

    const v3, -0xc51729e

    :cond_14
    invoke-static {v6, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x564264d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0WBz;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    if-nez p4, :cond_1

    const v0, -0x3dfe1ff3

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p5}, LX/0WBz;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4a6814d5

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
