.class public final LX/0W12;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W12;->A00:LX/0W12;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V
    .locals 2

    if-eqz p1, :cond_16

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BP8()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "community_feed_text_fragments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ViH;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bdu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BnK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "facepile_users_v2"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Boa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "fbid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->C6S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "in_feed_post_count_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CIC()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "long_summary_text_fragments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ViH;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CM1()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "media_rec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "meta_ai_reply_prompts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->COw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "metagen_description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Czg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "search_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D2v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "serp_query"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D5t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_ask_meta_ai_entrypoint"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D67()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_live_indicator"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->D9k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "social_context_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DHc()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "summary_text_fragments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ViH;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DPb()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "title_text_fragments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ViH;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DSx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "trend_llm_keyword"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT1()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "trend_text_fragments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ViH;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DT2()LX/0YNa;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "trend_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_16
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v12, p1

    check-cast v12, LX/05oj;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v20, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v20

    :cond_0
    move-object/from16 v15, v20

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v15

    move-object/from16 v16, v15

    move-object v14, v15

    move-object/from16 v23, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object/from16 v24, v15

    move-object v3, v15

    move-object/from16 v25, v15

    move-object v2, v15

    move-object/from16 v26, v15

    move-object/from16 v21, v15

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_rec"

    invoke-static {v10, v12, v0, v1}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "trend_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ViH;->A00:LX/0ViH;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    goto :goto_1

    :sswitch_2
    const-string v13, "display_name"

    move-object/from16 v0, v18

    invoke-static {v12, v13, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v0, "metagen_description"

    invoke-static {v12, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "serp_query"

    invoke-static {v12, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "should_show_ask_meta_ai_entrypoint"

    invoke-static {v12, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "facepile_users_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v12, v11}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v15, v20

    goto :goto_1

    :sswitch_7
    const-string v0, "trend_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YNa;->A04:LX/0YNa;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/0YNa;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "title"

    invoke-static {v12, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_9
    const/4 v13, 0x0

    const-string v0, "title_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0ViH;->A00:LX/0ViH;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    :cond_5
    move-object/from16 v25, v13

    goto/16 :goto_1

    :sswitch_a
    const/4 v13, 0x0

    const-string v0, "summary_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0ViH;->A00:LX/0ViH;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    :cond_6
    move-object/from16 v24, v13

    goto/16 :goto_1

    :sswitch_b
    const-string v13, "fbid"

    move-object/from16 v0, v17

    invoke-static {v12, v13, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "in_feed_post_count_label"

    invoke-static {v12, v0, v1, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "trend_llm_keyword"

    invoke-static {v12, v0, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "search_url"

    invoke-static {v12, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_f
    const-string v13, "image_url"

    move-object/from16 v0, v16

    invoke-static {v12, v13, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_10
    const/4 v13, 0x0

    const-string v0, "long_summary_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0ViH;->A00:LX/0ViH;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    :cond_7
    move-object/from16 v23, v13

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "should_show_live_indicator"

    invoke-static {v12, v5, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_12
    const/4 v13, 0x0

    const-string v0, "community_feed_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0ViH;->A00:LX/0ViH;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    :cond_8
    move-object/from16 v22, v13

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "social_context_label"

    invoke-static {v12, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_14
    const-string v13, "meta_ai_reply_prompts"

    move-object/from16 v0, v19

    invoke-static {v12, v13, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v19

    goto/16 :goto_1

    :cond_9
    new-instance v20, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v19

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    invoke-direct/range {v20 .. v41}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;-><init>(LX/0YNa;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v20

    :sswitch_data_0
    .sparse-switch
        -0x7efd0da3 -> :sswitch_14
        -0x69d840ee -> :sswitch_13
        -0x6073a504 -> :sswitch_12
        -0x5943688e -> :sswitch_11
        -0x48fdd993 -> :sswitch_10
        -0x34528775 -> :sswitch_f
        -0x2a53b9a8 -> :sswitch_e
        -0x1c7af90b -> :sswitch_d
        -0xa1ac74 -> :sswitch_c
        0x2fdad7 -> :sswitch_b
        0x1ca994a -> :sswitch_a
        0x4062458 -> :sswitch_9
        0x6942258 -> :sswitch_8
        0x1e9ac09c -> :sswitch_7
        0x2083d943 -> :sswitch_6
        0x28b4ce97 -> :sswitch_5
        0x4b88ffd9 -> :sswitch_4
        0x588e78e8 -> :sswitch_3
        0x604443e8 -> :sswitch_2
        0x7a393273 -> :sswitch_1
        0x7f99c5b5 -> :sswitch_0
    .end sparse-switch
.end method
