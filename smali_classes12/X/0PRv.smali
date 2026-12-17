.class public abstract LX/0PRv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "collection_name"

    return-object p0

    :pswitch_1
    const-string p0, "a_pk"

    return-object p0

    :pswitch_2
    const-string p0, "chaining_seed_media_id"

    return-object p0

    :pswitch_3
    const/16 p0, 0x826

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "chaining_position"

    return-object p0

    :pswitch_5
    const-string p0, "chaining_session_id"

    return-object p0

    :pswitch_6
    const/16 p0, 0x4c9

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "hashtag_id"

    return-object p0

    :pswitch_8
    const-string p0, "hashtag_name"

    return-object p0

    :pswitch_9
    const/16 p0, 0x4c8

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const/16 p0, 0x9e4

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "topic_cluster_id"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "topic_cluster_title"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "topic_cluster_type"

    return-object p0

    :pswitch_e
    const-string p0, "entity_page_id"

    return-object p0

    :pswitch_f
    const/16 p0, 0x4d

    invoke-static {p0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const/16 p0, 0x104

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-string p0, "entry_entity_id"

    return-object p0

    :pswitch_12
    const-string p0, "entry_entity_name"

    return-object p0

    :pswitch_13
    const-string p0, "entry_entity_follow_status"

    return-object p0

    :pswitch_14
    const-string p0, "entry_entity_type"

    return-object p0

    :pswitch_15
    const-string p0, "entry_media_id"

    return-object p0

    :pswitch_16
    const-string p0, "entry_media_author_id"

    return-object p0

    :pswitch_17
    const-string/jumbo p0, "view_state_item_type"

    return-object p0

    :pswitch_18
    const-string/jumbo p0, "recs_ix"

    return-object p0

    :pswitch_19
    const-string/jumbo p0, "m_ix"

    return-object p0

    :pswitch_1a
    const-string/jumbo p0, "parent_m_pk"

    return-object p0

    :pswitch_1b
    const-string/jumbo p0, "position"

    return-object p0

    :pswitch_1c
    const-string/jumbo p0, "unit_id"

    return-object p0

    :pswitch_1d
    const-string/jumbo p0, "impression_uuid"

    return-object p0

    :pswitch_1e
    const-string/jumbo p0, "rank_token"

    return-object p0

    :pswitch_1f
    const-string/jumbo p0, "search_session_id"

    return-object p0

    :pswitch_20
    const/16 p0, 0x5b

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    const/16 p0, 0x483

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_22
    const-string/jumbo p0, "social_context_type"

    return-object p0

    :pswitch_23
    const-string p0, "collection_id"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
