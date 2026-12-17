.class public abstract LX/0KMk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    sget-object v21, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v5

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p4

    move-object/from16 v20, p5

    move-object/from16 v7, p8

    if-nez v5, :cond_0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    invoke-static {v12}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v30

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x0

    const-string v26, "product_tile"

    const-string v27, "bloks"

    const-string v28, "tap"

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    invoke-virtual/range {v21 .. v30}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_1

    const-string v1, "HANDLER_START"

    invoke-virtual {v5, v1}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_1
    const-string v1, "dpa_showcase_tile"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810df400184f47L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v19

    sget-object v23, LX/0HHn;->A0X:LX/0HHn;

    :goto_0
    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v22, p6

    if-gez v1, :cond_3

    :cond_2
    move-object/from16 v22, v3

    :cond_3
    new-instance v1, LX/0lqS;

    move-object/from16 v9, p10

    move-object/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v10, v11, v1}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    const/4 v1, 0x2

    new-instance v8, LX/0Ols;

    move-object/from16 v6, p7

    invoke-direct {v8, v6, v1}, LX/0Ols;-><init>(Ljava/lang/String;I)V

    if-eqz p10, :cond_f

    new-instance v2, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    invoke-direct {v2, v9, v3, v9}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x0

    sget-object v28, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0m0N;

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v28}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v10, v11, v1}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    new-array v2, v4, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v10, v11, v2, v1}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    new-instance v14, LX/0Snb;

    move-object/from16 v17, p3

    move-object/from16 v25, p9

    move/from16 v26, p11

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v26}, LX/0Snb;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0bBt;LX/0hIO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p6, :cond_e

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zsO;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0zsO;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    if-eqz v13, :cond_5

    invoke-static {v12}, LX/0JCn;->A00(Lcom/instagram/feed/media/Media;)LX/07I5;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0NbD;->A0B(LX/07I5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v17

    sget-object v16, LX/0bGd;->A03:LX/0bGd;

    const/16 v1, 0x94

    invoke-static {v5, v1}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v24

    const-string v23, "STORIES_PRODUCT_TILE"

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v25, v14

    invoke-static/range {v15 .. v25}, LX/0NAr;->A01(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "instagram://extbrowser/?url"

    invoke-static {v6, v1, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8108ea005b3469L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "url"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v8, :cond_14

    const-string v2, "http"

    const-string v1, "https"

    invoke-static {v2, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v5, :cond_6

    const-string v1, "external_browser"

    invoke-virtual {v5, v1}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_6
    invoke-static {v8}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/06lA;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8108ea005f346cL

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8108ea00683473L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    if-eqz v15, :cond_c

    if-eqz p6, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zsO;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0zsO;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v12, v1}, LX/0NGl;->A03(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->BE2()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v1

    :goto_3
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2m()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v8

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_4
    iget-object v10, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v8, LX/0MfB;

    invoke-direct {v8, v0}, LX/0MfB;-><init>(LX/06bz;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v11, "EXTERNAL_BROWSER_FLOW_WITH_DEFAULT_BROWSER_CHOSEN"

    :goto_5
    const v0, -0x2e3652b7

    invoke-static {v12, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const-string v11, "IAW"

    goto :goto_5

    :cond_9
    if-eqz v8, :cond_a

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->Blp()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v2, v3

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v1, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v19

    sget-object v23, LX/0HHn;->A0B:LX/0HHn;

    goto/16 :goto_0

    :goto_6
    :try_start_2
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extbrowser"

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_11
    :goto_7
    invoke-static {v12}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0Ilw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v3

    if-eqz v15, :cond_12

    move-object v3, v10

    move-object v2, v9

    :cond_12
    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0CgA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CgA;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0CgA;->A00:Ljava/lang/Long;

    iput-object v14, v1, LX/0CgA;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0CgA;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0CgA;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CgA;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0CgA;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0CgA;->A01:Ljava/lang/Long;

    iput-object v7, v1, LX/0CgA;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0MfB;->A01(LX/0CgA;)V

    return-void

    :cond_13
    move-object v13, v3

    goto :goto_7

    :cond_14
    invoke-virtual {v14}, LX/0Snb;->invoke()Ljava/lang/Object;

    return-void
.end method
