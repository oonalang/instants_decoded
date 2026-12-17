.class public abstract LX/09yk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    const/4 v9, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jGN;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0jGN;

    iget v0, v8, LX/0jGN;->$t:I

    if-ne v0, v9, :cond_0

    iget v4, v8, LX/0jGN;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/0jGN;->A02:I

    :goto_0
    iget-object v13, v8, LX/0jGN;->A03:Ljava/lang/Object;

    sget-object v18, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0jGN;->A02:I

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jGN;

    invoke-direct {v8, v5}, LX/0jGN;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v0, v8, LX/0jGN;->A01:I

    move/from16 v17, v0

    iget v6, v8, LX/0jGN;->A00:I

    iget-object v10, v8, LX/0jGN;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v8, LX/0jGN;->A0D:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v8, LX/0jGN;->A0C:Ljava/lang/Object;

    iget-object v11, v8, LX/0jGN;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v5, v8, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v8, LX/0jGN;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v8, LX/0jGN;->A08:Ljava/lang/Object;

    iget-object v3, v8, LX/0jGN;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v8, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :cond_2
    iget v0, v8, LX/0jGN;->A01:I

    move/from16 v17, v0

    iget v6, v8, LX/0jGN;->A00:I

    iget-object v10, v8, LX/0jGN;->A05:Ljava/lang/Object;

    check-cast v10, LX/08Gf;

    iget-object v12, v8, LX/0jGN;->A0D:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v8, LX/0jGN;->A0C:Ljava/lang/Object;

    iget-object v11, v8, LX/0jGN;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v5, v8, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v8, LX/0jGN;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v8, LX/0jGN;->A08:Ljava/lang/Object;

    iget-object v3, v8, LX/0jGN;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v8, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :cond_3
    const/4 v4, 0x0

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v2, v0}, LX/0AG0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_5

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81135e00206cc4L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    if-eq v1, v7, :cond_9

    if-nez v17, :cond_9

    :cond_8
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v0, :cond_15

    iget-object v10, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v12, v10, v0, v6}, LX/08fN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;I)LX/08Gf;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-boolean v0, v10, LX/08Gf;->A02:Z

    if-ne v0, v9, :cond_8

    iget-boolean v0, v10, LX/08Gf;->A04:Z

    if-nez v0, :cond_b

    if-ne v1, v7, :cond_7

    const/16 v18, 0x0

    :cond_a
    return-object v18

    :cond_b
    :try_start_0
    iget-object v0, v10, LX/08Gf;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yX;

    iget-object v13, v0, LX/07yX;->A01:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v13

    :cond_e
    iget-object v0, v10, LX/08Gf;->A00:Ljava/util/List;

    move-object v14, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v10, v10, LX/08Gf;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x0

    iput-object v2, v8, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0jGN;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0jGN;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v5, v8, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v11, v8, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v1, v8, LX/0jGN;->A0C:Ljava/lang/Object;

    iput-object v12, v8, LX/0jGN;->A0D:Ljava/lang/Object;

    iput-object v0, v8, LX/0jGN;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/0jGN;->A06:Ljava/lang/Object;

    iput v6, v8, LX/0jGN;->A00:I

    move/from16 v0, v17

    iput v0, v8, LX/0jGN;->A01:I

    const/4 v0, 0x2

    iput v0, v8, LX/0jGN;->A02:I

    const-string v0, "stories_trend_template_preparation"

    invoke-static {v0, v10, v8}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A01(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v18

    if-eq v14, v0, :cond_a

    goto :goto_5

    :cond_10
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07yX;

    iget-object v0, v14, LX/07yX;->A01:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    iget-object v0, v14, LX/07yX;->A00:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_8

    :cond_13
    const/4 v14, 0x0

    new-instance v13, LX/06o5;

    invoke-direct {v13, v2}, LX/06o5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v8, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0jGN;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0jGN;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v5, v8, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v11, v8, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v1, v8, LX/0jGN;->A0C:Ljava/lang/Object;

    iput-object v12, v8, LX/0jGN;->A0D:Ljava/lang/Object;

    iput-object v10, v8, LX/0jGN;->A05:Ljava/lang/Object;

    iput-object v14, v8, LX/0jGN;->A06:Ljava/lang/Object;

    iput v6, v8, LX/0jGN;->A00:I

    move/from16 v0, v17

    iput v0, v8, LX/0jGN;->A01:I

    iput v9, v8, LX/0jGN;->A02:I

    invoke-static {v13}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v16

    new-instance v0, LX/0Gaj;

    invoke-direct {v0, v13, v15, v14}, LX/0Gaj;-><init>(LX/06o5;Ljava/util/List;LX/07nn;)V

    move-object/from16 v13, v16

    invoke-static {v8, v13, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_14

    goto/16 :goto_a

    :goto_4
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_e

    goto :goto_8

    :cond_15
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_5
    move-object v10, v13

    move-object v13, v14

    goto :goto_7

    :goto_6
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0DfN;->A01()LX/007G;

    move-result-object v14

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v16, LX/0Cnv;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v14, v13, v6}, LX/0Cnv;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/HashMap;I)V

    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v9, v3, v2, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/05fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0GsN;

    invoke-direct {v15, v0, v13, v12}, LX/0GsN;-><init>(Ljava/lang/String;LX/05fl;LX/05fl;)V

    sget-object v22, LX/06RU;->A00:LX/06RU;

    const/16 v14, 0x7af

    invoke-static {v14}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p3

    const-string p2, "stories_trend_template_preparation"

    new-instance v19, LX/075g;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    invoke-direct/range {v19 .. v26}, LX/075g;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Lve;LX/0Cnv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v19 .. v19}, LX/0Ddk;->A03()V

    iget v13, v13, LX/05fl;->A00:I

    if-ne v13, v9, :cond_17

    iget v13, v12, LX/05fl;->A00:I

    move-object/from16 v12, v16

    iget-object v12, v12, LX/0Cnv;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v13, v12, :cond_17

    invoke-interface {v5, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_0
    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    :cond_18
    const/4 v0, 0x0

    if-ne v1, v7, :cond_7

    return-object v0

    :goto_a
    return-object v18

    :cond_19
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/011V;->A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_1b
    const-string v0, "trend_template_avatar_urls"

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08B6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08B6;->A01:Ljava/util/List;

    iput-object v7, v1, LX/08B6;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x27

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Fzt;

    iget v0, v4, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzt;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzt;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_e

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzt;

    invoke-direct {v4, v3, p2}, LX/0Fzt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_b

    invoke-static {p0, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->C8r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->BmH()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07yX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07yX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07yX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    new-instance v9, LX/06o5;

    invoke-direct {v9, p0}, LX/06o5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yX;

    iget-object v0, v0, LX/07yX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yX;

    iget-object v0, v0, LX/07yX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_a
    iget-object v6, v4, LX/0Fzt;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    return-object v3

    :cond_c
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v7, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0Fzt;->A00:I

    invoke-static {v9}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v1

    new-instance v0, LX/0Gaj;

    invoke-direct {v0, v9, v2, v3}, LX/0Gaj;-><init>(LX/06o5;Ljava/util/List;LX/07nn;)V

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    :cond_d
    return-object v6

    :cond_e
    iget-object v7, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_b

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v3, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0Fzt;->A00:I

    const-string v0, "stories_trend_template_preparation"

    invoke-static {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A01(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_d

    move-object v6, v2

    move-object v2, v0

    goto :goto_3

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yX;

    iget-object v0, v1, LX/07yX;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    iget-object v0, v1, LX/07yX;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v3
.end method
