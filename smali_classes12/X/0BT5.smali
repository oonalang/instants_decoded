.class public final LX/0BT5;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:LX/0RPo;

.field public A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A08:Lcom/instagram/user/follow/FollowButton;


# virtual methods
.method public final A0I(LX/06ey;LX/0DPC;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v15, 0x0

    const/4 v4, 0x1

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0UkH;

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct {v2, v6, v5, v8, v0}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0Sti;

    invoke-direct {v1, v0, v5, v6}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UpN;

    invoke-direct {v0, v1, v4}, LX/0UpN;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/0BT5;->A00:Landroid/view/View;

    invoke-static {v2, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v5, LX/0BT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f8001f2be7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0BT5;->A08:Lcom/instagram/user/follow/FollowButton;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Lcom/instagram/user/follow/FollowButton;->setDisableImmersivePadding(Z)V

    iput-boolean v7, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    :cond_0
    iget-object v0, v5, LX/0BT5;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v1, p2

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd1b

    invoke-static {v2, v1}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    move-object v11, v15

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v1, v5, LX/0BT5;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7fc49a39

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x811126001161e7L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_8

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    :goto_0
    iget-object v12, v5, LX/0BT5;->A02:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->setSingleLine()V

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81168d00037a1cL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0BT5;->A03:Landroid/widget/TextView;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v14, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v11

    const/high16 v0, -0x80000000

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    :cond_3
    const v0, 0x5d50723d

    invoke-static {v2, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v1, v5, LX/0BT5;->A01:Landroid/view/View;

    const/16 v0, 0x20

    invoke-static {v1, v0, v6, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58c5a5ff

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b0ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e3308ba

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x21

    invoke-static {v1, v0, v6, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0kfi;->A00:LX/0kfi;

    iget-object v1, v5, LX/0BT5;->A08:Lcom/instagram/user/follow/FollowButton;

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v9, v0}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x42c4cce2

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p5, :cond_5

    const-string v0, "chaining_view_binding_valid_token"

    :goto_2
    invoke-static {v0}, LX/0PSD;->A00(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    new-instance v0, LX/0L9a;

    invoke-direct {v0, v5, v7}, LX/0L9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/0UjI;->A09(LX/0Jah;)V

    iput-object v15, v14, LX/0UjI;->A04:LX/06fi;

    const-string/jumbo v0, "similar_users_chaining_unit"

    iput-object v0, v14, LX/0UjI;->A0L:Ljava/lang/String;

    iput-object v8, v14, LX/0UjI;->A0O:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v19

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v15

    const v0, -0x7cc4eb3e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v1}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v22

    const/16 v0, 0x139

    invoke-static {v2, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v23

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v18

    move-object/from16 v16, v17

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v23}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040197

    invoke-static {v4, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v4}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f040702

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    const v0, 0x6b041ca1

    invoke-static {v3, v10, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_5
    const-string v0, "chaining_view_binding_empty_token"

    goto/16 :goto_2

    :cond_6
    iget-object v1, v5, LX/0BT5;->A03:Landroid/widget/TextView;

    const v13, -0x63f7adc5

    invoke-interface {v2, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object/from16 v11, p4

    goto/16 :goto_0
.end method
