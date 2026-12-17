.class public final LX/05OJ;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x5c714858

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/04Gu;

    if-eqz v0, :cond_0

    check-cast p3, LX/04Gu;

    if-nez p3, :cond_1

    :cond_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p3, LX/04Gu;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p3, LX/04Gu;->A01:Ljava/lang/Integer;

    iput-object v1, p3, LX/04Gu;->A02:Ljava/lang/Integer;

    iput-boolean v0, p3, LX/04Gu;->A03:Z

    iput-object v1, p3, LX/04Gu;->A00:LX/0aPR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.aura.AuraUpsellRowViewBinder.Holder"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/08Hh;

    iget-object v4, p0, LX/05OJ;->A00:LX/0Cyz;

    invoke-static {v5, v7, v4}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, p3, LX/04Gu;->A01:Ljava/lang/Integer;

    iget-object v3, p3, LX/04Gu;->A00:LX/0aPR;

    iget-object v1, v7, LX/08Hh;->A01:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, v4, v6, v3, v0}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, p3, LX/04Gu;->A03:Z

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_3

    const/4 v0, 0x2

    if-eq v8, v0, :cond_e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p3, LX/04Gu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v0, 0x7f08118e

    invoke-static {v7, v0}, LX/09yG;->A01(LX/08Hh;I)V

    iget-object v8, v7, LX/08Hh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13079b

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0, v7, v8, v1}, LX/09yG;->A00(LX/0aPR;LX/08Hh;Ljava/lang/Integer;Z)V

    goto/16 :goto_5

    :cond_3
    iget-object v8, p3, LX/04Gu;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_4

    if-nez v8, :cond_4

    goto/16 :goto_6

    :cond_4
    const v0, 0x7f080a8d

    invoke-static {v7, v0}, LX/09yG;->A01(LX/08Hh;I)V

    iget-object v9, v7, LX/08Hh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    const v0, 0x7f130799

    goto/16 :goto_8

    :cond_6
    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v8, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    :goto_0
    if-eqz v1, :cond_9

    const v0, 0x7f080a8d

    invoke-static {v7, v0}, LX/09yG;->A01(LX/08Hh;I)V

    iget-object v0, v7, LX/08Hh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v7, LX/08Hh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4db57ea5    # 3.8062198E8f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_5

    :cond_8
    const v0, 0x7f13079c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_9
    iget-object v1, v7, LX/08Hh;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/08Hh;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, v7, LX/08Hh;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v8}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    iget-object v10, v7, LX/08Hh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v0

    new-instance v8, LX/0ASL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ASL;->A03:[I

    iput-boolean v5, v8, LX/0ASL;->A02:Z

    const/4 v0, -0x1

    iput v0, v8, LX/0ASL;->A00:I

    iput v0, v8, LX/0ASL;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v11, v8, v9, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    iget-object v0, v7, LX/08Hh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f130752

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_c
    const v0, 0x7f080a8d

    invoke-static {v7, v0}, LX/09yG;->A01(LX/08Hh;I)V

    iget-object v9, v7, LX/08Hh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A06:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v3, v7, v8, v1}, LX/09yG;->A00(LX/0aPR;LX/08Hh;Ljava/lang/Integer;Z)V

    :cond_d
    :goto_5
    if-eqz v3, :cond_f

    iget-boolean v0, v4, LX/0Cyz;->A0F:Z

    if-nez v0, :cond_10

    iput-boolean v5, v4, LX/0Cyz;->A0F:Z

    invoke-virtual {v3}, LX/0aPR;->A01()V

    invoke-virtual {v3}, LX/0aPR;->A03()V

    iget-object v1, v4, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Xc;->A0N:LX/07Xc;

    invoke-static {v1, v0}, LX/0AFW;->A00(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    goto :goto_7

    :cond_e
    iget-object v8, p3, LX/04Gu;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_c

    if-nez v8, :cond_c

    :cond_f
    :goto_6
    invoke-static {v4, v6}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/Integer;)LX/07bQ;

    move-result-object v1

    iget-object v0, v4, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/07bQ;->A00(Landroid/content/Context;)V

    :cond_10
    :goto_7
    const v0, -0x1eb74355

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_11
    const v0, 0x7f13079a

    :goto_8
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, 0x5135559b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/011V;->A07(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v5, LX/08Hh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/08Hh;->A01:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v5, LX/08Hh;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18f9

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/08Hh;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bd4

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/08Hh;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f080a8d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v0, 0x7f040708

    invoke-static {v7, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f040709

    invoke-static {v7, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040774

    invoke-static {v7, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04070a

    invoke-static {v7, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v6, v2, v1, v0}, [I

    move-result-object v10

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, LX/0LSM;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    :cond_0
    iput-object v9, v5, LX/08Hh;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x6641e436

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
