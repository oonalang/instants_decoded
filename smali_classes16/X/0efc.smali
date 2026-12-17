.class public abstract synthetic LX/0efc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThreadHeaderContextInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Bmc()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->DYY()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cs3()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cry()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Ctl()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->B2a()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cek()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->BrW()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x601b0d22 -> :sswitch_0
        -0x4d57230c -> :sswitch_1
        -0x2dcba246 -> :sswitch_2
        0x12670dd8 -> :sswitch_3
        0x262f241a -> :sswitch_4
        0x437da48d -> :sswitch_5
        0x476830e8 -> :sswitch_6
        0x5f25887c -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->B2a()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    move-result-object v1

    const-string v0, "algo_tweak_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Bmc()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    move-result-object v1

    const-string v0, "external_share_message_nudge_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->BrW()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object v1

    const-string v0, "follow_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cek()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    move-result-object v1

    const-string/jumbo v0, "pinned_custom_feed_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cry()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    move-result-object v1

    const-string/jumbo v0, "related_community_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cs3()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    const-string/jumbo v0, "related_trends_feed_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Ctl()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object v1

    const-string/jumbo v0, "repost_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->DYY()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    move-result-object v1

    const-string/jumbo v0, "valuable_reply_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
