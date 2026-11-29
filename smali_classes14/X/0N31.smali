.class public final LX/0N31;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0M4l;

.field public A04:LX/0lnw;

.field public A05:LX/0IjL;

.field public A06:LX/0XNn;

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

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v19

    const/16 v18, 0x1

    move-object/from16 v31, p2

    move/from16 v1, v18

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/user/model/User;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v17

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    check-cast v2, LX/0KMP;

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0N31;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_0
    const/4 v0, 0x0

    iget-object v14, v5, LX/0N31;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0N31;->A01:LX/06fb;

    iget-boolean v1, v5, LX/0N31;->A0F:Z

    move/from16 v20, v1

    iget-boolean v1, v5, LX/0N31;->A0D:Z

    move/from16 v16, v1

    iget-boolean v13, v5, LX/0N31;->A0E:Z

    iget-boolean v12, v5, LX/0N31;->A0A:Z

    iget-object v11, v5, LX/0N31;->A07:Ljava/lang/Integer;

    iget-boolean v10, v5, LX/0N31;->A0B:Z

    iget-object v15, v5, LX/0N31;->A04:LX/0lnw;

    iget-object v9, v5, LX/0N31;->A08:Ljava/lang/String;

    iget-boolean v8, v5, LX/0N31;->A0C:Z

    iget-object v6, v5, LX/0N31;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v18

    invoke-static {v3, v14, v4, v7}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0TrA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0TrA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0TrA;->A00:LX/06fb;

    iput-object v15, v3, LX/0TrA;->A02:LX/0lnw;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/0TrA;->A03:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v4, v20

    iput-boolean v4, v3, LX/0TrA;->A0B:Z

    move/from16 v4, v16

    iput-boolean v4, v3, LX/0TrA;->A09:Z

    iput-boolean v13, v3, LX/0TrA;->A0A:Z

    iput-boolean v12, v3, LX/0TrA;->A06:Z

    iput-object v11, v3, LX/0TrA;->A03:Ljava/lang/Integer;

    iput-boolean v10, v3, LX/0TrA;->A07:Z

    iput-object v9, v3, LX/0TrA;->A04:Ljava/lang/String;

    iput-boolean v8, v3, LX/0TrA;->A08:Z

    iput-object v6, v3, LX/0TrA;->A05:Lkotlin/jvm/functions/Function0;

    const v4, 0x693ad5dd

    invoke-static {v7, v4, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    iget-object v11, v3, LX/0TrA;->A02:LX/0lnw;

    invoke-interface {v11}, LX/0lnw;->FYN()V

    iget-object v8, v2, LX/0KMP;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v4}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    iget-object v6, v3, LX/0TrA;->A00:LX/06fb;

    move-object/from16 v20, v6

    const/4 v12, 0x0

    invoke-virtual {v8, v6, v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    iget-object v6, v2, LX/0KMP;->A01:Landroid/view/ViewGroup;

    move-object/from16 v30, v6

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v11}, LX/0lnw;->CAB()LX/0lmn;

    move-result-object v11

    const-string v13, ""

    invoke-virtual {v8, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v9, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v6, 0x63621301

    invoke-static {v9, v6}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v9, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v9, :cond_1

    const v6, -0x4bc5d63

    invoke-static {v9, v6}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_1
    invoke-static {v8, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/16 v9, 0x2d

    new-instance v6, LX/0aQ1;

    invoke-direct {v6, v7, v3, v9}, LX/0aQ1;-><init>(Lcom/instagram/user/model/User;LX/0TrA;I)V

    invoke-static {v6, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v9, 0x7f133071

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v13, v6

    :cond_2
    invoke-static {v10, v13, v9}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v16

    invoke-static {v8, v6}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    move/from16 v6, v18

    invoke-virtual {v8, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v10, v4, v2, v0, v1}, LX/0PWD;->A00(Landroid/content/Context;LX/06cp;LX/0KMP;Ljava/lang/String;Z)V

    iget-boolean v8, v3, LX/0TrA;->A0B:Z

    const/16 v6, 0x8

    if-eqz v8, :cond_23

    const v13, -0x3114c923

    invoke-interface {v4, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_23

    iget-object v9, v2, LX/0KMP;->A05:Landroid/widget/TextView;

    const v8, 0x55a76944

    invoke-static {v9, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v9, v4, v13}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    :goto_0
    iget-boolean v8, v3, LX/0TrA;->A0A:Z

    if-nez v8, :cond_3

    iget-boolean v8, v3, LX/0TrA;->A06:Z

    if-eqz v8, :cond_19

    :cond_3
    const/16 v8, 0x99

    new-instance v9, LX/0ixn;

    invoke-direct {v9, v8}, LX/0ixn;-><init>(I)V

    const v8, -0x25b61301

    invoke-static {v4, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v9, v2, LX/0KMP;->A09:LX/06kp;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v1}, LX/06kp;->A02(I)V

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v11, :cond_4

    sget-object v8, LX/0Re8;->A0F:LX/0Re8;

    invoke-virtual {v11, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    :cond_4
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    const v8, -0x1cb8a2fb

    invoke-static {v11, v8}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    if-eqz v8, :cond_7

    sget-object v11, LX/0UbB;->A00:LX/0UbB;

    iput-object v11, v8, LX/0Nu2;->A09:LX/0lmn;

    iget-object v13, v3, LX/0TrA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v25

    const/16 v11, 0x6f

    invoke-static {v4, v11}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v21

    const v11, -0x7cc4eb3e

    invoke-interface {v4, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/01Mq;

    invoke-direct {v11, v12}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-static {v11}, LX/07fQ;->A00(LX/01Mq;)Z

    move-result v28

    const/16 v11, 0x1ed

    invoke-static {v4, v11}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v29

    const/16 v11, 0x1d4

    invoke-static {v4, v11}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v27

    new-instance v4, LX/01Mv;

    invoke-direct {v4, v7}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v22, v20

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v29}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    const/16 v4, 0x2e

    invoke-static {v8, v4, v3, v7}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_1
    iget-object v4, v2, LX/0KMP;->A0D:LX/06kp;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v6}, LX/06kp;->A02(I)V

    :cond_9
    const v9, -0x137889e6

    move/from16 v8, v18

    move-object/from16 v4, v30

    invoke-static {v4, v9, v8}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v8, 0x58909dcb

    invoke-static {v4, v8}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v8, v2, LX/0KMP;->A04:Landroid/widget/TextView;

    const v4, 0x27c03a45

    invoke-static {v8, v6, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0PWD;->A01(LX/0KMP;)V

    const/16 v4, 0x2c

    new-instance v8, LX/0aQ1;

    invoke-direct {v8, v7, v3, v4}, LX/0aQ1;-><init>(Lcom/instagram/user/model/User;LX/0TrA;I)V

    move-object/from16 v4, v30

    invoke-static {v8, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v3, LX/0TrA;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_18

    const/4 v4, 0x1

    if-eq v8, v4, :cond_17

    const/4 v4, 0x2

    if-ne v8, v4, :cond_a

    iget-object v4, v2, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v4, v6}, LX/06kp;->A02(I)V

    iget-object v9, v2, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v9, v1}, LX/06kp;->A02(I)V

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    move-object/from16 v4, v16

    invoke-static {v8, v4}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    move/from16 v4, v18

    invoke-virtual {v8, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v4, v2, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    sget-object v4, LX/0aPW;->A00:LX/0aPW;

    :goto_2
    invoke-static {v4, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    :goto_3
    iget-object v8, v2, LX/0KMP;->A03:Landroid/view/ViewGroup;

    iget-boolean v4, v3, LX/0TrA;->A07:Z

    const v3, 0x7f0400bf

    if-eqz v4, :cond_b

    const v3, 0x7f0403ca

    :cond_b
    invoke-static {v10, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0x4caf2f90

    invoke-static {v4, v8, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v12, v2, LX/0KMP;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v5, LX/0N31;->A06:LX/0XNn;

    if-eqz v11, :cond_f

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v11, LX/0XNn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v8, v11, LX/0XNn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0XNn;->A02:Ljava/lang/String;

    const/16 v3, 0x13

    new-instance v14, LX/0ium;

    invoke-direct {v14, v8, v10, v9, v3}, LX/0ium;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x55

    new-instance v3, LX/0hil;

    invoke-direct {v3, v8, v4}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    invoke-virtual {v14}, LX/0ium;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_16

    :cond_c
    move-object v4, v0

    :goto_4
    iget-object v13, v11, LX/0XNn;->A01:LX/0XiR;

    iget-object v3, v11, LX/0XNn;->A03:Ljava/lang/String;

    move-object/from16 v16, v3

    const/16 v25, 0x5

    new-instance v14, LX/0jgl;

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v25}, LX/0jgl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v12, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v3, v13, LX/0FQs;

    if-eqz v3, :cond_e

    check-cast v13, LX/0FQs;

    if-eqz v13, :cond_e

    iget-object v3, v13, LX/0FQs;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v13, LX/0FQs;->A01:LX/0Sle;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Sle;->A09()Z

    :cond_d
    iput-object v0, v13, LX/0FQs;->A01:LX/0Sle;

    :cond_e
    if-nez v4, :cond_15

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    :goto_5
    iget-object v4, v5, LX/0N31;->A05:LX/0IjL;

    if-eqz v4, :cond_10

    iget-object v3, v2, LX/0KMP;->A02:Landroid/view/ViewGroup;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0IjL;->A00:LX/09GY;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v11, LX/09GY;->A09:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    iget-object v2, v11, LX/09GY;->A0U:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v10, :cond_12

    invoke-static {v3}, LX/09GY;->A06(Landroid/view/ViewGroup;)LX/01W4;

    move-result-object v9

    invoke-virtual {v10, v12}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x4

    new-instance v8, LX/0iAc;

    invoke-direct/range {v8 .. v13}, LX/0iAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v12, v8, v0}, LX/01W4;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x17894bd1

    :goto_6
    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_10
    :goto_7
    iget-object v2, v5, LX/0N31;->A03:LX/0M4l;

    if-eqz v2, :cond_11

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/0M4l;->A00(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, LX/0M4l;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_11
    const v1, 0x1b948660

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_12
    iget-object v2, v11, LX/09GY;->A0V:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v11, LX/09GY;->A0l:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/09GY;->A06(Landroid/view/ViewGroup;)LX/01W4;

    move-result-object v4

    move/from16 v2, v18

    invoke-virtual {v4, v12, v0, v2}, LX/01W4;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x20e8ffb6

    goto :goto_6

    :cond_13
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v2, v4, LX/01W4;

    if-eqz v2, :cond_14

    check-cast v4, LX/01W4;

    if-eqz v4, :cond_14

    iget-object v2, v4, LX/01W4;->A05:LX/0Vzw;

    invoke-virtual {v2, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v2, v4, LX/01W4;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    iput-object v0, v4, LX/01W4;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/01W4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/01W4;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, LX/01W4;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    const v0, 0x64520a37

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_7

    :cond_15
    sget-object v3, LX/0FQs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v15, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v13

    new-instance v3, LX/0FQs;

    invoke-direct {v3, v15, v13}, LX/0FQs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4, v14}, LX/0FQs;->A03(LX/0TOY;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v11, LX/0XNn;->A04:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/0a19;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6M;

    move-result-object v3

    sget-object v4, LX/0R8d;->A0A:LX/0R8d;

    iget-object v3, v3, LX/0b6M;->A00:LX/06et;

    invoke-static {v3}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v4, v8}, LX/0896;->A0x(LX/01A1;LX/01A7;)V

    invoke-static {v8, v0, v9}, LX/0a19;->A03(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, v0, v10}, LX/0a19;->A02(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v3, "likers_list"

    invoke-virtual {v8, v3}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v4, "reaction_selection"

    const-string v3, "flow_tag"

    invoke-virtual {v8, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v8, v3}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v3}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v4, LX/0TOY;

    invoke-direct {v4, v0, v10, v13, v1}, LX/0TOY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_17
    iget-object v4, v2, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v4, v6}, LX/06kp;->A02(I)V

    invoke-virtual {v2}, LX/0KMP;->A00()V

    iget-object v4, v2, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    sget-object v4, LX/0aPV;->A00:LX/0aPV;

    goto/16 :goto_2

    :cond_18
    iget-object v4, v2, LX/0KMP;->A0C:LX/06kp;

    invoke-virtual {v4, v6}, LX/06kp;->A02(I)V

    iget-object v4, v2, LX/0KMP;->A0B:LX/06kp;

    invoke-virtual {v4, v6}, LX/06kp;->A02(I)V

    goto/16 :goto_3

    :cond_19
    iget-boolean v8, v3, LX/0TrA;->A09:Z

    iget-object v9, v2, LX/0KMP;->A09:LX/06kp;

    if-eqz v8, :cond_22

    if-eqz v9, :cond_8

    invoke-virtual {v9, v1}, LX/06kp;->A02(I)V

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v8, :cond_21

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    :goto_8
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v14, :cond_1a

    move/from16 v13, v18

    iput-boolean v13, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    :cond_1a
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v15, :cond_1c

    iget-boolean v14, v3, LX/0TrA;->A08:Z

    iget-object v13, v3, LX/0TrA;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_1b

    const/16 v13, 0x461

    invoke-static {v13}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    :cond_1b
    iput-boolean v14, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0N:Z

    iput-object v13, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v8, :cond_1d

    new-instance v13, LX/0FVx;

    invoke-direct {v13, v3}, LX/0FVx;-><init>(LX/0TrA;)V

    invoke-virtual {v8, v13}, LX/0Nu2;->A09(LX/0XkN;)V

    iget-object v15, v3, LX/0TrA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v25

    const/16 v13, 0x6f

    invoke-static {v4, v13}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v21

    const v13, -0x7cc4eb3e

    invoke-interface {v4, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    new-instance v13, LX/01Mq;

    invoke-direct {v13, v14}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-static {v13}, LX/07fQ;->A00(LX/01Mq;)Z

    move-result v28

    const/16 v13, 0x1ed

    invoke-static {v4, v13}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v29

    const/16 v13, 0x1d4

    invoke-static {v4, v13}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v27

    new-instance v13, LX/01Mv;

    invoke-direct {v13, v7}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v29}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v13, v3, LX/0TrA;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/0Nu2;->A0O:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v11, v8, LX/0Nu2;->A09:LX/0lmn;

    :cond_1d
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_20

    invoke-interface {v11}, LX/0lmn;->E76()Z

    move-result v14

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v14, :cond_1e

    const v13, 0x3e99999a    # 0.3f

    :cond_1e
    const v8, -0x91bea79

    invoke-static {v15, v13, v8}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-eqz v14, :cond_1f

    invoke-interface {v11}, LX/0lmn;->BUq()Ljava/lang/CharSequence;

    move-result-object v12

    :cond_1f
    invoke-static {v15, v12}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_20
    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v9, LX/0a3s;->A00:LX/0a3s;

    iget-object v8, v3, LX/0TrA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v11, v8, v4}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    move-object v8, v0

    goto/16 :goto_8

    :cond_22
    if-eqz v9, :cond_8

    invoke-virtual {v9, v6}, LX/06kp;->A02(I)V

    goto/16 :goto_1

    :cond_23
    iget-object v9, v2, LX/0KMP;->A05:Landroid/widget/TextView;

    const v8, 0x50158628

    invoke-static {v9, v6, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x161281f2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2159e64f

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0NDE;->A00:LX/0PWD;

    iget-object v0, p0, LX/0N31;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0PWD;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x73595c09

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-boolean v0, p0, LX/0N31;->A0D:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    const/16 v0, 0x9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/user/model/User;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4fed9911

    invoke-static {p2, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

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
