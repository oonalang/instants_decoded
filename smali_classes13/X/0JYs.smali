.class public final LX/0JYs;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gAW;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    const v0, 0xae12c96

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v6, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.genericsurvey.model.SurveyQuestionModule"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0S0g;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.genericsurvey.SurveyQuestionState"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0irl;

    move-object/from16 v10, p0

    move/from16 v2, p1

    if-eqz p1, :cond_0

    if-eq v2, v6, :cond_18

    const/16 v0, 0x63

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x6d359adc

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0JYs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.survey.QuestionViewBinder.Holder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Atf;

    iget-object v3, v10, LX/0JYs;->A01:LX/0gAW;

    invoke-static {v6, v11, v4, v9, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v0, v8, LX/0irl;->A01:I

    invoke-virtual {v9, v0}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v2

    invoke-virtual {v2}, LX/0aNY;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0Atf;->A01:Landroid/widget/LinearLayout;

    const v0, 0x19ef38b7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0aNY;->A04:LX/0D8Q;

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x23a88573

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Atf;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x5666cee3

    const/4 v1, 0x0

    invoke-static {v12, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0aNY;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0aNY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_2
    invoke-virtual {v12, v1}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v13, LX/0dwM;

    invoke-direct {v13, v4}, LX/0dwM;-><init>(LX/0Atf;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v12, v13, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x3

    new-instance v0, LX/0aQi;

    invoke-direct {v0, v1, v4, v2}, LX/0aQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setRawInputType(I)V

    sget-object v0, LX/0bCj;->A00:LX/0bCj;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, -0xf822859

    invoke-interface {v10, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v4, LX/0Atf;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0aLb;

    invoke-direct {v0, v2, v4, v13}, LX/0aLb;-><init>(LX/0aNY;LX/0Atf;Z)V

    iput-object v0, v4, LX/0Atf;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x89bbb9a

    invoke-interface {v10, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810bf80000450fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v4, LX/0Atf;->A05:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b1b53

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v3, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1b52

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_6

    const/4 v1, 0x5

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v3, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1b55

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0aNY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v2, LX/0aNY;->A01:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v15, 0x7f070037

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v14, v13, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const v0, 0xe86f369

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ed8

    goto :goto_1

    :cond_5
    move-object v12, v5

    move-object v13, v9

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0agV;->A02(Landroid/content/Context;LX/0S0g;LX/0aNY;LX/0irl;LX/0gAW;LX/0Atf;)V

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x501764ec

    invoke-static {v1, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ed7

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget-object v0, v2, LX/0aNY;->A04:LX/0D8Q;

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4200a556

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810c1000004599L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, -0x11b42eaf

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Atf;->A04:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v11, v4, LX/0Atf;->A04:LX/06kp;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    :cond_8
    const/16 v0, 0x8

    :cond_9
    invoke-virtual {v11, v0}, LX/06kp;->A02(I)V

    :goto_3
    iget-object v0, v9, LX/0S0g;->A01:LX/0aNY;

    const/16 v16, 0x0

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    :cond_a
    sget-object v1, LX/0R2L;->A06:LX/0R2L;

    const v0, 0x368f3a

    invoke-interface {v12, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    sget-object v1, LX/0R2L;->A05:LX/0R2L;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    const-string v14, "v3"

    const-string v13, "v2"

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0aNY;->A03:Z

    if-nez v0, :cond_14

    iget-boolean v0, v2, LX/0aNY;->A02:Z

    if-eqz v0, :cond_15

    :cond_c
    iget-object v15, v4, LX/0Atf;->A02:LX/06kp;

    invoke-virtual {v15}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    iget-object v11, v4, LX/0Atf;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eq v11, v13, :cond_11

    if-eq v11, v14, :cond_11

    invoke-virtual {v15, v1}, LX/06kp;->A02(I)V

    invoke-virtual {v15}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v9}, LX/0S0g;->A03()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-boolean v4, v2, LX/0aNY;->A03:Z

    if-nez v4, :cond_d

    iget-boolean v4, v2, LX/0aNY;->A02:Z

    if-eqz v4, :cond_10

    :cond_d
    const v4, 0x7f135eda

    :goto_4
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const v4, -0xf822859

    invoke-interface {v12, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2}, LX/0aNY;->A04()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    const v4, 0x4116e439

    invoke-static {v0, v4, v1}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    new-instance v1, LX/0Dx1;

    move v15, v6

    move-object v14, v3

    move-object v13, v8

    move-object v12, v2

    move-object v11, v9

    move-object v10, v5

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, LX/0Dx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_c

    :cond_10
    const v4, 0x7f134a04

    goto :goto_4

    :cond_11
    iget-object v0, v4, LX/0Atf;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v4, -0x1d423a19

    invoke-static {v0, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v9}, LX/0S0g;->A03()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-boolean v4, v2, LX/0aNY;->A03:Z

    if-nez v4, :cond_12

    iget-boolean v4, v2, LX/0aNY;->A02:Z

    if-eqz v4, :cond_13

    :cond_12
    const v4, 0x7f135eda

    :goto_6
    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_13
    const v4, 0x7f134a04

    goto :goto_6

    :cond_14
    invoke-virtual {v9}, LX/0S0g;->A03()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_15
    iget-object v0, v4, LX/0Atf;->A02:LX/06kp;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LX/06kp;->A02(I)V

    iget-object v0, v4, LX/0Atf;->A07:Ljava/lang/String;

    if-eq v0, v13, :cond_16

    if-ne v0, v14, :cond_1a

    :cond_16
    iget-object v1, v4, LX/0Atf;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x4daebfab

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v14, 0x7f13030f

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f130310

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const/16 v1, 0x10

    new-instance v0, LX/0CeH;

    invoke-direct {v0, v5, v11, v14, v1}, LX/0CeH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v13, v0, v15}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Atf;->A04:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.survey.QuestionTitleViewBinder.Holder"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0BPR;

    iget-object v10, v10, LX/0JYs;->A01:LX/0gAW;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v8, v10}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v8, LX/0irl;->A01:I

    invoke-virtual {v9, v0}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v4

    iput-object v9, v3, LX/0BPR;->A06:LX/0S0g;

    iput-object v10, v3, LX/0BPR;->A07:LX/0gAW;

    iget-boolean v0, v8, LX/0irl;->A04:Z

    const-string v2, "Required value was null."

    if-nez v0, :cond_19

    iput-boolean v6, v8, LX/0irl;->A04:Z

    invoke-virtual {v4}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v0, v8, LX/0irl;->A01:I

    invoke-interface {v10, v1, v0}, LX/0gAW;->FT3(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {v10, v9, v4}, LX/0gAW;->FT2(LX/0S0g;LX/0aNY;)V

    iget-object v6, v3, LX/0BPR;->A05:Landroid/widget/TextView;

    iget-object v0, v4, LX/0aNY;->A04:LX/0D8Q;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0765;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v5, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x650245b0

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    const/16 v2, 0x8

    iget-object v6, v3, LX/0BPR;->A02:Landroid/view/View;

    if-eqz v0, :cond_1d

    const/16 v1, 0x2d

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v3, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v3, LX/0BPR;->A00:Landroid/view/View;

    const/16 v1, 0x2e

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v3, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v4, v8}, LX/0BPR;->A0I(LX/0aNY;LX/0irl;)V

    :goto_8
    iget-object v0, v9, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1013750c

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iget-object v1, v3, LX/0BPR;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    const v0, 0x40cac8a2

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v4, v8}, LX/0BPR;->A0J(LX/0aNY;LX/0irl;)V

    :goto_a
    iget-object v0, v8, LX/0irl;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0BPR;->A01:Landroid/view/View;

    const v0, 0x38031d95

    :goto_b
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1a
    :goto_c
    const v0, -0x3e39534e

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :cond_1b
    const v0, 0x6ab257dc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    const v0, -0x350329d6    # -8284949.0f

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0BPR;->A00:Landroid/view/View;

    const v0, -0x4d49d07a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/10qz;->AMR(I)V

    invoke-interface {p1, v1}, LX/10qz;->AMR(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2b9b761e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x278d9a1b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    invoke-static {p2}, LX/0agV;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0TGh;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, -0x2b15178a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
