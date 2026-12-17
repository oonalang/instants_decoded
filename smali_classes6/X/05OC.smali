.class public final LX/05OC;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p3

    const v0, 0x4b3e0713    # 1.2453651E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/04FV;

    if-eqz v0, :cond_0

    check-cast v3, LX/04FV;

    if-nez v3, :cond_1

    :cond_0
    sget-object v1, LX/07Td;->A04:LX/07Td;

    const/4 v0, 0x0

    new-instance v3, LX/04FV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04FV;->A00:LX/07Td;

    iput-boolean v0, v3, LX/04FV;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.ScheduledStoriesRowViewBinder.Holder"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/08Jx;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/05OC;->A00:LX/0Cyz;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/08Jx;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080c84

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v14, LX/08Jx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f131ab0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v3, LX/04FV;->A00:LX/07Td;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    const-string v13, "subscribed_upsell_no_animation"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    move-object v13, v6

    :cond_2
    :goto_1
    iget-object v2, v14, LX/08Jx;->A00:Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0ASP;

    invoke-direct {v0, v6, v7, v1}, LX/0ASP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v1, v3, LX/04FV;->A01:Z

    iget-object v3, v14, LX/08Jx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v3, LX/04FV;->A01:Z

    if-nez v0, :cond_2

    const-string v13, "subscribed_upsell_animated"

    goto :goto_1

    :cond_4
    const-string v6, "trial_eligible"

    goto :goto_0

    :cond_5
    const-string v6, "benefit_eligible"

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f135f6b

    goto :goto_2

    :pswitch_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f135f6d

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_9

    const v0, 0x7f135f6c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_9

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const v0, 0x7f06024d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :pswitch_2
    if-nez v1, :cond_8

    iget-object v0, v14, LX/08Jx;->A06:LX/0DO7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DO7;->A00()V

    :cond_6
    const/4 v12, 0x0

    iput-object v12, v14, LX/08Jx;->A06:LX/0DO7;

    iget-object v11, v14, LX/08Jx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08nU;->A00(Landroid/content/Context;)LX/08Eh;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x45745af5

    invoke-static {v11, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f135f6c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget v0, v1, LX/08Eh;->A01:I

    move/from16 v22, v0

    iget v0, v1, LX/08Eh;->A00:I

    move/from16 v21, v0

    iget-object v0, v1, LX/08Eh;->A03:[I

    move-object/from16 v20, v0

    iget-object v0, v1, LX/08Eh;->A02:[F

    move-object/from16 v19, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v0, 0x1f

    new-instance v9, LX/0NsU;

    invoke-direct {v9, v7, v0}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0xbb8

    new-instance v15, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v2, -0x1

    new-instance v1, LX/0DO7;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    move/from16 v0, v22

    iput v0, v1, LX/0DO7;->A03:I

    move/from16 v0, v21

    iput v0, v1, LX/0DO7;->A04:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0DO7;->A0H:[I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0DO7;->A0G:[F

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DO7;->A0C:Ljava/lang/Float;

    iput-wide v4, v1, LX/0DO7;->A06:J

    iput-object v15, v1, LX/0DO7;->A07:Landroid/animation/TimeInterpolator;

    iput-boolean v8, v1, LX/0DO7;->A0F:Z

    move-object/from16 v0, v17

    invoke-static {v1, v0, v9, v2, v3}, LX/011V;->A06(LX/0DO7;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;J)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v10, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, LX/0DO7;->A02(Landroid/widget/TextView;)V

    iput-object v1, v14, LX/08Jx;->A06:LX/0DO7;

    iget-object v2, v14, LX/08Jx;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_7

    iget-object v0, v14, LX/08Jx;->A02:Landroid/view/ViewTreeObserver;

    invoke-static {v2, v0}, LX/0119;->A0r(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_7
    iput-object v12, v14, LX/08Jx;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v14, LX/08Jx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, LX/0AXY;

    invoke-direct {v0, v10, v1, v14}, LX/0AXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, LX/08Jx;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, v14, LX/08Jx;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_5

    :cond_8
    :pswitch_3
    const v0, 0x7f135f6c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_3
    iget-object v0, v14, LX/08Jx;->A06:LX/0DO7;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DO7;->A00()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v14, LX/08Jx;->A06:LX/0DO7;

    iget-object v3, v14, LX/08Jx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x5ccb6f37

    goto :goto_4

    :pswitch_4
    iget-object v0, v14, LX/08Jx;->A06:LX/0DO7;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0DO7;->A00()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v14, LX/08Jx;->A06:LX/0DO7;

    const/16 v1, 0x8

    const v0, -0x2f3f6dda

    :goto_4
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v1, v7, LX/0Cyz;->A0A:Ljava/util/Set;

    if-nez v13, :cond_f

    const-string v0, ""

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v13, :cond_e

    const-string v0, "upsell_treatment"

    invoke-static {v0, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :goto_7
    iget-object v0, v7, LX/0Cyz;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/0UEy;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_c
    if-eqz v6, :cond_d

    iget-boolean v0, v7, LX/0Cyz;->A0H:Z

    if-nez v0, :cond_d

    iput-boolean v8, v7, LX/0Cyz;->A0H:Z

    iget-object v5, v7, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07rc;

    invoke-direct {v3, v5}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0G7H;->A0o:LX/0G7H;

    sget-object v2, LX/03Yb;->A04:LX/03Yb;

    sget-object v1, LX/0Y2J;->A03:LX/0Y2J;

    const-string v0, "upsell_treatment"

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/07rc;->A02(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V

    iget-object v3, v7, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111bd001a6488L    # 4.073874627433073E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x12c

    invoke-static {v3, v4, v5, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/0G7H;Lcom/instagram/common/session/UserSession;J)V

    :cond_d
    const v1, -0x6369720

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_e
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    goto :goto_7

    :cond_f
    move-object v0, v13

    goto :goto_6

    nop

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

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x9b7b0e4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/011V;->A07(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08Jx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Jx;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/08Jx;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18f9

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08Jx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bd4

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08Jx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x497b1071

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
