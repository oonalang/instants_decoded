.class public final LX/0DHK;
.super LX/0moy;
.source ""


# instance fields
.field public A00:LX/0Hnl;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p3

    const v0, 0x4b3e0713    # 1.2453651E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v20

    const/4 v6, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/048H;

    if-eqz v0, :cond_0

    check-cast v3, LX/048H;

    if-nez v3, :cond_1

    :cond_0
    sget-object v1, LX/0FyK;->A04:LX/0FyK;

    const/4 v0, 0x0

    new-instance v3, LX/048H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/048H;->A00:LX/0FyK;

    iput-boolean v0, v3, LX/048H;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.ScheduledStoriesRowViewBinder.Holder"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Hd3;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0DHK;->A00:LX/0Hnl;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0Hd3;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f08231f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v11, LX/0Hd3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f131a96

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, v3, LX/048H;->A00:LX/0FyK;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    const-string v10, "subscribed_upsell_no_animation"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    move-object v10, v4

    :cond_2
    :goto_1
    iget-object v2, v11, LX/0Hd3;->A00:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0NuC;

    invoke-direct {v0, v4, v5, v1}, LX/0NuC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v3, v3, LX/048H;->A01:Z

    iget-object v2, v11, LX/0Hd3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v3, LX/048H;->A01:Z

    if-nez v0, :cond_2

    const-string v10, "subscribed_upsell_animated"

    goto :goto_1

    :cond_4
    const-string v4, "trial_eligible"

    goto :goto_0

    :cond_5
    const-string v4, "benefit_eligible"

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f135db3

    goto :goto_2

    :pswitch_1
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f135db5

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_9

    const v0, 0x7f135db4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v7, v3, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_9

    invoke-static {v7}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    const v0, 0x7f06024d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7, v0, v3, v2}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_2
    if-nez v3, :cond_8

    iget-object v0, v11, LX/0Hd3;->A06:LX/0533;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0533;->A02()V

    :cond_6
    const/4 v9, 0x0

    iput-object v9, v11, LX/0Hd3;->A06:LX/0533;

    iget-object v8, v11, LX/0Hd3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0IzS;->A00(Landroid/content/Context;)LX/0HMZ;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x45745af5

    invoke-static {v8, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f135db4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget v0, v1, LX/0HMZ;->A01:I

    move v14, v0

    iget v0, v1, LX/0HMZ;->A00:I

    move/from16 v22, v0

    iget-object v0, v1, LX/0HMZ;->A03:[I

    move-object v13, v0

    iget-object v0, v1, LX/0HMZ;->A02:[F

    move-object/from16 v21, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v12, LX/0hdZ;

    invoke-direct {v12, v5, v0}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v17, 0xbb8

    new-instance v16, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v16 .. v16}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v2, -0x1

    move-object v15, v13

    move/from16 v13, v22

    move-object/from16 v0, v21

    invoke-static {v1, v0, v15, v14, v13}, LX/0533;->A00(Ljava/lang/Float;[F[III)LX/0533;

    move-result-object v13

    move-wide/from16 v0, v17

    iput-wide v0, v13, LX/0533;->A06:J

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0533;->A07:Landroid/animation/TimeInterpolator;

    invoke-static {v13, v12, v2, v3, v6}, LX/0533;->A01(LX/0533;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static/range {v19 .. v19}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v13, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v8}, LX/0533;->A04(Landroid/widget/TextView;)V

    iput-object v13, v11, LX/0Hd3;->A06:LX/0533;

    iget-object v2, v11, LX/0Hd3;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_7

    iget-object v1, v11, LX/0Hd3;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    iput-object v9, v11, LX/0Hd3;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v11, LX/0Hd3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0O2z;

    invoke-direct {v0, v6, v13, v11}, LX/0O2z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Hd3;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v1, v11, LX/0Hd3;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_5

    :cond_8
    :pswitch_3
    const v0, 0x7f135db4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_3
    iget-object v0, v11, LX/0Hd3;->A06:LX/0533;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0533;->A02()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v11, LX/0Hd3;->A06:LX/0533;

    iget-object v2, v11, LX/0Hd3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x5ccb6f37

    goto :goto_4

    :pswitch_4
    iget-object v0, v11, LX/0Hd3;->A06:LX/0533;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0533;->A02()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v11, LX/0Hd3;->A06:LX/0533;

    const/16 v1, 0x8

    const v0, -0x2f3f6dda

    :goto_4
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v1, v5, LX/0Hnl;->A0A:Ljava/util/Set;

    if-nez v10, :cond_f

    const-string v0, ""

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_e

    const-string v0, "upsell_treatment"

    invoke-static {v0, v10}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    :goto_7
    iget-object v0, v5, LX/0Hnl;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QHt;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_c
    if-eqz v4, :cond_d

    iget-boolean v0, v5, LX/0Hnl;->A0H:Z

    if-nez v0, :cond_d

    iput-boolean v6, v5, LX/0Hnl;->A0H:Z

    iget-object v7, v5, LX/0Hnl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0N2b;

    invoke-direct {v3, v7}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0dn2;->A0o:LX/0dn2;

    sget-object v2, LX/02kP;->A04:LX/02kP;

    sget-object v1, LX/0dht;->A03:LX/0dht;

    const-string v0, "upsell_treatment"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0N2b;->A02(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V

    iget-object v3, v5, LX/0Hnl;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111e2001a6520L    # 4.074009372846802E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x12c

    invoke-static {v3, v6, v7, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Landroid/content/Context;LX/0dn2;Lcom/instagram/common/session/UserSession;J)V

    :cond_d
    const v1, -0x6369720

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_e
    sget-object v12, LX/06cy;->A00:LX/06cy;

    goto :goto_7

    :cond_f
    move-object v0, v10

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x9b7b0e4

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dea

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Hd3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hd3;->A00:Landroid/view/View;

    const v0, 0x7f0b154a

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0Hd3;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18de

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Hd3;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bb8

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Hd3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x497b1071

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
