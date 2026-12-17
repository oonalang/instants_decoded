.class public final LX/0IM0;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04jK;

.field public A04:LX/0miJ;

.field public A05:LX/0RBO;

.field public A06:LX/0RLt;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v7, p3

    const v0, -0x7a175f8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    const/4 v8, 0x1

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/user/model/User;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v2, LX/08YA;

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0IM0;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v14, v4, LX/0IM0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0IM0;->A01:LX/06ey;

    iget-boolean v0, v4, LX/0IM0;->A0F:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0IM0;->A0D:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/0IM0;->A0E:Z

    move/from16 v16, v0

    iget-boolean v13, v4, LX/0IM0;->A0A:Z

    iget-object v12, v4, LX/0IM0;->A07:Ljava/lang/Integer;

    iget-boolean v11, v4, LX/0IM0;->A0B:Z

    iget-object v15, v4, LX/0IM0;->A04:LX/0miJ;

    iget-object v10, v4, LX/0IM0;->A08:Ljava/lang/String;

    iget-boolean v9, v4, LX/0IM0;->A0C:Z

    iget-object v6, v4, LX/0IM0;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v14, v5, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0OUI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0OUI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0OUI;->A00:LX/06ey;

    iput-object v15, v3, LX/0OUI;->A02:LX/0miJ;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, v3, LX/0OUI;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v5, v20

    iput-boolean v5, v3, LX/0OUI;->A0B:Z

    move/from16 v5, v17

    iput-boolean v5, v3, LX/0OUI;->A09:Z

    move/from16 v5, v16

    iput-boolean v5, v3, LX/0OUI;->A0A:Z

    iput-boolean v13, v3, LX/0OUI;->A06:Z

    iput-object v12, v3, LX/0OUI;->A03:Ljava/lang/Integer;

    iput-boolean v11, v3, LX/0OUI;->A07:Z

    iput-object v10, v3, LX/0OUI;->A04:Ljava/lang/String;

    iput-boolean v9, v3, LX/0OUI;->A08:Z

    iput-object v6, v3, LX/0OUI;->A05:Lkotlin/jvm/functions/Function0;

    const v5, 0x693ad5dd

    invoke-static {v7, v5, v0}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    iget-object v11, v3, LX/0OUI;->A02:LX/0miJ;

    invoke-interface {v11}, LX/0miJ;->FJc()V

    iget-object v9, v2, LX/08YA;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v5}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-object v6, v3, LX/0OUI;->A00:LX/06ey;

    move-object/from16 v22, v6

    const/4 v12, 0x0

    invoke-virtual {v9, v6, v10, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v6, v2, LX/08YA;->A01:Landroid/view/ViewGroup;

    move-object/from16 v30, v6

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-interface {v11}, LX/0miJ;->BrQ()LX/0mgE;

    move-result-object v11

    const-string v13, ""

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v10, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v6, 0x63621301

    invoke-static {v10, v6}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v10, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v10, :cond_1

    const v6, -0x4bc5d63

    invoke-static {v10, v6}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_1
    invoke-static {v9, v1}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/16 v10, 0x29

    new-instance v6, LX/0UnZ;

    invoke-direct {v6, v7, v3, v10}, LX/0UnZ;-><init>(Lcom/instagram/user/model/User;LX/0OUI;I)V

    invoke-static {v6, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v10, 0x7f1330be

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v13, v6

    :cond_2
    move-object/from16 v6, v17

    invoke-static {v6, v9, v13, v10}, LX/0280;->A0u(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v16

    invoke-static {v9, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    move-object/from16 v6, v17

    invoke-static {v6, v5, v2, v1, v0}, LX/0AES;->A00(Landroid/content/Context;LX/06cn;LX/08YA;Ljava/lang/String;Z)V

    iget-boolean v9, v3, LX/0OUI;->A0B:Z

    const/16 v6, 0x8

    if-eqz v9, :cond_24

    const v13, -0x3114c923

    invoke-interface {v5, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_24

    iget-object v10, v2, LX/08YA;->A05:Landroid/widget/TextView;

    const v9, 0x55a76944

    invoke-static {v10, v0, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v10, v5, v13}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    :goto_0
    iget-boolean v9, v3, LX/0OUI;->A0A:Z

    if-nez v9, :cond_3

    iget-boolean v9, v3, LX/0OUI;->A06:Z

    if-eqz v9, :cond_1b

    :cond_3
    const/16 v9, 0xea

    invoke-static {v5, v9}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v9

    if-eqz v9, :cond_1b

    iget-object v10, v2, LX/08YA;->A09:LX/06kj;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0}, LX/06kj;->A02(I)V

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v11, :cond_4

    sget-object v9, LX/0MJ3;->A0F:LX/0MJ3;

    invoke-virtual {v11, v9}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    :cond_4
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    const v9, -0x1cb8a2fb

    invoke-static {v11, v9}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9, v1}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    if-eqz v9, :cond_7

    sget-object v11, LX/0QaQ;->A00:LX/0QaQ;

    iput-object v11, v9, LX/0UjI;->A09:LX/0mgE;

    iget-object v13, v3, LX/0OUI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v25

    const/16 v11, 0xb2

    invoke-static {v5, v11}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v21

    const v11, -0x7cc4eb3e

    invoke-interface {v5, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/0CK6;

    invoke-direct {v11, v12}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v11}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v28

    const/16 v11, 0x1a7

    invoke-static {v5, v11}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v29

    const/16 v11, 0xb3

    invoke-static {v5, v11}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v27

    new-instance v5, LX/0CK7;

    invoke-direct {v5, v7}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v20, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    invoke-virtual/range {v20 .. v29}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_8

    const/16 v5, 0x2a

    invoke-static {v9, v5, v3, v7}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_1
    iget-object v5, v2, LX/08YA;->A0D:LX/06kj;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v6}, LX/06kj;->A02(I)V

    :cond_9
    const v9, -0x137889e6

    move-object/from16 v5, v30

    invoke-static {v5, v9, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v9, 0x58909dcb

    invoke-static {v5, v9}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v9, v2, LX/08YA;->A04:Landroid/widget/TextView;

    const v5, 0x27c03a45

    invoke-static {v9, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0AES;->A01(LX/08YA;)V

    const/16 v5, 0x28

    new-instance v9, LX/0UnZ;

    invoke-direct {v9, v7, v3, v5}, LX/0UnZ;-><init>(Lcom/instagram/user/model/User;LX/0OUI;I)V

    move-object/from16 v5, v30

    invoke-static {v9, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/0OUI;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1a

    if-eq v9, v8, :cond_19

    const/4 v5, 0x2

    if-ne v9, v5, :cond_a

    iget-object v5, v2, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v5, v6}, LX/06kj;->A02(I)V

    iget-object v10, v2, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v10, v0}, LX/06kj;->A02(I)V

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    move-object/from16 v5, v16

    invoke-static {v9, v5}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v5, v2, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    sget-object v5, LX/0Uma;->A00:LX/0Uma;

    :goto_2
    invoke-static {v5, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    :goto_3
    iget-object v9, v2, LX/08YA;->A03:Landroid/view/ViewGroup;

    iget-boolean v3, v3, LX/0OUI;->A07:Z

    const v5, 0x7f0400bf

    if-eqz v3, :cond_b

    const v5, 0x7f0403ca

    :cond_b
    move-object/from16 v3, v17

    invoke-static {v3, v5}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, -0x4caf2f90

    invoke-static {v5, v9, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v13, v2, LX/08YA;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v13, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v4, LX/0IM0;->A06:LX/0RLt;

    if-eqz v12, :cond_f

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v12, LX/0RLt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    iget-object v10, v12, LX/0RLt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0RLt;->A02:Ljava/lang/String;

    const/16 v3, 0x13

    new-instance v15, LX/0osE;

    invoke-direct {v15, v10, v11, v9, v3}, LX/0osE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v5, 0xbd

    new-instance v3, LX/0Ssm;

    invoke-direct {v3, v10, v5}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v14}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    invoke-virtual {v15}, LX/0osE;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_18

    :cond_c
    move-object v5, v1

    :goto_4
    iget-object v14, v12, LX/0RLt;->A01:LX/0Lc4;

    iget-object v3, v12, LX/0RLt;->A03:Ljava/lang/String;

    move-object/from16 v17, v3

    const/16 v25, 0x6

    new-instance v16, LX/0pCc;

    move-object/from16 v24, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    invoke-direct/range {v20 .. v25}, LX/0pCc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v13, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v3, v14, LX/0C7B;

    if-eqz v3, :cond_e

    check-cast v14, LX/0C7B;

    if-eqz v14, :cond_e

    iget-object v3, v14, LX/0C7B;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v14, LX/0C7B;->A01:LX/0mzY;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0mzY;->A0A()Z

    :cond_d
    iput-object v1, v14, LX/0C7B;->A01:LX/0mzY;

    :cond_e
    if-nez v5, :cond_17

    invoke-virtual {v13, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    :goto_5
    iget-object v3, v4, LX/0IM0;->A05:LX/0RBO;

    if-eqz v3, :cond_11

    iget-object v5, v2, LX/08YA;->A02:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0RBO;->A00:LX/0HZ2;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v11, LX/0HZ2;->A0A:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    iget-object v2, v11, LX/0HZ2;->A0U:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v12, :cond_13

    invoke-static {v5}, LX/0HZ2;->A06(Landroid/view/ViewGroup;)LX/077w;

    move-result-object v10

    invoke-static {v12, v9}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;Ljava/lang/Object;)Z

    move-result v6

    const/16 v25, 0x5

    new-instance v3, LX/0jpl;

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v10, LX/077w;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v10, LX/077w;->A05:LX/0Oa5;

    invoke-virtual {v2, v1}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v1, v10, LX/077w;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    :cond_10
    iput-object v9, v10, LX/077w;->A06:Ljava/lang/String;

    iput-object v3, v10, LX/077w;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/077w;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v10, v6, v0}, LX/077w;->A00(LX/077w;ZZ)V

    const v1, 0x17894bd1

    :goto_6
    invoke-static {v5, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    :goto_7
    iget-object v2, v4, LX/0IM0;->A03:LX/04jK;

    if-eqz v2, :cond_12

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/04jK;->A00(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, LX/04jK;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_12
    const v1, 0x1b948660

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_13
    iget-object v2, v11, LX/0HZ2;->A0V:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v11, LX/0HZ2;->A0l:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/0HZ2;->A06(Landroid/view/ViewGroup;)LX/077w;

    move-result-object v3

    iget-object v2, v3, LX/077w;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v3, LX/077w;->A05:LX/0Oa5;

    invoke-virtual {v2, v1}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v2, v3, LX/077w;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    :cond_14
    iput-object v9, v3, LX/077w;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/077w;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3, v8, v0}, LX/077w;->A00(LX/077w;ZZ)V

    const v1, 0x20e8ffb6

    goto :goto_6

    :cond_15
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, LX/077w;

    if-eqz v2, :cond_16

    check-cast v3, LX/077w;

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/077w;->A05:LX/0Oa5;

    invoke-virtual {v2, v1}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v2, v3, LX/077w;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    iput-object v1, v3, LX/077w;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/077w;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/077w;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/077w;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    const v0, 0x64520a37

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_17
    sget-object v3, LX/0C7B;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v15, v3}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    new-instance v14, LX/0C7B;

    invoke-direct {v14, v15, v3}, LX/0C7B;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v3, v16

    invoke-virtual {v14, v5, v3}, LX/0C7B;->A03(LX/0DDH;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v12, LX/0RLt;->A04:Ljava/util/Set;

    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v10}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v3

    sget-object v5, LX/0HHM;->A0A:LX/0HHM;

    iget-object v3, v3, LX/0WuM;->A00:LX/06ep;

    invoke-static {v3}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "event_name"

    invoke-virtual {v10, v5, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v5, LX/0N3Z;->A02:LX/0N3Z;

    const-string/jumbo v3, "product_type"

    invoke-virtual {v10, v5, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v10, v9, v11}, LX/0339;->A0g(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "likers_list"

    invoke-virtual {v10, v3}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string/jumbo v5, "reaction_selection"

    const-string v3, "flow_tag"

    invoke-virtual {v10, v3, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-virtual {v10, v3}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v3}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v5, LX/0DDH;

    invoke-direct {v5, v1, v11, v14, v0}, LX/0DDH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_19
    iget-object v5, v2, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v5, v6}, LX/06kj;->A02(I)V

    invoke-virtual {v2}, LX/08YA;->A00()V

    iget-object v5, v2, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    sget-object v5, LX/0UmQ;->A00:LX/0UmQ;

    goto/16 :goto_2

    :cond_1a
    iget-object v5, v2, LX/08YA;->A0C:LX/06kj;

    invoke-virtual {v5, v6}, LX/06kj;->A02(I)V

    iget-object v5, v2, LX/08YA;->A0B:LX/06kj;

    invoke-virtual {v5, v6}, LX/06kj;->A02(I)V

    goto/16 :goto_3

    :cond_1b
    iget-boolean v9, v3, LX/0OUI;->A09:Z

    iget-object v10, v2, LX/08YA;->A09:LX/06kj;

    if-eqz v9, :cond_23

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0}, LX/06kj;->A02(I)V

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v9, :cond_22

    iget-object v9, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    :goto_8
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v13, :cond_1c

    iput-boolean v8, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    :cond_1c
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v15, :cond_1e

    iget-boolean v14, v3, LX/0OUI;->A08:Z

    iget-object v13, v3, LX/0OUI;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_1d

    const/16 v13, 0x2e7

    invoke-static {v13}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    :cond_1d
    iput-boolean v14, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0N:Z

    iput-object v13, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_1e
    if-eqz v9, :cond_1f

    new-instance v13, LX/0L9a;

    invoke-direct {v13, v3}, LX/0L9a;-><init>(LX/0OUI;)V

    invoke-virtual {v9, v13}, LX/0UjI;->A09(LX/0Jah;)V

    iget-object v15, v3, LX/0OUI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v25

    const/16 v13, 0xb2

    invoke-static {v5, v13}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v21

    const v13, -0x7cc4eb3e

    invoke-interface {v5, v13}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    new-instance v13, LX/0CK6;

    invoke-direct {v13, v14}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v13}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v28

    const/16 v13, 0x1a7

    invoke-static {v5, v13}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v29

    const/16 v13, 0xb3

    invoke-static {v5, v13}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v27

    new-instance v13, LX/0CK7;

    invoke-direct {v13, v7}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v20, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    invoke-virtual/range {v20 .. v29}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v13, v3, LX/0OUI;->A04:Ljava/lang/String;

    iput-object v13, v9, LX/0UjI;->A0O:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v11, v9, LX/0UjI;->A09:LX/0mgE;

    :cond_1f
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_21

    invoke-interface {v11}, LX/0mgE;->Drh()Z

    move-result v14

    invoke-static {v14}, LX/0114;->A01(I)F

    move-result v13

    const v9, -0x91bea79

    invoke-static {v15, v13, v9}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v14, :cond_20

    invoke-interface {v11}, LX/0mgE;->BBW()Ljava/lang/CharSequence;

    move-result-object v12

    :cond_20
    invoke-static {v15, v12}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_21
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v10, LX/0kfi;->A00:LX/0kfi;

    iget-object v9, v3, LX/0OUI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v11, v9, v5}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    move-object v9, v1

    goto/16 :goto_8

    :cond_23
    if-eqz v10, :cond_8

    invoke-virtual {v10, v6}, LX/06kj;->A02(I)V

    goto/16 :goto_1

    :cond_24
    iget-object v10, v2, LX/08YA;->A05:Landroid/widget/TextView;

    const v9, 0x50158628

    invoke-static {v10, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x161281f2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2159e64f

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/08zS;->A00:LX/0AES;

    iget-object v0, p0, LX/0IM0;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0AES;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x73595c09

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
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
    .locals 2

    iget-boolean v0, p0, LX/0IM0;->A0D:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/user/model/User;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4fed9911

    invoke-static {p2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
