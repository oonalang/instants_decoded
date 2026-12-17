.class public abstract LX/0KHp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oaZ;LX/0XcT;LX/0oaB;)V
    .locals 30

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v28, p2

    move-object/from16 v0, v28

    iget-object v6, v0, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    move-object/from16 v29, p1

    if-eqz v6, :cond_1

    const v0, -0x358cc12c    # -3985333.0f

    const-string v5, "itas-android"

    invoke-static {v6, v5, v0, v11}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x2

    const v0, -0x6838ad4

    invoke-static {v1, v0, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72515420

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x309cb577

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v4, 0x6942258

    invoke-interface {v1, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Awx;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x33e96c9

    invoke-static {v6, v5, v0, v11}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move-object/from16 v24, p3

    move-object/from16 v9, v24

    check-cast v9, LX/0baC;

    const v0, -0x2021977

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v0, 0x72515420

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x309cb577

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0baC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v7, v9, LX/0baC;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa8d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0KxQ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KxQ;

    iget-object v0, v0, LX/0KxQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    move-object/from16 v7, p0

    invoke-static {v7, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81129f00006862L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v29 .. v29}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;

    const v0, -0x4d5ed17e

    invoke-interface {v6, v0, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5, v3, v11, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/09TL;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x2c03d

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RYs;

    iput-object v7, v9, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00:LX/0RYs;

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v8, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-string v15, ""

    if-nez v0, :cond_5

    move-object v0, v15

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v17, 0xd

    new-instance v0, LX/0NfW;

    move-object/from16 v16, v0

    move-object/from16 v18, v24

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v28

    invoke-direct/range {v16 .. v22}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v9, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x3e71dab9

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/09TE;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_7
    invoke-static {v3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v18, 0x1

    if-gez v18, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19e5f

    invoke-static {v1, v15, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v15

    :cond_9
    invoke-static/range {v26 .. v26}, LX/0QPw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const/16 v27, 0x1f

    new-instance v2, LX/0lco;

    move-object/from16 v20, v2

    move-object/from16 v21, v28

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v27}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    new-instance v13, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x11

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x10

    invoke-static {v9, v1}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v4

    const/4 v0, 0x7

    invoke-static {v9, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v3

    invoke-static {v9, v1}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    invoke-static {v9, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v13, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v13}, LX/0032;->A04(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f04075f

    invoke-static {v14, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x44

    new-instance v0, LX/04wL;

    invoke-direct {v0, v2, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v14}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v4

    if-eqz v16, :cond_a

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v14}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0xc

    invoke-static {v9, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v2

    invoke-static {v9, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    invoke-static {v9, v1}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v14}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v18, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v18, v17

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x5

    invoke-static {v9, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    move-object/from16 v0, v29

    invoke-interface {v0, v11}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
