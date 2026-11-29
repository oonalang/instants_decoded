.class public final LX/0DIA;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:LX/0Cyf;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p3

    const v0, 0x5a4f015f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v2, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.settings.common.audiencepicker.AudiencePickerViewBinder.Holder"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0HUO;

    const-string v0, "null cannot be cast to non-null type com.instagram.settings.common.audiencepicker.AudiencePickerUser"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0C3M;

    iget-object v1, v5, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2f680736

    invoke-static {v1, v0, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v9

    move-object/from16 v0, p0

    iget-boolean v8, v0, LX/0DIA;->A03:Z

    iget-object v3, v0, LX/0DIA;->A01:LX/06fb;

    iget-object v7, v0, LX/0DIA;->A02:LX/0Cyf;

    iget-boolean v13, v0, LX/0DIA;->A04:Z

    invoke-static {v10, v11, v3, v7}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2f4003a1

    invoke-static {v9, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    iget-object v1, v11, LX/0HUO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v6}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v0, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    const/4 v15, 0x0

    invoke-virtual {v1, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v11, LX/0HUO;->A02:Landroid/widget/TextView;

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d50723d

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    const/16 v0, 0x1a1

    invoke-static {v6, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x8

    iget-object v1, v11, LX/0HUO;->A01:Landroid/widget/TextView;

    if-lez v0, :cond_7

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x59081775

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v11, LX/0HUO;->A03:LX/18zP;

    if-eqz v13, :cond_6

    invoke-interface {v0, v10}, LX/18zP;->setVisibility(I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, v5, LX/0C3M;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v11, LX/0HUO;->A00:Landroid/view/View;

    const/16 v0, 0x13

    invoke-static {v3, v5, v11, v7, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    if-eqz v8, :cond_2

    const v0, -0x41178553

    invoke-static {v9, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xe738b18

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, -0x4e8590a4

    invoke-static {v6, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    iget-boolean v2, v5, LX/0C3M;->A00:Z

    if-eqz v2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x2851709d

    if-eqz v15, :cond_4

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x201a9251

    :cond_4
    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x60365241    # -8.541425E-20f

    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_5
    const v0, 0x1ed93dd8

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_6
    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    iget-object v3, v11, LX/0HUO;->A00:Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_7
    const v0, 0x59515082

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x727c5c70

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DIA;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f79

    invoke-static {v1, p2, v0, v4}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0HUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2981

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0HUO;->A00:Landroid/view/View;

    const v0, 0x7f0b2ad5

    invoke-static {v3, v0}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v1, LX/0HUO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2995

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HUO;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2988

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0HUO;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2ad7

    invoke-static {v3, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0HUO;->A03:LX/18zP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x63c9176f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
