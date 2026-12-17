.class public final LX/0Xet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public initialToken:LX/02fy;

.field public paginationToken:LX/02fy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0H1J;LX/0R0F;Z)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 64

    const/16 v17, 0x1

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/16 v27, 0x2

    const/4 v3, 0x0

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v47

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e82000051e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v7, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    iget-object v4, v2, LX/06jA;->A00:LX/0BAI;

    const-wide v0, 0x8112d201756972L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07wA;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/16 v23, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nC;

    iget-object v0, v1, LX/02nC;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, LX/02nC;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/02nC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0, v2, v4}, LX/06ie;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0x23a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0heY;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0heY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0heY;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    :goto_2
    invoke-static {v2, v0}, LX/07wA;->A01(LX/06jA;LX/0pge;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v24, v16

    :cond_3
    move-object/from16 v4, p3

    invoke-static {v4}, LX/0SC5;->A00(LX/0R0F;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0YcT;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    :goto_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v18

    const-string v1, "is_pagination_request"

    invoke-virtual {v2, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xbe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v6, "include_search_engine_attributes"

    invoke-virtual {v2, v6}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "is_incremental_delivery_enabled"

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v31, "delay_clips_viewer_fragment"

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "should_include_media_overlay_info_in_lightweight"

    invoke-virtual {v2, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "include_clips_viewer_fragment"

    invoke-virtual {v2, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v12, "enable_serp_clips_viewer_deduplication"

    invoke-virtual {v2, v12}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v46, "remove_paid_partnership_and_subtitles_from_lightweight"

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v45, "remove_view_count_from_lightweight"

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v44, "remove_unused_carousel_pending_post_count"

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v43, "remove_unused_video_subtitles_confidence"

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v42, "remove_unused_video_subtitles_status"

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v41, "remove_unused_deprecated_owner_counts"

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v40, "remove_unused_views_on_grid_status"

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v39, "remove_duplicate_subtitle_delivery"

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v38, "remove_duplicate_video_codec"

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v37, "remove_duplicate_owner_legacy_fields"

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v36, "remove_duplicate_carousel_rendition_metadata"

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v35, "remove_duplicate_carousel_preview"

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v34, "remove_duplicate_carousel_scrubber_layout_metadata"

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v13, "fetch_serp_viewer_demotion_control"

    invoke-virtual {v2, v13}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "enable_pando_connection"

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v5, "is_page_info_fetched_in_separate_chunk"

    invoke-virtual {v2, v5}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v11, "should_fetch_timeline_in_skw"

    invoke-virtual {v2, v11}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v10, "is_discovery_grid_enabled"

    invoke-virtual {v2, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v8, "SEARCH"

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "TOP_SERP"

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "exclude_pinned_posts"

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v22, "include_journey_header"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v8, "include_topic_suggestions"

    invoke-virtual {v2, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v21, "enable_tentpole_story_previews"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v20, "include_profile_update_info"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v19, "include_search_social_context"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "skip_over_fetched_user_fields"

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v14, "is_synthetic_enabled"

    invoke-virtual {v2, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v33, "include_serp_grid_ad_fields"

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v9, v4, LX/0R0F;->A0L:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0R0F;->A09:Ljava/lang/String;

    const-string v0, "hcm_entrypoint"

    invoke-virtual {v2, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0R0F;->A0O:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0R0F;->A0K:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0R0F;->A0B:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v4, LX/0R0F;->A01:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "turn_id"

    invoke-virtual {v2, v9, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "in_serp_interacted_media_ids"

    invoke-virtual {v2, v0, v9}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0R0F;->A0X:Z

    invoke-static {v2, v1, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v1, p4

    invoke-static {v2, v14, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-object v9, v4, LX/0R0F;->A0M:Ljava/lang/String;

    const-string v1, "top_serp"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v4, LX/0R0F;->A0W:Z

    if-nez v1, :cond_4

    iget-boolean v1, v4, LX/0R0F;->A0Y:Z

    if-nez v1, :cond_4

    if-nez v15, :cond_4

    iget v1, v4, LX/0R0F;->A00:I

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0R0F;->A0D:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810dbe005c4e8dL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v2, v8, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0R0F;->A0D:Ljava/lang/String;

    const-string v26, "after"

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_media_to_fetch"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "requested_unit_types"

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v6}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v1, "DELAYED_METADATA"

    const-string v0, "lightweight_carousel_type"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v1, "lightweight_carousel_count"

    move-object/from16 v0, v32

    invoke-virtual {v2, v0, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v6, v4, LX/0R0F;->A03:Landroid/location/Location;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "lat"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "lng"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, v4, LX/0R0F;->A0E:Ljava/lang/String;

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ic;->A02(Ljava/lang/String;)V

    iget-object v6, v4, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v6, :cond_18

    const/16 v0, 0xfd

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0PJV;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_state"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_origination"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0PKS;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_context"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "super_keyword_account_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    const-string v0, "cdd_ranking_token"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nullstate_seed_media_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0D:Ljava/util/List;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_9
    move-object/from16 v1, v16

    goto :goto_5

    :cond_a
    move-object/from16 v1, v16

    goto/16 :goto_4

    :cond_b
    move-object/from16 v29, v16

    goto/16 :goto_3

    :goto_6
    :try_start_0
    const-class v8, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const-string v1, "put"

    const-class v14, Ljava/lang/String;

    const-class v0, Ljava/util/List;

    filled-new-array {v14, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const-string v0, "precomputed_media_ids_ordered"

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v14, 0x0

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A00:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v29 .. v29}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v15, v14

    :cond_f
    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A02:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v9, v14

    :cond_11
    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A01:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v29 .. v29}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v8, v14

    :cond_13
    const/16 v1, 0xf9

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1, v15, v8, v9}, LX/06ie;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "pinned_media_context"

    invoke-virtual {v5, v0, v1}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    :cond_14
    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_15

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "entrypoint"

    invoke-static {v1, v8, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "shopping_pivots_context"

    invoke-static {v1, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_15
    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v8, :cond_19

    iget-object v0, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_b
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A00:D

    move-wide/from16 v55, v0

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A01:D

    move-wide/from16 v57, v0

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A02:D

    move-wide/from16 v59, v0

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A03:D

    move-wide/from16 v62, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A04:Ljava/lang/Double;

    move-object/from16 v49, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A06:Ljava/util/List;

    move-object/from16 v51, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A05:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A07:Ljava/util/List;

    move-object v1, v0

    const/16 v61, 0x103

    new-instance v0, LX/06ie;

    move-object/from16 v48, v0

    move-object/from16 v50, v30

    move-object/from16 v52, v1

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v62

    invoke-direct/range {v48 .. v61}, LX/06ie;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-wide v0, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    move-wide/from16 v29, v0

    invoke-virtual {v6}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v14, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :cond_17
    iget-object v6, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A01:Ljava/lang/Integer;

    iget-object v8, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A02:Ljava/lang/Integer;

    new-instance v1, LX/06ie;

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v50, v8

    move-object/from16 v51, v14

    move-object/from16 v52, v6

    move-object/from16 v53, v15

    move-wide/from16 v54, v29

    invoke-direct/range {v48 .. v55}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v0, "visual_search_context"

    invoke-virtual {v5, v1, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    move-object/from16 v5, v16

    :cond_19
    :goto_c
    const-string v0, "serp_origination_context"

    invoke-virtual {v2, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    move/from16 v0, v47

    invoke-static {v2, v10, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-virtual {v2, v12}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811491000c7360L

    invoke-static {v2, v5, v13, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810afd00293eb0L

    move-object/from16 v5, v46

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810afd002a3eb1L

    move-object/from16 v5, v45

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d000007474L

    move-object/from16 v5, v44

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d000017475L

    move-object/from16 v5, v43

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d000027476L

    move-object/from16 v5, v42

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d000037477L

    move-object/from16 v5, v41

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d000047478L

    move-object/from16 v5, v40

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d00009747dL

    move-object/from16 v5, v39

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d0000a747eL

    move-object/from16 v5, v38

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d00008747cL

    move-object/from16 v5, v37

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d00006747aL

    move-object/from16 v5, v36

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d000057479L

    move-object/from16 v5, v35

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8114d00007747bL

    move-object/from16 v5, v34

    invoke-static {v2, v6, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0R0F;->A0S:Z

    move-object/from16 v0, v33

    invoke-static {v2, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move-object/from16 v9, p2

    if-eqz p2, :cond_20

    iget-object v11, v9, LX/0H1J;->A01:Ljava/util/List;

    if-nez v11, :cond_1a

    iget-object v0, v9, LX/0H1J;->A00:Ljava/lang/String;

    const/4 v13, 0x5

    const/16 v14, 0x101

    new-instance v5, LX/06ie;

    move-object v8, v5

    move-object v9, v0

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v14}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    const/16 v0, 0x466

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :goto_d
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v5, v4, LX/0R0F;->A0J:Ljava/lang/String;

    const-string v0, "search_query_override"

    invoke-virtual {v2, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v28

    move/from16 v0, v25

    invoke-static {v2, v5, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v5, "last_seen_media_ids"

    move-object/from16 v0, v24

    invoke-virtual {v2, v5, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cached_serp_results"

    move-object/from16 v5, p0

    invoke-virtual {v2, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v5, v4, LX/0R0F;->A0Q:Ljava/util/List;

    if-eqz v5, :cond_21

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v5, LX/06ny;

    invoke-direct {v5, v0}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v5}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZW;

    iget-object v9, v0, LX/0HZW;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0HZW;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0HZW;->A01:Ljava/lang/String;

    const/16 v0, 0xfa

    new-instance v5, LX/06ie;

    invoke-direct {v5, v9, v8, v6, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v11}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v6, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HF8;

    iget-object v5, v0, LX/0HF8;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1b

    iget-boolean v0, v0, LX/0HF8;->A02:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/06ie;

    move-object/from16 v31, v0

    move-object/from16 v35, v33

    move-object/from16 v36, v5

    invoke-direct/range {v31 .. v36}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    iget-object v10, v9, LX/0H1J;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HF8;

    iget-boolean v0, v5, LX/0HF8;->A02:Z

    if-eqz v0, :cond_1e

    iget-object v6, v5, LX/0HF8;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :goto_11
    new-instance v5, LX/06ie;

    move-object/from16 v0, v32

    invoke-direct {v5, v6, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_12
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    iget-object v6, v5, LX/0HF8;->A01:Ljava/lang/String;

    goto :goto_11

    :cond_1e
    iget-object v6, v5, LX/0HF8;->A01:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/06ie;

    invoke-direct {v5, v6, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_12

    :cond_1f
    const/16 v0, 0x101

    new-instance v5, LX/06ie;

    invoke-direct {v5, v8, v10, v9, v0}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_d

    :cond_20
    move-object/from16 v5, v16

    goto/16 :goto_d

    :cond_21
    const-string v5, "recently_clicked_units"

    move-object/from16 v0, v16

    invoke-virtual {v2, v5, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0R0F;->A0W:Z

    if-nez v0, :cond_22

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810bb9005f4349L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_22
    move-object/from16 v0, v22

    invoke-static {v2, v0, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81114c00026259L

    move-object/from16 v3, v21

    invoke-static {v2, v8, v3, v5, v6}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81162e00007926L

    move-object/from16 v3, v19

    invoke-static {v2, v8, v3, v5, v6}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    iget-object v4, v4, LX/0R0F;->A0F:Ljava/lang/String;

    const-string v3, "qpl_join_id"

    invoke-virtual {v2, v3, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hBJ;->A00:LX/0hBJ;

    const-string v19, "Query"

    const-string v20, "edges"

    const-string v21, "xdt_fbsearch__top_serp_graphql(request_data:{\"ads_context\":$ads_context,\"cached_serp_results\":$cached_serp_results,\"is_client_support_grid_ads\":$include_serp_grid_ad_fields,\"is_discovery_grid_enabled\":$is_discovery_grid_enabled,\"is_pagination_request\":$is_pagination_request,\"journey_session_id\":$journey_session_id,\"last_seen_media_ids\":$last_seen_media_ids,\"lat\":$lat,\"lng\":$lng,\"post_id\":$post_id,\"qpl_join_id\":$qpl_join_id,\"query\":$query,\"recently_clicked_units\":$recently_clicked_units,\"requested_unit_types\":$requested_unit_types,\"search_query_override\":$search_query_override,\"search_session_id\":$search_session_id,\"search_surface\":$search_surface,\"serp_origination_context\":$serp_origination_context,\"serp_session_id\":$serp_session_id,\"turn_id\":$turn_id})"

    const-string v22, "TopSerpQuery_At_Pando_Connection_Pagination_Query_pando_connection_query"

    const/16 v23, 0x0

    const-string v25, "xdt_fbsearch__top_serp_graphql_first"

    const-string v27, "xdt_fbsearch__top_serp_graphql_stream_enabled"

    const-string v28, "xdt_fbsearch__top_serp_graphql_stream_initial_count"

    new-instance v18, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v24, v26

    move-object/from16 v26, v23

    move/from16 v29, v17

    move/from16 v30, v0

    invoke-direct/range {v18 .. v30}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array/range {v18 .. v18}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "TopSerpQuery"

    const-string v10, "xdt_fbsearch__top_serp_graphql"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820bb9009517f4L

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_24

    const/16 v0, 0xa

    :goto_13
    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    const/16 v0, 0x183

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_23
    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x184

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    if-eqz v1, :cond_26

    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EzZ;

    invoke-virtual {v2}, LX/0EzZ;->A01()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EzZ;->A02(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    goto :goto_14

    :cond_24
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v5, v2

    if-lez v0, :cond_25

    const-wide/32 v5, 0x7fffffff

    :cond_25
    long-to-int v0, v5

    goto :goto_13

    :cond_26
    return-object v4
.end method

.method public static final A01(LX/115z;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v6, 0x1

    invoke-interface/range {p0 .. p0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ij;

    const/4 v1, 0x0

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0G1O;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G1N;

    invoke-static {v0}, LX/0YFj;->A04(LX/0G1N;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0G5z;

    invoke-direct {v2, v4}, LX/0G5z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v2

    invoke-virtual {v2}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0YFj;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0G5z;

    invoke-virtual {v2}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v4

    sget-object v2, LX/0PHW;->A04:LX/0PHW;

    if-ne v4, v2, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v5, 0x22ec9082

    const-string v4, "XDTTopSerpEntitiesUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_8

    const v4, -0x578fe726

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0G5P;

    invoke-direct {v4, v5}, LX/0G5P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0G5z;

    invoke-virtual {v4}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v5

    sget-object v4, LX/0PHW;->A03:LX/0PHW;

    if-ne v5, v4, :cond_a

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v8, 0x7273abf3

    const-string v5, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v9, v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_c

    const-string v16, "TopSerpAccountsHCMFragment"

    const v17, 0x2dace457

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v5, LX/0G5O;

    invoke-direct {v5, v8}, LX/0G5O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v3, v1

    move-object v0, v1

    move-object v7, v1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    move-object v4, v2

    :cond_e
    const/4 v10, 0x0

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v16, "TopSerpPagingInfo"

    const/4 v13, 0x0

    const v17, 0x402a771f

    const-string v15, "is_page_info_fetched_in_separate_chunk"

    move-object v14, v13

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_f

    const v5, 0x34a9fc5e

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_f

    const v5, -0x5decfb0a

    invoke-interface {v8, v5}, LX/06cn;->CuM(I)Z

    move-result v8

    const/4 v5, 0x1

    if-eq v8, v6, :cond_10

    :cond_f
    const/4 v5, 0x0

    if-eqz v11, :cond_1c

    :cond_10
    invoke-static {v11}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_1c

    const-string v16, "TopSerpPagingInfo"

    const/4 v13, 0x0

    const v17, 0x402a771f

    const-string v15, "is_page_info_fetched_in_separate_chunk"

    move-object v14, v13

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1c

    const v6, 0x34a9fc5e

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1c

    const v6, -0x4a314c6

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-static {v11}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_1d

    const-string v16, "TopSerpPagingInfo"

    const/4 v13, 0x0

    const v17, 0x402a771f

    const-string v15, "is_page_info_fetched_in_separate_chunk"

    move-object v14, v13

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_1d

    const v6, 0x34a9fc5e

    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1d

    :cond_11
    :goto_8
    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06ij;

    invoke-static {v2}, LX/0429;->A0p(LX/06ij;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    :goto_9
    check-cast v3, LX/06ij;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0429;->A0p(LX/06ij;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06ij;

    invoke-static {v2}, LX/0429;->A0p(LX/06ij;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    :goto_b
    check-cast v3, LX/06ij;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0429;->A0p(LX/06ij;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    new-instance v3, LX/0OCR;

    invoke-direct {v3}, LX/0JUX;-><init>()V

    if-nez v6, :cond_14

    move-object v6, v2

    :cond_14
    iput-object v6, v3, LX/0JUX;->A08:Ljava/lang/String;

    if-nez v0, :cond_15

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    iput-object v0, v3, LX/0JUX;->A0B:Ljava/util/List;

    iput-object v1, v3, LX/0JUX;->A00:LX/0UMk;

    new-instance v2, LX/0UDR;

    invoke-direct {v2}, LX/0UDR;-><init>()V

    iput-boolean v5, v2, LX/0UDR;->A06:Z

    iput-object v7, v2, LX/0UDR;->A03:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UDR;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0UDR;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0JUX;->A04:LX/0UDR;

    invoke-interface/range {p0 .. p0}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_16

    const/4 v10, 0x1

    :cond_16
    xor-int/lit8 v0, v10, 0x1

    iput-boolean v0, v3, LX/0JUX;->A0D:Z

    iput-boolean v5, v3, LX/0JUX;->A0E:Z

    iput-object v8, v3, LX/0JUX;->A07:Ljava/lang/String;

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_17

    const v0, 0x7966cd12

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_17
    iput-object v1, v3, LX/0OCR;->A00:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    move-object v2, v1

    goto :goto_c

    :cond_19
    move-object v3, v1

    goto :goto_b

    :cond_1a
    move-object v6, v1

    goto :goto_a

    :cond_1b
    move-object v3, v1

    goto :goto_9

    :cond_1c
    move-object v8, v1

    if-eqz v11, :cond_1d

    goto/16 :goto_7

    :cond_1d
    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ij;

    if-eqz v3, :cond_11

    iget-object v6, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x5069ecaa

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_11

    move-object v8, v6

    const/4 v5, 0x1

    goto/16 :goto_8
.end method
