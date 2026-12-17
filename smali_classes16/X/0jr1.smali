.class public abstract synthetic LX/0jr1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGu()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CJV()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CM2()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs1()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs2()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DSw()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DT5()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0mSF;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGd()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGu()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CJV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CJV()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CM2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CM2()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs1()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs2()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DSw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DSw()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DT5()Ljava/lang/String;

    move-result-object p0

    :cond_9
    new-instance v0, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;-><init>(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs1()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DT5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CM2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DSw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CJV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7332419b -> :sswitch_0
        -0x3be9741b -> :sswitch_1
        -0x1f16db31 -> :sswitch_2
        -0x82208ff -> :sswitch_3
        0x7a7d3e5 -> :sswitch_4
        0x1e70b454 -> :sswitch_5
        0x53252efd -> :sswitch_6
        0x5883f3d5 -> :sswitch_7
        0x74e3fb98 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    const-string v0, "discussion_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "llm_summary"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "local_location_name"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CGu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "match_source"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CJV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_rec_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CM2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "related_threads_count"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "related_threads_count_to_display"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cs2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "trend_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DSw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "trending_keyword"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->DT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
