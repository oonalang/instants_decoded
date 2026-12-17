.class public final LX/0THE;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pmS;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    const v0, 0xae12c96

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.genericsurvey.model.SurveyQuestionModule"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0aOb;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.model.genericsurvey.SurveyQuestionState"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0d8M;

    move-object/from16 v6, p0

    move/from16 v3, p1

    if-eqz p1, :cond_0

    if-eq v3, v5, :cond_18

    const/16 v0, 0xd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x6d359adc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0THE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.survey.QuestionViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0D4t;

    iget-object v15, v6, LX/0THE;->A01:LX/0pmS;

    invoke-static {v5, v4, v3, v12, v14}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget v0, v14, LX/0d8M;->A01:I

    invoke-virtual {v12, v0}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v13

    invoke-virtual {v13}, LX/0jCM;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0D4t;->A01:Landroid/widget/LinearLayout;

    const v0, 0x19ef38b7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v13, LX/0jCM;->A04:LX/0H4C;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x23a88573

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0D4t;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x5666cee3

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v13, LX/0jCM;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0jCM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_2
    invoke-virtual {v8, v1}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v7, LX/0nrb;

    invoke-direct {v7, v3}, LX/0nrb;-><init>(LX/0D4t;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v8, v7, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x3

    new-instance v0, LX/0YlQ;

    invoke-direct {v0, v1, v3, v13}, LX/0YlQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v7, 0x6

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setRawInputType(I)V

    sget-object v0, LX/0lVA;->A00:LX/0lVA;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, -0xf822859

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/0D4t;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0UhY;

    invoke-direct {v0, v13, v3, v9}, LX/0UhY;-><init>(LX/0jCM;LX/0D4t;Z)V

    iput-object v0, v3, LX/0D4t;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x89bbb9a

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810be800004454L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v3, LX/0D4t;->A05:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1b72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v6, 0x5

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v15, v6}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1b71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_6

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v15, v7}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1b74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    iget-object v0, v13, LX/0jCM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v13, LX/0jCM;->A01:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f070037

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v9, v8, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const v0, 0xe86f369

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136091

    goto :goto_1

    :cond_5
    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0kBW;->A02(Landroid/content/Context;LX/0aOb;LX/0jCM;LX/0d8M;LX/0pmS;LX/0D4t;)V

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x501764ec

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136090

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget-object v0, v13, LX/0jCM;->A04:LX/0H4C;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4200a556

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c00000044ddL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, -0x11b42eaf

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0D4t;->A04:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v4, v3, LX/0D4t;->A04:LX/06kj;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    :cond_8
    const/16 v0, 0x8

    :cond_9
    invoke-virtual {v4, v0}, LX/06kj;->A02(I)V

    :goto_3
    iget-object v0, v12, LX/0aOb;->A01:LX/0jCM;

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    const/16 v17, 0x1

    :cond_a
    sget-object v1, LX/0Gve;->A06:LX/0Gve;

    const v0, 0x368f3a

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v1, LX/0Gve;->A05:LX/0Gve;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    const-string/jumbo v7, "v3"

    const-string/jumbo v4, "v2"

    if-eqz v0, :cond_c

    iget-boolean v0, v13, LX/0jCM;->A03:Z

    if-nez v0, :cond_14

    iget-boolean v0, v13, LX/0jCM;->A02:Z

    if-eqz v0, :cond_15

    :cond_c
    iget-object v9, v3, LX/0D4t;->A02:LX/06kj;

    invoke-virtual {v9}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0D4t;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    if-eq v0, v4, :cond_11

    if-eq v0, v7, :cond_11

    invoke-virtual {v9, v8}, LX/06kj;->A02(I)V

    invoke-virtual {v9}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v12}, LX/0aOb;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v13, LX/0jCM;->A03:Z

    if-nez v0, :cond_d

    iget-boolean v0, v13, LX/0jCM;->A02:Z

    if-eqz v0, :cond_10

    :cond_d
    const v0, 0x7f136093

    :goto_4
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const v0, -0xf822859

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v13}, LX/0jCM;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    const v0, 0x4116e439

    invoke-static {v1, v0, v8}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const/16 v16, 0x3

    new-instance v10, LX/0lJ0;

    invoke-direct/range {v10 .. v17}, LX/0lJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_c

    :cond_10
    const v0, 0x7f134b6b

    goto :goto_4

    :cond_11
    iget-object v1, v3, LX/0D4t;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x1d423a19

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v12}, LX/0aOb;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v13, LX/0jCM;->A03:Z

    if-nez v0, :cond_12

    iget-boolean v0, v13, LX/0jCM;->A02:Z

    if-eqz v0, :cond_13

    :cond_12
    const v0, 0x7f136093

    :goto_6
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_13
    const v0, 0x7f134b6b

    goto :goto_6

    :cond_14
    invoke-virtual {v12}, LX/0aOb;->A02()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_15
    iget-object v0, v3, LX/0D4t;->A02:LX/06kj;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, LX/06kj;->A02(I)V

    iget-object v0, v3, LX/0D4t;->A07:Ljava/lang/String;

    if-eq v0, v4, :cond_16

    if-ne v0, v7, :cond_1a

    :cond_16
    iget-object v1, v3, LX/0D4t;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x4daebfab

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f1302fe

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f1302ff

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/16 v1, 0xc

    new-instance v0, LX/07FF;

    invoke-direct {v0, v11, v4, v8, v1}, LX/07FF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v7, v0, v9}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v3, LX/0D4t;->A04:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.survey.QuestionTitleViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0D6F;

    iget-object v7, v6, LX/0THE;->A01:LX/0pmS;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v12, v14, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v14, LX/0d8M;->A01:I

    invoke-virtual {v12, v0}, LX/0aOb;->A01(I)LX/0jCM;

    move-result-object v4

    iput-object v12, v3, LX/0D6F;->A06:LX/0aOb;

    iput-object v7, v3, LX/0D6F;->A07:LX/0pmS;

    iget-boolean v0, v14, LX/0d8M;->A04:Z

    const-string v8, "Required value was null."

    if-nez v0, :cond_19

    iput-boolean v5, v14, LX/0d8M;->A04:Z

    invoke-virtual {v4}, LX/0jCM;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v0, v14, LX/0d8M;->A01:I

    invoke-interface {v7, v1, v0}, LX/0pmS;->FEF(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {v7, v12, v4}, LX/0pmS;->FEE(LX/0aOb;LX/0jCM;)V

    iget-object v7, v3, LX/0D6F;->A05:Landroid/widget/TextView;

    iget-object v0, v4, LX/0jCM;->A04:LX/0H4C;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/025P;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v1, v6, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/0aOb;->A00:LX/0H4A;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x650245b0

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    const/16 v5, 0x8

    iget-object v7, v3, LX/0D6F;->A02:Landroid/view/View;

    if-eqz v0, :cond_1d

    const/16 v1, 0x11

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v3, v14}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v3, LX/0D6F;->A00:Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v3, v14}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v4, v14}, LX/0D6F;->A0I(LX/0jCM;LX/0d8M;)V

    :goto_8
    iget-object v0, v12, LX/0aOb;->A00:LX/0H4A;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1013750c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iget-object v1, v3, LX/0D6F;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    const v0, 0x40cac8a2

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v4, v14}, LX/0D6F;->A0J(LX/0jCM;LX/0d8M;)V

    :goto_a
    iget-object v0, v14, LX/0d8M;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0D6F;->A01:Landroid/view/View;

    const v0, 0x38031d95

    :goto_b
    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    :goto_c
    const v0, -0x3e39534e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1b
    const v0, 0x6ab257dc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    const v0, -0x350329d6    # -8284949.0f

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0D6F;->A00:Landroid/view/View;

    const v0, -0x4d49d07a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    invoke-interface {p1, v1}, LX/0UAI;->ALX(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2b9b761e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x278d9a1b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    invoke-static {p2}, LX/0kBW;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0bgC;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, -0x2b15178a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
