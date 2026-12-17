.class public final LX/00v3;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/igds/components/button/IgdsButton;

.field public A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A0B:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0C:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public static final A00(LX/06ey;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveRoomsInviteFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveRoomsRequestsFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_cobroadcast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KZ;LX/00v3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v0, p2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xc4

    invoke-static {v2, v3}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    move-object/from16 v4, p3

    if-eq v1, v0, :cond_1

    invoke-static {v2, v3}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/00v3;->A0C:Lcom/instagram/user/follow/FollowButton;

    iget-object v5, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    new-instance v0, LX/03BQ;

    move-object/from16 v4, p4

    move-object/from16 v1, p6

    invoke-direct {v0, v4, v1}, LX/03BQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/0UjI;->A09(LX/0Jah;)V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v10

    invoke-static {v2, v3}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MY0;

    const v0, -0x24c70209

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v15

    :goto_0
    const/16 v1, 0x1b5

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    const/16 v1, 0xc5

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/String;

    const v0, 0x95a6c1a

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0CK7;

    invoke-direct {v9, v0}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/04lB;->A01(Lcom/instagram/common/session/UserSession;)V

    const/4 v13, 0x0

    invoke-static {v8}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    invoke-virtual {v0}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const/16 v16, 0x0

    move-object/from16 v7, p0

    move-object/from16 v14, p5

    invoke-virtual/range {v5 .. v17}, LX/0UjI;->A05(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/00v3;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x7f4009a3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/06ey;LX/0Ua8;LX/07oo;LX/00v3;LX/05Jz;)V
    .locals 8

    move-object v7, p4

    iget-object v0, p4, LX/05Jz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    const/4 v3, 0x0

    move-object v6, p3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p3, LX/00v3;->A03:Landroid/widget/ImageView;

    const v0, 0x654a9080

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p3, LX/00v3;->A02:Landroid/widget/ImageView;

    const v0, -0xdfd8b1b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v2, p3, LX/00v3;->A03:Landroid/widget/ImageView;

    const v0, 0x75e0cc76

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v1, 0x6

    new-instance v0, LX/04wO;

    move-object v5, p2

    invoke-direct {v0, v1, p2, p1, p4}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p4, LX/05Jz;->A03:Z

    iget-object v1, p3, LX/00v3;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    new-instance v2, LX/04wQ;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/04wQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x553331c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_1
    const v0, -0x2ae82194

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A03(LX/06ey;LX/01PE;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p2, LX/00v3;->A0B:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v1, p2, LX/00v3;->A06:Landroid/widget/TextView;

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string p0, ""

    move-object p1, p0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x63f7adc5

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    const-string v0, " \u2022 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    invoke-static {p1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p2, LX/00v3;->A04:Landroid/widget/TextView;

    if-lez v0, :cond_7

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x40c049aa

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p3, v0, :cond_3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    :cond_3
    const v1, -0x3114c923

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/00v3;->A05:Landroid/widget/TextView;

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x6e480f83

    :goto_2
    invoke-static {v0, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_3
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    const v0, 0x6f47ef57

    invoke-static {v3, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f080173

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-static {v3, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    :cond_4
    return-void

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/00v3;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x1b2c0702

    goto :goto_2

    :cond_6
    iget-object v1, p2, LX/00v3;->A05:Landroid/widget/TextView;

    const v0, 0x31d3a25

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    const v0, -0x69fd35cb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p2, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337f5

    goto :goto_4

    :pswitch_2
    iget-object v1, p2, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337f3

    goto :goto_4

    :pswitch_3
    iget-object v1, p2, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337f4

    goto :goto_4

    :pswitch_4
    iget-object v1, p2, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337f2    # 1.95687E38f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A0I(LX/06ey;LX/0Ua8;LX/07oo;LX/05Jz;)V
    .locals 11

    const/4 v3, 0x1

    move-object v10, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, p4

    iget-object v2, p4, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    const v1, -0x5d69272a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/01PE;

    invoke-direct {v2, v0}, LX/01PE;-><init>(LX/06cn;)V

    iget-object v1, p4, LX/05Jz;->A01:Ljava/lang/Integer;

    iget-object v0, p4, LX/05Jz;->A02:Ljava/lang/String;

    move-object v7, p0

    invoke-static {p1, v2, p0, v1, v0}, LX/00v3;->A03(LX/06ey;LX/01PE;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v8, p2

    move-object v6, p3

    invoke-static {p1, p2, p3, p0, p4}, LX/00v3;->A02(LX/06ey;LX/0Ua8;LX/07oo;LX/00v3;LX/05Jz;)V

    iget-object v1, p4, LX/05Jz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/00v3;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x3e0c628f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v2, p0, LX/00v3;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p4, LX/05Jz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    new-instance v4, LX/0ASz;

    invoke-direct/range {v4 .. v10}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p4, LX/05Jz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const v0, 0x691b30c3

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :goto_2
    const v0, 0x278b923a

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-boolean v1, p4, LX/05Jz;->A03:Z

    const v0, -0xcd724c9

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337ed

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337ef

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337ec

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337f1

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337ee

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/07Tk;->A07:LX/07Tk;

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/07Tk;->A04:LX/07Tk;

    :goto_4
    iget-object v0, p0, LX/00v3;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
