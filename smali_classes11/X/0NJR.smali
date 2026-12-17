.class public final LX/0NJR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 17

    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0NJR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "user_id"

    invoke-virtual {v4, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v9}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0jin;->A00:LX/0jin;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "NMEGAIBaselSubscriptionQuery"

    const-string v12, "xig_user_by_igid_v2"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const v3, 0x38092

    invoke-static {v7, v3}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gu;

    const/4 v1, 0x4

    new-instance v5, LX/0TBG;

    invoke-direct {v5, v0, v1}, LX/0TBG;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0TB8;->A00:LX/0TB8;

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v2, v8, v7}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v6, v4, v5, v8, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0MJ1;

    iget-object v4, v0, LX/0NJR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MJ1;

    iget-object v11, v5, LX/0MJ1;->A01:Ljava/lang/String;

    sget-object v4, LX/0MJ1;->A0D:LX/0MJ1;

    if-ne v5, v4, :cond_3

    iget-object v12, v0, LX/0NJR;->A03:Ljava/util/List;

    :goto_2
    iget-object v14, v5, LX/0MJ1;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v13, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_3
    const/16 v15, 0x10d

    new-instance v10, LX/06ie;

    invoke-direct/range {v10 .. v15}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    const/16 v4, 0x7e

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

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
    const/16 v4, 0x1f0

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :pswitch_24
    const-string v13, "IMAGINED_FOR_YOU"

    goto/16 :goto_3

    :pswitch_25
    const-string v13, "IMAGINE_FLOW"

    goto/16 :goto_3

    :pswitch_26
    const-string v13, "IMAGINE_WEB"

    goto/16 :goto_3

    :pswitch_27
    const-string v13, "KADABRA_FEED_COMMENT"

    goto/16 :goto_3

    :pswitch_28
    const-string v13, "MEMU_IN_FEED"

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
    sget-object v4, LX/0MJ1;->A0E:LX/0MJ1;

    if-ne v5, v4, :cond_4

    iget-object v12, v0, LX/0NJR;->A02:Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    iget-object v12, v0, LX/0NJR;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v4, "items"

    invoke-virtual {v6, v4, v7}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    iget-object v4, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v4, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0jjl;->A00:LX/0jjl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "NMEGAIBatchQuotaQuery"

    const-string v9, "xfb_meta_subs_media_gen_quota_batch"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v0, LX/0NJR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    const/4 v4, 0x2

    new-instance v3, LX/0TBI;

    invoke-direct {v3, v4, v0, v1}, LX/0TBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0TB6;->A00:LX/0TB6;

    invoke-virtual {v2, v7, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v3, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_6
    return-void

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
