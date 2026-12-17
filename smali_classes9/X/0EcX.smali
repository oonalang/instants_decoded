.class public final LX/0EcX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0Ucr;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0EcX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0FIm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v11, LX/0EcX;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    iget-object v6, v11, LX/0EcX;->A02:LX/0R12;

    iget-object v0, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0d()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->DQn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v7

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CeV()Ljava/lang/String;

    move-result-object v12

    const v0, -0x3de3fb03

    invoke-virtual {v10, v0, v9}, LX/0ZvP;->A07(II)V

    const/4 v4, 0x1

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v12, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->getId()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    iget-object v2, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f130f44

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v0, v1, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_4

    invoke-static {v1, v13}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v9}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v9, v13, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v3, v0, v13, v12, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v14, v11, LX/0EcX;->A03:LX/0DHZ;

    iget-object v13, v11, LX/0EcX;->A00:LX/0Uaq;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f080d5c

    invoke-static {v2}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-static {v7}, LX/0210;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v15

    iget-object v12, v11, LX/0EcX;->A05:LX/0Uiu;

    sget-object v18, LX/0HGm;->A02:LX/0HGm;

    const/16 v0, 0x1d

    new-instance v2, LX/0Tcl;

    invoke-direct {v2, v0, v11, v5}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v1, v11, v5}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v31

    move-object/from16 v16, v15

    move-object/from16 v21, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move/from16 v34, v4

    move/from16 v35, v9

    move/from16 v36, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v36}, LX/0Nat;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0MmE;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0

    :cond_5
    return-object v7
.end method
