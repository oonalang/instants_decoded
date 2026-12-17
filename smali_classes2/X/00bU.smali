.class public final synthetic LX/00bU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/00bU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/00bU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/00bU;->A00:LX/00bU;

    const/16 v1, 0x59

    const-string v0, "com.instagram.pendingmedia.model.BarcelonaParams"

    new-instance v2, LX/00QH;

    invoke-direct {v2, v0, v3, v1}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "reply_to_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "parentThreadId"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reply_control"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "draft_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "link_attachment_url"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "podcast_attachment"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reply_repost_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "gif_share"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "markup_post_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "inline_gizmo_post_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "gizmo_source_post_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "gizmo_source_share_url"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "gizmo_source_child_upload_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_text_with_entities"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_tag_header"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_special_effects_enabled_str"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_gated_features"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_fediverse_composer_enabled"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_entry_point"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_excluded_inline_ig_media_ids"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_is_spoiler_media"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "barcelona_is_pinched"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reply_depth"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "source_quote_post_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "source_reply_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_threads_messaging_media"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "snippets_attachment"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "prefills_mention"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "custom_feed_session_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "canonical_supp_nav_chain_with_serp_session_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "canonical_supp_nav_chain_with_ranking_info_token"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "supp_nav_chain_arrays_enabled"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "community_flair_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_threads_remote_media"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "threads_draft_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "chained_posts_context_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "chained_posts_length"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "chained_posts_order_number"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_ghost_post"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ghost_post_reply_type"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_dear_algo_post"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_looking_for_recs_post"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "looking_for_recs_kind"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stock_ids"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_dm_me_post"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_ama_post"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_meta_ai_post"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_reply_approval_enabled"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "allow_highlight"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "show_podcast_link"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ad_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_carousel_ad"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "carousel_experience"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "carousel_item_count"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "fallback_or_rejection_category"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "game_score_card"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basketball_score_card"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tv_episode_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "community_entity_card_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "prompt_card_attachment"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "prompt_card_tag_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "upcoming_community_tag_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "community_tag_attachment_type"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "chat_quote_thread_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "chat_quote_message_ids"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stitched_result_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stitched_shared_cards"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stitched_color_key"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "profile_update_attachment"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "custom_like"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_buddy_application_form"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_buddy_application_form_submission"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "buddy_application_show_followed_at"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "buddy_application_proof_sticker"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "thread_submedia_keys"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ultra_carousel_elements"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ultra_carousel_cards"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "insights_metric_share_card_publish_json"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "show_location_badge"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shares_location_badge_card"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "location_badge_card_catch_me_in"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "composer_has_music"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "cross_share_info"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/02rB;

    invoke-direct {v0, v1}, LX/02rB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/00bU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 53

    sget-object v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    const/16 v0, 0x59

    new-array v2, v0, [LX/00QC;

    sget-object v5, LX/00XS;->A01:LX/00XS;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v8, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    sget-object v0, LX/0vaw;->A00:LX/0vaw;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    sget-object v0, LX/0KsM;->A00:LX/0KsM;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    sget-object v0, LX/0KGz;->A00:LX/0KGz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    const/16 v0, 0x10

    aget-object v0, v4, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00QC;

    sget-object v32, LX/00ZV;->A00:LX/00ZV;

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v23

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v24

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    const/16 v0, 0x14

    aget-object v0, v4, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00QC;

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v27

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v28

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v31

    move-object/from16 v29, v8

    filled-new-array/range {v6 .. v32}, [LX/00QC;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0KGl;->A00:LX/0KGl;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v26

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v27

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v28

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v29

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v31

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v33

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v34

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v35

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v36

    invoke-static {v8}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v37

    invoke-static {v8}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v38

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v39

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v40

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v41

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v42

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v43

    const/16 v3, 0x2d

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00QC;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v44

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v45

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v46

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v47

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v48

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v49

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v50

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v51

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v52

    filled-new-array/range {v26 .. v52}, [LX/00QC;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v32 .. v32}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v8}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    sget-object v3, LX/0tzO;->A00:LX/0tzO;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    sget-object v3, LX/0tyl;->A00:LX/0tyl;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    sget-object v3, LX/0KsG;->A00:LX/0KsG;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v22

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v23

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v24

    const/16 v3, 0x46

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00QC;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v26

    const/16 v3, 0x48

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00QC;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v27

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v28

    sget-object v3, LX/0KsQ;->A00:LX/0KsQ;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v29

    sget-object v3, LX/0vav;->A00:LX/0vav;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    sget-object v3, LX/0KsC;->A00:LX/0KsC;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v34

    const/16 v3, 0x50

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/00QC;

    move-object/from16 v31, v32

    move-object/from16 v33, v32

    filled-new-array/range {v9 .. v35}, [LX/00QC;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    move-object/from16 v9, v32

    move-object v10, v9

    move-object v12, v9

    filled-new-array/range {v6 .. v13}, [LX/00QC;

    move-result-object v4

    const/16 v3, 0x51

    const/16 v1, 0x8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 101

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/00bU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    sget-object v88, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    const/16 v91, 0x50

    const/16 v90, 0x48

    const/4 v9, 0x0

    move-object/from16 v52, v9

    move-object/from16 v62, v9

    move-object/from16 v59, v9

    move-object/from16 v74, v9

    move-object/from16 v76, v9

    move-object/from16 v78, v9

    move-object/from16 v80, v9

    move-object/from16 v82, v9

    move-object/from16 v84, v9

    move-object v6, v9

    move-object/from16 v72, v9

    move-object/from16 v70, v9

    move-object/from16 v47, v9

    move-object/from16 v87, v9

    move-object v13, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v86, v9

    move-object/from16 v81, v9

    move-object/from16 v79, v9

    move-object/from16 v77, v9

    move-object/from16 v75, v9

    move-object/from16 v73, v9

    move-object/from16 v71, v9

    move-object/from16 v69, v9

    move-object/from16 v68, v9

    move-object v2, v9

    move-object/from16 v67, v9

    move-object/from16 v66, v9

    move-object/from16 v65, v9

    move-object v3, v9

    move-object/from16 v64, v9

    move-object/from16 v63, v9

    move-object/from16 v61, v9

    move-object/from16 v60, v9

    move-object/from16 v58, v9

    move-object/from16 v57, v9

    move-object/from16 v56, v9

    move-object/from16 v55, v9

    move-object/from16 v54, v9

    move-object/from16 v53, v9

    move-object/from16 v51, v9

    move-object v4, v9

    move-object/from16 v50, v9

    move-object/from16 v49, v9

    move-object/from16 v48, v9

    move-object/from16 v46, v9

    move-object/from16 v44, v9

    move-object/from16 v42, v9

    move-object/from16 v40, v9

    move-object/from16 v38, v9

    move-object/from16 v36, v9

    move-object/from16 v34, v9

    move-object/from16 v32, v9

    move-object/from16 v31, v9

    move-object/from16 v30, v9

    move-object/from16 v29, v9

    move-object/from16 v28, v9

    move-object/from16 v27, v9

    move-object/from16 v26, v9

    move-object/from16 v25, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v85, v9

    move-object/from16 v83, v9

    move-object/from16 v24, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v43, v9

    move-object/from16 v45, v9

    const/4 v8, 0x0

    const/16 v89, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v92, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v93, 0x0

    :goto_0
    invoke-interface {v1, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0Mtp;

    invoke-direct {v1, v0}, LX/0Mtp;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-interface {v1, v0, v14, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v13, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-interface {v1, v13, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v1, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v92

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v11, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-interface {v1, v11, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v12, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x4

    invoke-interface {v1, v12, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v15, LX/0vaw;->A00:LX/0vaw;

    const/4 v0, 0x5

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x6

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v85

    check-cast v85, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/0KsM;->A00:LX/0KsM;

    const/4 v0, 0x7

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, Lcom/instagram/pendingmedia/model/GifShare;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x8

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x9

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_0

    :pswitch_a
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xa

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, Ljava/lang/String;

    or-int/lit16 v0, v7, 0x400

    goto :goto_1

    :pswitch_b
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xb

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, Ljava/lang/String;

    or-int/lit16 v0, v7, 0x800

    goto :goto_1

    :pswitch_c
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xc

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Ljava/lang/String;

    or-int/lit16 v0, v7, 0x1000

    goto :goto_1

    :pswitch_d
    sget-object v15, LX/0KGz;->A00:LX/0KGz;

    const/16 v0, 0xd

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    or-int/lit16 v0, v7, 0x2000

    goto :goto_1

    :pswitch_e
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Ljava/lang/String;

    or-int/lit16 v0, v7, 0x4000

    goto :goto_1

    :pswitch_f
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xf

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Ljava/lang/String;

    const v0, 0x8000

    or-int/2addr v0, v7

    goto :goto_1

    :pswitch_10
    const/16 v2, 0x10

    aget-object v0, v88, v2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v1, v0, v14, v2}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v0, 0x10000

    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x11

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Boolean;

    const/high16 v0, 0x20000

    or-int/2addr v0, v7

    :goto_1
    move v7, v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x12

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Ljava/lang/String;

    const/high16 v0, 0x40000

    or-int/2addr v0, v7

    goto :goto_2

    :pswitch_13
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x13

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/String;

    const/high16 v0, 0x80000

    or-int/2addr v0, v7

    goto :goto_2

    :pswitch_14
    const/16 v3, 0x14

    aget-object v0, v88, v3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v1, v0, v14, v3}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v0, 0x100000

    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x15

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/lang/Boolean;

    const/high16 v0, 0x200000

    or-int/2addr v0, v7

    :goto_2
    move v7, v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x16

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/lang/Boolean;

    const/high16 v0, 0x400000

    or-int/2addr v0, v7

    goto :goto_3

    :pswitch_17
    const/16 v0, 0x17

    invoke-interface {v1, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v93

    const/high16 v0, 0x800000

    or-int/2addr v0, v7

    move v7, v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x18

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/String;

    const/high16 v0, 0x1000000

    or-int/2addr v0, v7

    goto :goto_3

    :pswitch_19
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x19

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/lang/String;

    const/high16 v0, 0x2000000

    or-int/2addr v0, v7

    goto :goto_3

    :pswitch_1a
    const/16 v0, 0x1a

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v94

    const/high16 v0, 0x4000000

    or-int/2addr v0, v7

    goto :goto_3

    :pswitch_1b
    sget-object v15, LX/0KGl;->A00:LX/0KGl;

    const/16 v0, 0x1b

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    const/high16 v0, 0x8000000

    or-int/2addr v0, v7

    goto :goto_3

    :pswitch_1c
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x1c

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/Boolean;

    const/high16 v0, 0x10000000

    or-int/2addr v0, v7

    goto :goto_3

    :pswitch_1d
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x1d

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/lang/String;

    const/high16 v0, 0x20000000

    or-int/2addr v0, v7

    goto :goto_3

    :pswitch_1e
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x1e

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/String;

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v0, v7

    :goto_3
    move v7, v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x1f

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/String;

    const/high16 v0, -0x80000000

    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x20

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x21

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v95

    or-int/lit8 v5, v5, 0x2

    goto/16 :goto_0

    :pswitch_22
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x22

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto/16 :goto_0

    :pswitch_23
    sget-object v4, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x23

    invoke-interface {v1, v4, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x8

    goto/16 :goto_0

    :pswitch_24
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x24

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto/16 :goto_0

    :pswitch_25
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x25

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x20

    goto/16 :goto_0

    :pswitch_26
    sget-object v15, LX/00ZG;->A01:LX/00ZG;

    const/16 v0, 0x26

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x40

    goto/16 :goto_0

    :pswitch_27
    sget-object v15, LX/00ZG;->A01:LX/00ZG;

    const/16 v0, 0x27

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Integer;

    or-int/lit16 v5, v5, 0x80

    goto/16 :goto_0

    :pswitch_28
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x28

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x100

    goto/16 :goto_0

    :pswitch_29
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x29

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x200

    goto/16 :goto_0

    :pswitch_2a
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x2a

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x400

    goto/16 :goto_0

    :pswitch_2b
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x2b

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x800

    goto/16 :goto_0

    :pswitch_2c
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2c

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_0

    :pswitch_2d
    const/16 v15, 0x2d

    aget-object v0, v88, v15

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v1, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_0

    :pswitch_2e
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x2e

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_0

    :pswitch_2f
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x2f

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    const v0, 0x8000

    or-int/2addr v0, v5

    goto/16 :goto_4

    :pswitch_30
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x30

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    const/high16 v0, 0x10000

    or-int/2addr v0, v5

    goto/16 :goto_4

    :pswitch_31
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x31

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    const/high16 v0, 0x20000

    or-int/2addr v0, v5

    goto/16 :goto_4

    :pswitch_32
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x32

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    const/high16 v0, 0x40000

    or-int/2addr v0, v5

    goto/16 :goto_4

    :pswitch_33
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x33

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    const/high16 v0, 0x80000

    or-int/2addr v0, v5

    goto/16 :goto_4

    :pswitch_34
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x34

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    const/high16 v0, 0x100000

    or-int/2addr v0, v5

    goto/16 :goto_4

    :pswitch_35
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x35

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const/high16 v0, 0x200000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_36
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x36

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    const/high16 v0, 0x400000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_37
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x37

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/high16 v0, 0x800000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_38
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x38

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const/high16 v0, 0x1000000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_39
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x39

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/high16 v0, 0x2000000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_3a
    sget-object v15, LX/00ZG;->A01:LX/00ZG;

    const/16 v0, 0x3a

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    const/high16 v0, 0x4000000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_3b
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x3b

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/high16 v0, 0x8000000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_3c
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x3c

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/high16 v0, 0x10000000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_3d
    sget-object v15, LX/0tzO;->A00:LX/0tzO;

    const/16 v0, 0x3d

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    const/high16 v0, 0x20000000

    or-int/2addr v0, v5

    goto :goto_4

    :pswitch_3e
    sget-object v15, LX/0tyl;->A00:LX/0tyl;

    const/16 v0, 0x3e

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v0, v5

    :goto_4
    move v5, v0

    goto/16 :goto_0

    :pswitch_3f
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x3f

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    const/high16 v0, -0x80000000

    or-int/2addr v5, v0

    goto/16 :goto_0

    :pswitch_40
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x40

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :pswitch_41
    sget-object v15, LX/0KsG;->A00:LX/0KsG;

    const/16 v0, 0x41

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :pswitch_42
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x42

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_0

    :pswitch_43
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x43

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_0

    :pswitch_44
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x44

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_0

    :pswitch_45
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x45

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_0

    :pswitch_46
    const/16 v15, 0x46

    aget-object v0, v88, v15

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v1, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/util/List;

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_0

    :pswitch_47
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x47

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_0

    :pswitch_48
    aget-object v0, v88, v90

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    move/from16 v0, v90

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/util/List;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_0

    :pswitch_49
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x49

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_0

    :pswitch_4a
    sget-object v15, LX/0KsQ;->A00:LX/0KsQ;

    const/16 v0, 0x4a

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_0

    :pswitch_4b
    sget-object v15, LX/0vav;->A00:LX/0vav;

    const/16 v0, 0x4b

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_4c
    const/16 v0, 0x4c

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v96

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_4d
    const/16 v0, 0x4d

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v100

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_4e
    const/16 v0, 0x4e

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v89

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_0

    :pswitch_4f
    sget-object v15, LX/0KsC;->A00:LX/0KsC;

    const/16 v0, 0x4f

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    const v0, 0x8000

    goto :goto_5

    :pswitch_50
    aget-object v0, v88, v91

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00QG;

    move/from16 v0, v91

    invoke-interface {v1, v6, v14, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v0, 0x10000

    goto :goto_5

    :pswitch_51
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x51

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Ljava/lang/String;

    const/high16 v0, 0x20000

    goto :goto_5

    :pswitch_52
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x52

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, Ljava/lang/String;

    const/high16 v0, 0x40000

    goto :goto_5

    :pswitch_53
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x53

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, Ljava/lang/String;

    const/high16 v0, 0x80000

    goto :goto_5

    :pswitch_54
    const/16 v0, 0x54

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v97

    const/high16 v0, 0x100000

    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_55
    const/16 v0, 0x55

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v98

    const/high16 v0, 0x200000

    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_56
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x56

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Ljava/lang/String;

    const/high16 v0, 0x400000

    goto :goto_5

    :pswitch_57
    const/16 v0, 0x57

    invoke-interface {v1, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v99

    const/high16 v0, 0x800000

    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_58
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x58

    invoke-interface {v1, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Ljava/lang/String;

    const/high16 v0, 0x1000000

    :goto_5
    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_59
    invoke-interface {v1, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_58

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_57

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_56

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    :goto_8
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_55

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    :goto_9
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_54

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    :goto_a
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_53

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    :goto_b
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_52

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_51

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    :goto_d
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_50

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_4f

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_4e

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    :goto_10
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_4d

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    :goto_11
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_4c

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    :goto_12
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_4b

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    :goto_13
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_4a

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/String;

    :goto_14
    const v15, 0x8000

    and-int v0, v7, v15

    if-nez v0, :cond_49

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    :goto_15
    const/high16 v14, 0x10000

    and-int v0, v7, v14

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    const/high16 v13, 0x20000

    and-int v0, v7, v13

    if-nez v0, :cond_48

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    :goto_16
    const/high16 v12, 0x40000

    and-int v0, v7, v12

    if-nez v0, :cond_47

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    :goto_17
    const/high16 v11, 0x80000

    and-int v0, v7, v11

    if-nez v0, :cond_46

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    :goto_18
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    if-nez v0, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v3, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/util/List;

    const/high16 v0, 0x200000

    and-int/2addr v0, v7

    if-nez v0, :cond_45

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/lang/Boolean;

    :goto_19
    const/high16 v0, 0x400000

    and-int/2addr v0, v7

    if-nez v0, :cond_44

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/Boolean;

    :goto_1a
    const/high16 v0, 0x800000

    and-int/2addr v0, v7

    if-nez v0, :cond_43

    iput v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:I

    :goto_1b
    const/high16 v0, 0x1000000

    and-int/2addr v0, v7

    if-nez v0, :cond_42

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    :goto_1c
    const/high16 v0, 0x2000000

    and-int/2addr v0, v7

    if-nez v0, :cond_41

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    :goto_1d
    const/high16 v0, 0x4000000

    and-int/2addr v0, v7

    if-nez v0, :cond_40

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    :goto_1e
    const/high16 v0, 0x8000000

    and-int/2addr v0, v7

    if-nez v0, :cond_3f

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    :goto_1f
    const/high16 v0, 0x10000000

    and-int/2addr v0, v7

    if-nez v0, :cond_3e

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Ljava/lang/Boolean;

    :goto_20
    const/high16 v0, 0x20000000

    and-int/2addr v0, v7

    if-nez v0, :cond_3d

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    :goto_21
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v7

    if-nez v0, :cond_3c

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    :goto_22
    const/high16 v2, -0x80000000

    and-int/2addr v7, v2

    if-nez v7, :cond_3b

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    :goto_23
    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_3a

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    :goto_24
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_39

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    :goto_25
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_38

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    :goto_26
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0N:Ljava/lang/Boolean;

    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_37

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    :goto_27
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_36

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/String;

    :goto_28
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_35

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Integer;

    :goto_29
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_34

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Integer;

    :goto_2a
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_33

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:Ljava/lang/Boolean;

    :goto_2b
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_32

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    :goto_2c
    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_31

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Ljava/lang/Boolean;

    :goto_2d
    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_30

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:Ljava/lang/Boolean;

    :goto_2e
    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_2f

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    :goto_2f
    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_2e

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    :goto_30
    and-int/lit16 v0, v5, 0x4000

    if-nez v0, :cond_2d

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Ljava/lang/Boolean;

    :goto_31
    and-int v0, v5, v15

    if-nez v0, :cond_2c

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    :goto_32
    and-int v0, v5, v14

    if-nez v0, :cond_2b

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Ljava/lang/Boolean;

    :goto_33
    and-int v0, v5, v13

    if-nez v0, :cond_2a

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Ljava/lang/Boolean;

    :goto_34
    and-int v0, v5, v12

    if-nez v0, :cond_29

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/Boolean;

    :goto_35
    and-int v0, v5, v11

    if-nez v0, :cond_28

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    :goto_36
    const/high16 v0, 0x100000

    and-int/2addr v0, v5

    if-nez v0, :cond_27

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/String;

    :goto_37
    const/high16 v0, 0x200000

    and-int/2addr v0, v5

    if-nez v0, :cond_26

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/String;

    :goto_38
    const/high16 v0, 0x400000

    and-int/2addr v0, v5

    if-nez v0, :cond_25

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Ljava/lang/Boolean;

    :goto_39
    const/high16 v0, 0x800000

    and-int/2addr v0, v5

    if-nez v0, :cond_24

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    :goto_3a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v5

    if-nez v0, :cond_23

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    :goto_3b
    const/high16 v0, 0x2000000

    and-int/2addr v0, v5

    if-nez v0, :cond_22

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/String;

    :goto_3c
    const/high16 v0, 0x4000000

    and-int/2addr v0, v5

    if-nez v0, :cond_21

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Ljava/lang/Integer;

    :goto_3d
    const/high16 v0, 0x8000000

    and-int/2addr v0, v5

    if-nez v0, :cond_20

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/String;

    :goto_3e
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-nez v0, :cond_1f

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    :goto_3f
    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    if-nez v0, :cond_1e

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    :goto_40
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-nez v0, :cond_1d

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    :goto_41
    and-int/2addr v2, v5

    if-nez v2, :cond_1c

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    :goto_42
    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_1b

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/String;

    :goto_43
    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_1a

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    :goto_44
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_19

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    :goto_45
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_18

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    :goto_46
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_17

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/String;

    :goto_47
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_16

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    :goto_48
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_15

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    :goto_49
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_14

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    :goto_4a
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_13

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/util/List;

    :goto_4b
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_12

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    :goto_4c
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_11

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    :goto_4d
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_10

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    :goto_4e
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_f

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    :goto_4f
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_e

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    :goto_50
    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_3

    const/16 v89, 0x1

    :cond_3
    move/from16 v0, v89

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    and-int v0, v8, v15

    if-nez v0, :cond_d

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    :goto_51
    and-int v0, v8, v14

    if-nez v0, :cond_4

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iput-object v6, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1G:Ljava/util/List;

    and-int v0, v8, v13

    if-nez v0, :cond_c

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    :goto_52
    and-int v0, v8, v12

    if-nez v0, :cond_b

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    :goto_53
    and-int v0, v8, v11

    if-nez v0, :cond_a

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    :goto_54
    const/high16 v0, 0x100000

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    :goto_55
    const/high16 v0, 0x200000

    and-int/2addr v0, v8

    if-nez v0, :cond_8

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    :goto_56
    const/high16 v0, 0x400000

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    :goto_57
    const/high16 v0, 0x800000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Z

    :goto_58
    const/high16 v0, 0x1000000

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    :goto_59
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object/from16 v0, v84

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    goto :goto_59

    :cond_6
    move/from16 v0, v99

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Z

    goto :goto_58

    :cond_7
    move-object/from16 v0, v82

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    goto :goto_57

    :cond_8
    move/from16 v0, v98

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    goto :goto_56

    :cond_9
    move/from16 v0, v97

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    goto :goto_55

    :cond_a
    move-object/from16 v0, v80

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    goto :goto_54

    :cond_b
    move-object/from16 v0, v78

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    goto :goto_53

    :cond_c
    move-object/from16 v0, v76

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    goto :goto_52

    :cond_d
    move-object/from16 v0, v74

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    goto :goto_51

    :cond_e
    move/from16 v0, v100

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    goto/16 :goto_50

    :cond_f
    move/from16 v0, v96

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    goto/16 :goto_4f

    :cond_10
    move-object/from16 v0, v72

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    goto/16 :goto_4e

    :cond_11
    move-object/from16 v0, v70

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    goto/16 :goto_4d

    :cond_12
    move-object/from16 v0, v62

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    goto/16 :goto_4c

    :cond_13
    move-object/from16 v0, v59

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/util/List;

    goto/16 :goto_4b

    :cond_14
    move-object/from16 v0, v52

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    goto/16 :goto_4a

    :cond_15
    move-object/from16 v0, v47

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    goto/16 :goto_49

    :cond_16
    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    goto/16 :goto_48

    :cond_17
    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/String;

    goto/16 :goto_47

    :cond_18
    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    goto/16 :goto_46

    :cond_19
    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    goto/16 :goto_45

    :cond_1a
    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    goto/16 :goto_44

    :cond_1b
    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/String;

    goto/16 :goto_43

    :cond_1c
    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    goto/16 :goto_42

    :cond_1d
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    goto/16 :goto_41

    :cond_1e
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    goto/16 :goto_40

    :cond_1f
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    goto/16 :goto_3f

    :cond_20
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/String;

    goto/16 :goto_3e

    :cond_21
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Ljava/lang/Integer;

    goto/16 :goto_3d

    :cond_22
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_23
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_24
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    goto/16 :goto_3a

    :cond_25
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_39

    :cond_26
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/String;

    goto/16 :goto_38

    :cond_27
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/String;

    goto/16 :goto_37

    :cond_28
    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    goto/16 :goto_36

    :cond_29
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_35

    :cond_2a
    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Ljava/lang/Boolean;

    goto/16 :goto_34

    :cond_2b
    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Ljava/lang/Boolean;

    goto/16 :goto_33

    :cond_2c
    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    goto/16 :goto_32

    :cond_2d
    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_31

    :cond_2e
    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    goto/16 :goto_30

    :cond_2f
    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_30
    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:Ljava/lang/Boolean;

    goto/16 :goto_2e

    :cond_31
    move-object/from16 v0, v40

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Ljava/lang/Boolean;

    goto/16 :goto_2d

    :cond_32
    move-object/from16 v0, v42

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_33
    move-object/from16 v0, v44

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:Ljava/lang/Boolean;

    goto/16 :goto_2b

    :cond_34
    move-object/from16 v0, v46

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_35
    move-object/from16 v0, v48

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_36
    move-object/from16 v0, v49

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/String;

    goto/16 :goto_28

    :cond_37
    move-object/from16 v0, v50

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    goto/16 :goto_27

    :cond_38
    move-object/from16 v0, v51

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    goto/16 :goto_26

    :cond_39
    move/from16 v0, v95

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    goto/16 :goto_25

    :cond_3a
    move-object/from16 v0, v53

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    goto/16 :goto_24

    :cond_3b
    move-object/from16 v0, v54

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    goto/16 :goto_23

    :cond_3c
    move-object/from16 v0, v55

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    goto/16 :goto_22

    :cond_3d
    move-object/from16 v0, v56

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    goto/16 :goto_21

    :cond_3e
    move-object/from16 v0, v57

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Ljava/lang/Boolean;

    goto/16 :goto_20

    :cond_3f
    move-object/from16 v0, v58

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    goto/16 :goto_1f

    :cond_40
    move/from16 v0, v94

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    goto/16 :goto_1e

    :cond_41
    move-object/from16 v0, v60

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_42
    move-object/from16 v0, v61

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_43
    move/from16 v0, v93

    iput v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:I

    goto/16 :goto_1b

    :cond_44
    move-object/from16 v0, v63

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/Boolean;

    goto/16 :goto_1a

    :cond_45
    move-object/from16 v0, v64

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/lang/Boolean;

    goto/16 :goto_19

    :cond_46
    move-object/from16 v0, v65

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    goto/16 :goto_18

    :cond_47
    move-object/from16 v0, v66

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    goto/16 :goto_17

    :cond_48
    move-object/from16 v0, v67

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    goto/16 :goto_16

    :cond_49
    move-object/from16 v0, v68

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    goto/16 :goto_15

    :cond_4a
    move-object/from16 v0, v69

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/String;

    goto/16 :goto_14

    :cond_4b
    move-object/from16 v0, v71

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    goto/16 :goto_13

    :cond_4c
    move-object/from16 v0, v73

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    goto/16 :goto_12

    :cond_4d
    move-object/from16 v0, v75

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    goto/16 :goto_11

    :cond_4e
    move-object/from16 v0, v77

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    goto/16 :goto_10

    :cond_4f
    move-object/from16 v0, v79

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    goto/16 :goto_f

    :cond_50
    move-object/from16 v0, v81

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    goto/16 :goto_e

    :cond_51
    move-object/from16 v0, v83

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    goto/16 :goto_d

    :cond_52
    move-object/from16 v0, v85

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    goto/16 :goto_c

    :cond_53
    move-object/from16 v0, v86

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    goto/16 :goto_b

    :cond_54
    iput-object v12, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    goto/16 :goto_a

    :cond_55
    iput-object v11, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    goto/16 :goto_9

    :cond_56
    move/from16 v0, v92

    iput v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    goto/16 :goto_8

    :cond_57
    iput-object v13, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    goto/16 :goto_7

    :cond_58
    move-object/from16 v0, v87

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_59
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/00bU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/00bU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v5

    sget-object v8, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    const/4 v2, 0x0

    invoke-interface {v5}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v7, 0x2

    if-nez v6, :cond_4

    iget v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    invoke-interface {v5, v3, v7, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v7, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v7, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v7, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0vaw;->A00:LX/0vaw;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v7, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v7, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0KsM;->A00:LX/0KsM;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v7, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v7, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v7, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v7, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v7, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v7, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/0KGz;->A00:LX/0KGz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v7, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v7, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v7, 0x10

    if-nez v6, :cond_20

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    aget-object v0, v8, v7

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v7, 0x11

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v7, 0x12

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v7, 0x13

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v7, 0x14

    if-nez v6, :cond_28

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    aget-object v0, v8, v7

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v7, 0x15

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v7, 0x16

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v1, 0x17

    if-nez v6, :cond_2e

    iget v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:I

    if-eqz v0, :cond_2f

    :cond_2e
    iget v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:I

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2f
    const/16 v7, 0x18

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v7, 0x19

    if-nez v6, :cond_32

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v1, 0x1a

    if-nez v6, :cond_34

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    if-eqz v0, :cond_35

    :cond_34
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v7, 0x1b

    if-nez v6, :cond_36

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v0, :cond_37

    :cond_36
    sget-object v1, LX/0KGl;->A00:LX/0KGl;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_37
    const/16 v7, 0x1c

    if-nez v6, :cond_38

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    :cond_38
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_39
    const/16 v7, 0x1d

    if-nez v6, :cond_3a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3b
    const/16 v7, 0x1e

    if-nez v6, :cond_3c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-eqz v0, :cond_3d

    :cond_3c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3d
    const/16 v7, 0x1f

    if-nez v6, :cond_3e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    if-eqz v0, :cond_3f

    :cond_3e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3f
    const/16 v7, 0x20

    if-nez v6, :cond_40

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    if-eqz v0, :cond_41

    :cond_40
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_41
    const/16 v1, 0x21

    if-nez v6, :cond_42

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    if-eqz v0, :cond_43

    :cond_42
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_43
    const/16 v7, 0x22

    if-nez v6, :cond_44

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_45

    :cond_44
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_45
    const/16 v7, 0x23

    if-nez v6, :cond_46

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0N:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0N:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_47
    const/16 v2, 0x24

    if-nez v6, :cond_48

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v0, :cond_49

    :cond_48
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_49
    const/16 v2, 0x25

    if-nez v6, :cond_4a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_4b

    :cond_4a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4b
    const/16 v2, 0x26

    if-nez v6, :cond_4c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    :cond_4c
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4d
    const/16 v2, 0x27

    if-nez v6, :cond_4e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    :cond_4e
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4f
    const/16 v2, 0x28

    if-nez v6, :cond_50

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    :cond_50
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_51
    const/16 v2, 0x29

    if-nez v6, :cond_52

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_53

    :cond_52
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_53
    const/16 v2, 0x2a

    if-nez v6, :cond_54

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    :cond_54
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_55
    const/16 v2, 0x2b

    if-nez v6, :cond_56

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    :cond_56
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_57
    const/16 v2, 0x2c

    if-nez v6, :cond_58

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_59

    :cond_58
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_59
    const/16 v2, 0x2d

    if-nez v6, :cond_5a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    if-eqz v0, :cond_5b

    :cond_5a
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5b
    const/16 v2, 0x2e

    if-nez v6, :cond_5c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    :cond_5c
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5d
    const/16 v2, 0x2f

    if-nez v6, :cond_5e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    :cond_5e
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5f
    const/16 v2, 0x30

    if-nez v6, :cond_60

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    :cond_60
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_61
    const/16 v2, 0x31

    if-nez v6, :cond_62

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    :cond_62
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_63
    const/16 v2, 0x32

    if-nez v6, :cond_64

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_65

    :cond_64
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_65
    const/16 v2, 0x33

    if-nez v6, :cond_66

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    :cond_66
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_67
    const/16 v2, 0x34

    if-nez v6, :cond_68

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_69

    :cond_68
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_69
    const/16 v2, 0x35

    if-nez v6, :cond_6a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_6b

    :cond_6a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6b
    const/16 v2, 0x36

    if-nez v6, :cond_6c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_6d

    :cond_6c
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6d
    const/16 v2, 0x37

    if-nez v6, :cond_6e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-eqz v0, :cond_6f

    :cond_6e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6f
    const/16 v2, 0x38

    if-nez v6, :cond_70

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_71

    :cond_70
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_71
    const/16 v2, 0x39

    if-nez v6, :cond_72

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_73

    :cond_72
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_73
    const/16 v2, 0x3a

    if-nez v6, :cond_74

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_75

    :cond_74
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_75
    const/16 v2, 0x3b

    if-nez v6, :cond_76

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_77

    :cond_76
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_77
    const/16 v2, 0x3c

    if-nez v6, :cond_78

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    if-eqz v0, :cond_79

    :cond_78
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_79
    const/16 v2, 0x3d

    if-nez v6, :cond_7a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    if-eqz v0, :cond_7b

    :cond_7a
    sget-object v1, LX/0tzO;->A00:LX/0tzO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7b
    const/16 v2, 0x3e

    if-nez v6, :cond_7c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    if-eqz v0, :cond_7d

    :cond_7c
    sget-object v1, LX/0tyl;->A00:LX/0tyl;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7d
    const/16 v2, 0x3f

    if-nez v6, :cond_7e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    if-eqz v0, :cond_7f

    :cond_7e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7f
    const/16 v2, 0x40

    if-nez v6, :cond_80

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_81

    :cond_80
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_81
    const/16 v2, 0x41

    if-nez v6, :cond_82

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    if-eqz v0, :cond_83

    :cond_82
    sget-object v1, LX/0KsG;->A00:LX/0KsG;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_83
    const/16 v2, 0x42

    if-nez v6, :cond_84

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_85

    :cond_84
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_85
    const/16 v2, 0x43

    if-nez v6, :cond_86

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_87

    :cond_86
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_87
    const/16 v2, 0x44

    if-nez v6, :cond_88

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_89

    :cond_88
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_89
    const/16 v2, 0x45

    if-nez v6, :cond_8a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_8b

    :cond_8a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_8b
    const/16 v2, 0x46

    if-nez v6, :cond_8c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-eqz v0, :cond_8d

    :cond_8c
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_8d
    const/16 v2, 0x47

    if-nez v6, :cond_8e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-eqz v0, :cond_8f

    :cond_8e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_8f
    const/16 v2, 0x48

    if-nez v6, :cond_90

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/util/List;

    if-eqz v0, :cond_91

    :cond_90
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_91
    const/16 v2, 0x49

    if-nez v6, :cond_92

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    if-eqz v0, :cond_93

    :cond_92
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_93
    const/16 v2, 0x4a

    if-nez v6, :cond_94

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_95

    :cond_94
    sget-object v1, LX/0KsQ;->A00:LX/0KsQ;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_95
    const/16 v2, 0x4b

    if-nez v6, :cond_96

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-eqz v0, :cond_97

    :cond_96
    sget-object v1, LX/0vav;->A00:LX/0vav;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_97
    const/16 v1, 0x4c

    if-nez v6, :cond_98

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    if-eqz v0, :cond_99

    :cond_98
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_99
    const/16 v1, 0x4d

    if-nez v6, :cond_9a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    if-eqz v0, :cond_9b

    :cond_9a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9b
    const/16 v1, 0x4e

    if-nez v6, :cond_9c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    if-eq v0, v4, :cond_9d

    :cond_9c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9d
    const/16 v2, 0x4f

    if-nez v6, :cond_9e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    if-eqz v0, :cond_9f

    :cond_9e
    sget-object v1, LX/0KsC;->A00:LX/0KsC;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9f
    const/16 v2, 0x50

    if-nez v6, :cond_a0

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    :cond_a0
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a1
    const/16 v2, 0x51

    if-nez v6, :cond_a2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-eqz v0, :cond_a3

    :cond_a2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a3
    const/16 v2, 0x52

    if-nez v6, :cond_a4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_a5

    :cond_a4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a5
    const/16 v2, 0x53

    if-nez v6, :cond_a6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_a7

    :cond_a6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a7
    const/16 v1, 0x54

    if-nez v6, :cond_a8

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    if-eqz v0, :cond_a9

    :cond_a8
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_a9
    const/16 v1, 0x55

    if-nez v6, :cond_aa

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-eqz v0, :cond_ab

    :cond_aa
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_ab
    const/16 v2, 0x56

    if-nez v6, :cond_ac

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_ad

    :cond_ac
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_ad
    const/16 v1, 0x57

    if-nez v6, :cond_ae

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Z

    if-eqz v0, :cond_af

    :cond_ae
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Z

    invoke-interface {v5, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_af
    const/16 v2, 0x58

    if-nez v6, :cond_b0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_b1

    :cond_b0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b1
    invoke-interface {v5, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
