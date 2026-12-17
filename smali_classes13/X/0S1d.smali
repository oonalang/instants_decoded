.class public abstract LX/0S1d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0bmz;LX/0lhD;LX/0A9J;LX/0qeo;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/00hL;->A0G:LX/00hL;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0c()LX/04Ab;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04Ab;->CZP()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0c()LX/04Ab;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/04Ab;->DSP()Ljava/util/List;

    move-result-object v17

    :cond_0
    if-eqz v16, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    if-nez v17, :cond_1

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const/4 v2, 0x0

    iget-object v3, v13, LX/0bmz;->A06:LX/17zb;

    const/16 v25, 0x0

    invoke-static {v3}, LX/0029;->A1M(LX/17zb;)V

    iget-object v3, v13, LX/0bmz;->A07:LX/17zb;

    invoke-static {v3}, LX/0029;->A1M(LX/17zb;)V

    iget v3, v13, LX/0bmz;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v13, LX/0bmz;->A00:I

    iget-object v6, v13, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v6, v2}, LX/0oaZ;->setVisibility(I)V

    sget-object v4, LX/0GXU;->A00:LX/0bk2;

    invoke-interface {v1, v4}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    const/4 v5, 0x1

    move-object/from16 v11, p0

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const v7, 0xb0a1124

    invoke-interface {v8, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/0GUt;

    invoke-direct {v7, v8}, LX/0GUt;-><init>(LX/06cn;)V

    invoke-static {v7, v11}, LX/0Uc7;->A0D(LX/0GUt;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v7, v13, LX/0bmz;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-boolean v2, v13, LX/0bmz;->A08:Z

    iput-object v8, v13, LX/0bmz;->A02:Ljava/lang/String;

    if-eqz p6, :cond_a

    invoke-static {v11}, LX/0Uc7;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v9, :cond_a

    :goto_2
    iput-boolean v5, v13, LX/0bmz;->A09:Z

    :cond_4
    invoke-interface {v1}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    :goto_3
    iput-object v4, v13, LX/0bmz;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0bmz;->A06(LX/0bmz;)V

    invoke-interface {v1}, LX/0qcU;->B5W()F

    move-result v20

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v10

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v4, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v4, :cond_5

    :goto_5
    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_6

    iget-object v4, v5, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/CaptionStickerTappableData;->CZY()Ljava/lang/String;

    move-result-object v25

    :cond_6
    const/16 p0, 0x4

    new-instance v21, LX/0oqI;

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v26}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v21 .. v21}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v9}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v7

    const v5, 0x1702cb8e

    const-string v4, "itas-android"

    invoke-interface {v7, v5, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v2, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0GQ5;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 v5, v25

    goto :goto_5

    :cond_8
    move-object/from16 v24, v25

    goto :goto_4

    :cond_9
    move-object/from16 v4, v25

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v4, v8

    goto/16 :goto_1

    :cond_c
    move-object/from16 v0, v17

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_d
    new-instance v12, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A02:Ljava/util/List;

    iput-object v0, v12, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iuO;

    move-object/from16 v4, p2

    move-object/from16 v15, p5

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 p0, v14

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move/from16 p5, v20

    move/from16 p6, v3

    invoke-direct/range {v21 .. v32}, LX/0iuO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0bmz;LX/0lhD;LX/0A9J;LX/0qeo;Ljava/lang/String;Ljava/util/List;LX/14dz;FI)V

    iput-object v0, v13, LX/0bmz;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v2, 0x1d

    new-instance v0, LX/0oot;

    invoke-direct {v0, v2, v1, v13, v4}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v13, LX/0bmz;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3c

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v3, v1, v14, v13}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v13, LX/0bmz;->A04:LX/10AB;

    new-instance v9, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;

    move-object/from16 v19, v8

    move/from16 v21, v3

    invoke-direct/range {v9 .. v21}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;-><init>(Landroid/view/LayoutInflater;Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0bmz;LX/0A9J;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/14dz;LX/07nn;FI)V

    iget-object v0, v13, LX/0bmz;->A0C:LX/07mo;

    invoke-static {v9, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0bmz;->A06:LX/17zb;

    return-void

    :cond_e
    invoke-virtual {v13}, LX/0bmz;->A07()V

    return-void
.end method
