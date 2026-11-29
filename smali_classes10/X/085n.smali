.class public final LX/085n;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:LX/0LWU;

.field public A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A08:Lcom/instagram/user/follow/FollowButton;


# virtual methods
.method public final A0I(LX/06fb;LX/09L2;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v15, 0x0

    const/4 v4, 0x1

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0Lq4;

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    invoke-direct {v2, v6, v5, v10, v0}, LX/0Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0ics;

    invoke-direct {v1, v0, v6, v5}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, v4}, LX/0EAX;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/085n;->A00:Landroid/view/View;

    invoke-static {v2, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v8, v5, LX/085n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810801001f2c42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/085n;->A08:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Lcom/instagram/user/follow/FollowButton;->setDisableImmersivePadding(Z)V

    iput-boolean v7, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    :cond_0
    iget-object v0, v5, LX/085n;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd1b

    invoke-static {v2, v1}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    move-object v11, v15

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v1, v5, LX/085n;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7fc49a39

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81114c00116287L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_8

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    :goto_0
    iget-object v12, v5, LX/085n;->A02:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->setSingleLine()V

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8116b50003799eL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/085n;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v14, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v11

    const/high16 v0, -0x80000000

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v11, v0}, Landroid/view/View;->measure(II)V

    :cond_3
    const v0, 0x5d50723d

    invoke-static {v2, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v1, v5, LX/085n;->A01:Landroid/view/View;

    const/16 v0, 0x22

    invoke-static {v1, v0, v6, v5}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58c5a5ff

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b0e97

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e3308ba

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x23

    invoke-static {v1, v0, v6, v5}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0a3s;->A00:LX/0a3s;

    iget-object v1, v5, LX/085n;->A08:Lcom/instagram/user/follow/FollowButton;

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v8, v0}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x42c4cce2

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p5, :cond_5

    const-string v0, "chaining_view_binding_valid_token"

    :goto_2
    invoke-static {v0}, LX/0IoZ;->A00(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    new-instance v0, LX/0FVx;

    invoke-direct {v0, v5, v7}, LX/0FVx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0Nu2;->A09(LX/0XkN;)V

    iput-object v15, v13, LX/0Nu2;->A04:LX/06fm;

    const-string v0, "similar_users_chaining_unit"

    iput-object v0, v13, LX/0Nu2;->A0L:Ljava/lang/String;

    iput-object v10, v13, LX/0Nu2;->A0O:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v18

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rnt;

    const v0, -0x7cc4eb3e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Mq;

    invoke-direct {v0, v1}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/07fQ;->A00(LX/01Mq;)Z

    move-result v21

    const/16 v0, 0x15d

    invoke-static {v2, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v22

    const/16 v0, 0x15e

    invoke-static {v2, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x95a6c1a

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Mv;

    invoke-direct {v0, v1}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v22}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040197

    invoke-static {v4, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v4}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040702

    invoke-static {v4, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    const v0, 0x6b041ca1

    invoke-static {v3, v9, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_5
    const-string v0, "chaining_view_binding_empty_token"

    goto/16 :goto_2

    :cond_6
    iget-object v1, v5, LX/085n;->A03:Landroid/widget/TextView;

    const v13, -0x63f7adc5

    invoke-interface {v2, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object/from16 v11, p4

    goto/16 :goto_0
.end method
