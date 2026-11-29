.class public final LX/0VNB;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0llz;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0lnh;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 45

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0VNB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0LWh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, v10, LX/0VNB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    iget-object v5, v10, LX/0VNB;->A02:LX/0Tox;

    iget-object v0, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dgq()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v6

    :cond_2
    invoke-interface {v9}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Cw1()Ljava/lang/String;

    move-result-object v12

    const v0, -0x3de3fb03

    invoke-virtual {v8, v0, v7}, LX/0Vij;->A0A(II)V

    const/4 v4, 0x1

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x42

    new-instance v1, LX/0hom;

    invoke-direct {v1, v12, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    invoke-interface {v9}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "TYA_SCREEN"

    invoke-static {v11, v1, v6}, LX/0eiA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03ZA;

    move-result-object v1

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v6

    :cond_3
    iget-object v12, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f130f57

    invoke-static {v3, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v1, v2, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    const/4 v1, -0x1

    if-eq v14, v1, :cond_4

    invoke-static {v2, v14}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v13

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v3, v1, v7, v14, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v1, v14, v13, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v14, v10, LX/0VNB;->A03:LX/0Tj3;

    iget-object v13, v10, LX/0VNB;->A00:LX/0llz;

    iget-object v12, v12, LX/0THM;->A0B:Landroid/content/Context;

    const v2, 0x7f082406

    invoke-static {v12}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v1

    invoke-static {v12, v2, v1}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    sget-object v12, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v6, v1, v12, v2}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    iget-object v12, v10, LX/0VNB;->A05:LX/15zg;

    sget-object v19, LX/0a4W;->A02:LX/0a4W;

    sget-object v18, LX/0a4t;->A0i:LX/0a4t;

    new-instance v2, LX/0kbr;

    invoke-direct {v2, v0, v9, v10}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0ua8;

    invoke-direct {v0, v1, v9, v10}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v24, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v38

    move-object/from16 v16, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v4

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v21, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v44}, LX/0NcT;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/15xm;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0

    :cond_5
    return-object v6
.end method
