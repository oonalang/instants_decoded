.class public final LX/0DJg;
.super LX/0Of5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0M4l;

.field public A04:LX/0XiM;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    const v0, -0x3e05dfa8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v17

    const/4 v4, 0x1

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0BOo;

    if-eqz v0, :cond_10

    check-cast v3, LX/0BOo;

    if-eqz v3, :cond_10

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/0DJg;->A07:Z

    iget-object v7, v5, LX/0DJg;->A04:LX/0XiM;

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_9

    const-string v1, "null cannot be cast to non-null type com.instagram.user.requested.adapter.row.RequestedUserRowViewBinder.NewHolder"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Hga;

    iget-object v2, v5, LX/0DJg;->A00:Landroid/content/Context;

    iget-object v13, v5, LX/0DJg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0DJg;->A01:LX/06fb;

    move-object/from16 v28, v1

    const/4 v1, 0x0

    invoke-static {v1, v4, v7, v0, v2}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    move/from16 v6, v16

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x744ce457

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v8, v6, v10}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v6, v1, v10}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v10

    new-instance v6, LX/09T4;

    invoke-direct {v6, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v7, v6, v9}, LX/0XiM;->FYJ(LX/09T4;I)V

    iget-object v14, v0, LX/0Hga;->A01:Landroid/view/ViewGroup;

    new-instance v6, LX/0Nx7;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v9

    move/from16 v23, v16

    invoke-direct/range {v18 .. v23}, LX/0Nx7;-><init>(LX/0BOo;Lcom/instagram/user/model/User;LX/0XiM;II)V

    invoke-static {v6, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v0, LX/0Hga;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v6, 0x5

    invoke-static {v12, v6, v0, v13}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v6, v28

    invoke-virtual {v12, v6, v10, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v12, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLongClickable(Z)V

    const/4 v10, 0x2

    new-instance v6, LX/0EAa;

    invoke-direct {v6, v10, v14, v3, v7}, LX/0EAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v14, v0, LX/0Hga;->A07:Landroid/widget/TextView;

    iget-object v6, v3, LX/0BOo;->A08:Ljava/lang/String;

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v0, LX/0Hga;->A06:Landroid/widget/TextView;

    const v10, 0x4067a7d8

    const/16 v6, 0x8

    invoke-static {v12, v6, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14, v10}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v14, v0, LX/0Hga;->A0C:LX/18zP;

    invoke-static {v8}, LX/0Jg3;->A00(Lcom/instagram/user/model/User;)LX/0B24;

    move-result-object v10

    invoke-static {v10}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v14, v1}, LX/18zP;->setVisibility(I)V

    invoke-interface {v14}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v10, 0x7f133981

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v14, v0, LX/0Hga;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A3E()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const v10, 0x7f131a04

    if-eqz v15, :cond_5

    const v10, 0x7f13568f

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x6

    invoke-static {v14, v10, v7, v3}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Hga;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v14, 0x7

    invoke-static {v10, v14, v7, v3}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v0, LX/0Hga;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-nez v15, :cond_0

    iget-object v14, v0, LX/0Hga;->A02:Landroid/view/ViewStub;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0222;->A0k(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;

    move-result-object v15

    const v14, -0x2a2a91f4

    invoke-static {v15, v1, v14}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-boolean v4, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v14, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object v11, v14, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    sget-object v14, LX/0Re8;->A0E:LX/0Re8;

    invoke-virtual {v15, v14}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    iput-object v15, v0, LX/0Hga;->A0E:Lcom/instagram/user/follow/FollowButton;

    :cond_0
    iget-object v15, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object v11, v15, LX/0Nu2;->A0O:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v24

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v23

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v19

    invoke-static {v8}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_2
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v27

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/01Mv;

    invoke-direct {v12, v8}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v18, v15

    move-object/from16 v20, v28

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    invoke-virtual/range {v18 .. v27}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v8}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v0, LX/0Hga;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x1f7a21d

    invoke-static {v12, v6, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v7, -0x33a630dc

    invoke-static {v10, v6, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0Hga;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_1

    const v7, 0x63338987

    invoke-static {v10, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_3
    iget-object v12, v3, LX/0BOo;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    if-eqz v31, :cond_2

    iget-object v7, v0, LX/0Hga;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    iget-object v10, v0, LX/0Hga;->A05:Landroid/widget/LinearLayout;

    const v7, 0x207be90c

    invoke-static {v10, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0Hga;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x57471063

    invoke-static {v10, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8b()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v31, :cond_13

    iget-object v7, v0, LX/0Hga;->A03:Landroid/widget/ImageView;

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v18

    invoke-interface/range {v28 .. v28}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v12}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const v12, -0x14184dc1

    invoke-static {v10, v1, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v0, LX/0Hga;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v10, -0x51ab2133

    invoke-static {v12, v1, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v10, 0x9

    invoke-static {v12, v8, v7, v9, v10}, LX/0Nx9;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v10, v0, LX/0Hga;->A0E:Lcom/instagram/user/follow/FollowButton;

    if-eqz v10, :cond_1

    const v7, 0x2a28dd92

    invoke-static {v10, v6, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_4
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    invoke-interface {v14, v6}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v29

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v2, v4}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v2, v8, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move/from16 v30, v4

    move/from16 v32, v4

    move-object/from16 v19, v2

    move-object/from16 v24, v11

    invoke-virtual/range {v18 .. v32}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, -0x774ea2e

    invoke-static {v7, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "null cannot be cast to non-null type com.instagram.user.requested.adapter.row.RequestedUserRowViewBinder.Holder"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0HgX;

    iget-object v12, v5, LX/0DJg;->A00:Landroid/content/Context;

    iget-object v14, v5, LX/0DJg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v5, LX/0DJg;->A01:LX/06fb;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v12, v14, v15}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x744ce457

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v1, v6, v8}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v6, v2, v8}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v8

    new-instance v6, LX/09T4;

    invoke-direct {v6, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v7, v6, v9}, LX/0XiM;->FYJ(LX/09T4;I)V

    iget-object v13, v0, LX/0HgX;->A01:Landroid/view/View;

    const/4 v11, 0x2

    new-instance v6, LX/0Nx7;

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v22, v9

    move/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0Nx7;-><init>(LX/0BOo;Lcom/instagram/user/model/User;LX/0XiM;II)V

    invoke-static {v6, v13}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v0, LX/0HgX;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v6, 0x3

    invoke-static {v8, v6, v0, v14}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    const/4 v10, 0x0

    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v21, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v6, LX/0EAa;

    invoke-direct {v6, v11, v13, v3, v7}, LX/0EAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v11, v0, LX/0HgX;->A0A:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_e

    iget-object v8, v0, LX/0HgX;->A09:Landroid/widget/TextView;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x438eb94c

    invoke-static {v8, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11, v6}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v13, v0, LX/0HgX;->A07:Landroid/widget/TextView;

    invoke-static {v1}, LX/0Jg3;->A00(Lcom/instagram/user/model/User;)LX/0B24;

    move-result-object v6

    invoke-static {v6}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v6

    invoke-static {v6}, LX/00M0;->A00(I)I

    move-result v11

    const v6, 0x749eeeea

    invoke-static {v13, v11, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v6, v0, LX/0HgX;->A0D:Z

    if-eqz v6, :cond_d

    iget-object v11, v0, LX/0HgX;->A05:Landroid/widget/TextView;

    :goto_6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A3E()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    const v6, 0x7f131a04

    if-eqz v13, :cond_c

    const v6, 0x7f13568f

    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    invoke-static {v11, v6, v7, v3}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0HgX;->A06:Landroid/widget/TextView;

    const/4 v6, 0x6

    invoke-static {v11, v1, v7, v9, v6}, LX/0Nx9;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v11, v0, LX/0HgX;->A02:Landroid/view/View;

    const/4 v6, 0x7

    invoke-static {v11, v1, v7, v9, v6}, LX/0Nx9;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v11, v0, LX/0HgX;->A03:Landroid/view/View;

    const/16 v6, 0x8

    invoke-static {v11, v1, v7, v9, v6}, LX/0Nx9;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v6, v0, LX/0HgX;->A0C:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v4, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v4, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iput-object v10, v4, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    sget-object v7, LX/0Re8;->A0E:LX/0Re8;

    invoke-virtual {v6, v7}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    iput-object v10, v4, LX/0Nu2;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v23

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v19

    invoke-static {v1}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_8
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v27

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v25

    new-instance v7, LX/01Mv;

    invoke-direct {v7, v1}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v27}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v1

    iget-object v4, v0, LX/0HgX;->A00:Landroid/view/View;

    if-nez v1, :cond_a

    const v1, -0x674e1e83

    invoke-static {v4, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, -0x74572fbe

    invoke-static {v6, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_9
    iget-object v1, v0, LX/0HgX;->A08:Landroid/widget/TextView;

    const v0, -0x5815f9c1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_a
    const v1, -0x56147548

    invoke-static {v4, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, -0x7ebf5e12

    invoke-static {v6, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_b
    const/16 v26, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_7

    :cond_d
    iget-object v11, v0, LX/0HgX;->A04:Landroid/widget/TextView;

    goto/16 :goto_6

    :cond_e
    iget-object v8, v0, LX/0HgX;->A09:Landroid/widget/TextView;

    const v6, -0x7ae9d0e4

    invoke-static {v8, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_f
    const v1, -0x338c96f5    # -6.3808556E7f

    goto/16 :goto_c

    :cond_10
    const v1, -0x3ccb8527

    goto/16 :goto_c

    :cond_11
    iget-object v7, v0, LX/0Hga;->A03:Landroid/widget/ImageView;

    const v4, -0x690aac3c

    invoke-static {v7, v6, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v8}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v7, v0, LX/0Hga;->A05:Landroid/widget/LinearLayout;

    const v4, -0x5dfd79a0

    if-eqz v8, :cond_14

    const v4, -0x722266ef

    invoke-static {v7, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Hga;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x33791a2d    # -7.072527E7f

    invoke-static {v6, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v11, v0, LX/0Hga;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070026

    const v12, 0x7f070026

    invoke-static {v6, v4}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v10

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070004

    const v8, 0x7f070004

    invoke-static {v6, v4}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v7

    invoke-static {v2}, LX/0223;->A07(Landroid/content/Context;)I

    move-result v6

    invoke-static {v2, v4}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v11, v10, v7, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v11, v0, LX/0Hga;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f07000a

    invoke-static {v6, v4}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v10

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f07002e

    invoke-static {v6, v4}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v7

    invoke-static {v2, v12}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v2, v4}, LX/0222;->A0A(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v11, v10, v7, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v0, LX/0Hga;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v7, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7, v1, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v0, LX/0Hga;->A03:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {v2, v8}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_b
    iget-object v1, v5, LX/0DJg;->A03:LX/0M4l;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3, v9}, LX/0M4l;->A00(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v3, v0}, LX/0M4l;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_12
    const v1, -0x45993b87

    :goto_c
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_13
    iget-object v7, v0, LX/0Hga;->A03:Landroid/widget/ImageView;

    const v4, -0xc51729e

    :cond_14
    invoke-static {v7, v6, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x564264d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0Of5;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    if-nez p4, :cond_1

    const v0, -0x3dfe1ff3

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p5}, LX/0Of5;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4a6814d5

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
