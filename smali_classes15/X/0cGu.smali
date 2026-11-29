.class public final LX/0cGu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:LX/07ya;

.field public A05:LX/19yo;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 17

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cGu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v2, "user_id"

    invoke-virtual {v5, v2, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v9}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v10

    iget-object v2, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v2, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0tAZ;->A00:LX/0tAZ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "NMEGAIBaselSubscriptionQuery"

    const/16 v2, 0x215

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const v4, 0x34017

    invoke-static {v1, v4}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gy;

    const/4 v3, 0x1

    new-instance v6, LX/0mbo;

    invoke-direct {v6, v0, v3}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0mbj;->A00:LX/0mbj;

    sget-object v2, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v2, v8, v1}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v7, v5, v6, v8, v1}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0I8m;

    iget-object v5, v0, LX/0cGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I8m;

    iget-object v11, v6, LX/0I8m;->A01:Ljava/lang/String;

    sget-object v5, LX/0I8m;->A0D:LX/0I8m;

    if-ne v6, v5, :cond_3

    iget-object v12, v0, LX/0cGu;->A03:Ljava/util/List;

    :goto_2
    iget-object v14, v6, LX/0I8m;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v13, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_3
    const/16 v15, 0x8d

    new-instance v10, LX/06ij;

    invoke-direct/range {v10 .. v15}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    const-string v13, "ABRA"

    goto :goto_3

    :pswitch_1
    const-string v13, "AI_CHARACTERS_CONTENT"

    goto :goto_3

    :pswitch_2
    const-string v13, "AI_PROFILE_BOT"

    goto :goto_3

    :pswitch_3
    const-string v13, "AI_STUDIO_WEB"

    goto :goto_3

    :pswitch_4
    const-string v13, "BASEL"

    goto :goto_3

    :pswitch_5
    const-string v13, "DEMO"

    goto :goto_3

    :pswitch_6
    const-string v13, "FB_ADS"

    goto :goto_3

    :pswitch_7
    const-string v13, "FB_AIGC"

    goto :goto_3

    :pswitch_8
    const-string v13, "FB_ANIMATED_BIRTHDAY_CARDS"

    goto :goto_3

    :pswitch_9
    const-string v13, "FB_ANIMATED_EXPRESSIONS"

    goto :goto_3

    :pswitch_a
    const-string v13, "FB_ANIMATED_MEMORIES"

    goto :goto_3

    :pswitch_b
    const-string v13, "FB_ANIMATED_PROFILES"

    goto :goto_3

    :pswitch_c
    const-string v13, "FB_COMMENTS"

    goto :goto_3

    :pswitch_d
    const-string v13, "FB_FEED_DEEP_DIVES"

    goto :goto_3

    :pswitch_e
    const-string v13, "FB_FEED_EDUCATION_QP"

    goto :goto_3

    :pswitch_f
    const-string v13, "FB_FEED_FAB"

    goto :goto_3

    :pswitch_10
    const-string v13, "FB_LIP_SYNC"

    goto :goto_3

    :pswitch_11
    const-string v13, "FB_MESSAGING"

    goto :goto_3

    :pswitch_12
    const-string v13, "FB_SERP"

    goto :goto_3

    :pswitch_13
    const-string v13, "FB_STORIES"

    goto :goto_3

    :pswitch_14
    const-string v13, "FB_SUBSCRIPTIONS"

    goto :goto_3

    :pswitch_15
    const-string v13, "FB_TOPIC_PILLS"

    goto :goto_3

    :pswitch_16
    const-string v13, "FOA_INTENTS"

    goto :goto_3

    :pswitch_17
    const-string v13, "HATCH_STANDALONE"

    goto :goto_3

    :pswitch_18
    const-string v13, "HATCH_WEB"

    goto :goto_3

    :pswitch_19
    const-string v13, "HYPERNOVA"

    goto :goto_3

    :pswitch_1a
    const-string v13, "IDEAS_PRE_GEN"

    goto :goto_3

    :pswitch_1b
    const-string v13, "IGOR"

    goto :goto_3

    :pswitch_1c
    const-string v13, "IG_ADS"

    goto :goto_3

    :pswitch_1d
    const-string v13, "IG_AI_CHARACTER_CONTENT"

    goto :goto_3

    :pswitch_1e
    const-string v13, "IG_COMMENTS"

    goto :goto_3

    :pswitch_1f
    const-string v13, "IG_DIRECT"

    goto :goto_3

    :pswitch_20
    const-string v13, "IG_FEED"

    goto :goto_3

    :pswitch_21
    const-string v13, "IG_SERP"

    goto :goto_3

    :pswitch_22
    const-string v13, "IG_STORIES"

    goto :goto_3

    :pswitch_23
    const/16 v5, 0x205

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :pswitch_24
    const-string v13, "IMAGINED_FOR_YOU"

    goto :goto_3

    :pswitch_25
    const-string v13, "IMAGINE_FLOW"

    goto :goto_3

    :pswitch_26
    const-string v13, "IMAGINE_WEB"

    goto/16 :goto_3

    :pswitch_27
    const-string v13, "KADABRA_FEED_COMMENT"

    goto/16 :goto_3

    :pswitch_28
    const/16 v5, 0x885

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :pswitch_29
    const-string v13, "MESSENGER"

    goto/16 :goto_3

    :pswitch_2a
    const-string v13, "MESSENGER_NOTES_REPLY"

    goto/16 :goto_3

    :pswitch_2b
    const-string v13, "MESSENGER_UGC_CREATION"

    goto/16 :goto_3

    :pswitch_2c
    const-string v13, "MIDJEN"

    goto/16 :goto_3

    :pswitch_2d
    const-string v13, "MMS"

    goto/16 :goto_3

    :pswitch_2e
    const-string v13, "OFFLINE_GENAI_INTEGRITY_ADHOC"

    goto/16 :goto_3

    :pswitch_2f
    const-string v13, "OFFLINE_GENAI_STICKERS_INTEGRITY"

    goto/16 :goto_3

    :pswitch_30
    const-string v13, "OFFLINE_GENAI_STICKERS_INTEGRITY_ADHOC"

    goto/16 :goto_3

    :pswitch_31
    const-string v13, "ORIGAMI"

    goto/16 :goto_3

    :pswitch_32
    const-string v13, "SILVERSTONE"

    goto/16 :goto_3

    :pswitch_33
    const-string v13, "SILVERSTONE_FEED_COMMENT"

    goto/16 :goto_3

    :pswitch_34
    const-string v13, "SILVERSTONE_VOICE"

    goto/16 :goto_3

    :pswitch_35
    const-string v13, "SUPERNOVA"

    goto/16 :goto_3

    :pswitch_36
    const-string v13, "SUPERNOVA_WRIST"

    goto/16 :goto_3

    :pswitch_37
    const-string v13, "TEST"

    goto/16 :goto_3

    :pswitch_38
    const-string v13, "TEXT_APP_TREND_DISCUSSION_SUMMARY"

    goto/16 :goto_3

    :pswitch_39
    const-string v13, "UNKNOWN"

    goto/16 :goto_3

    :pswitch_3a
    const-string v13, "VIBES_STANDALONE"

    goto/16 :goto_3

    :pswitch_3b
    const-string v13, "WEARABLE_MESSENGER"

    goto/16 :goto_3

    :pswitch_3c
    const-string v13, "WHATSAPP"

    goto/16 :goto_3

    :pswitch_3d
    const-string v13, "WHATSAPP_MEDIA_EDITOR"

    goto/16 :goto_3

    :pswitch_3e
    const-string v13, "WHATSAPP_UGC_CREATION"

    goto/16 :goto_3

    :pswitch_3f
    const-string v13, "WRIST"

    goto/16 :goto_3

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_3
    sget-object v5, LX/0I8m;->A0E:LX/0I8m;

    if-ne v6, v5, :cond_4

    iget-object v12, v0, LX/0cGu;->A02:Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    iget-object v12, v0, LX/0cGu;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v5, "items"

    invoke-virtual {v7, v5, v8}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v8

    iget-object v5, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v5, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0tAz;->A00:LX/0tAz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "NMEGAIBatchQuotaQuery"

    const-string/jumbo v10, "xfb_meta_subs_media_gen_quota_batch"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v0, LX/0cGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gy;

    new-instance v4, LX/0mbp;

    invoke-direct {v4, v3, v0, v1}, LX/0mbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mbi;->A00:LX/0mbi;

    invoke-virtual {v2, v7, v6}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v4, v7, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
