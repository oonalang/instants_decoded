.class public final LX/0Zja;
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

.method public static final A00(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0GxK;LX/0UEf;Z)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 66

    const/16 v17, 0x1

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/16 v30, 0x2

    const/4 v3, 0x0

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v49

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea10000529aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112a70001686fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v7, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    iget-object v4, v2, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x8112fa017569fdL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/09ct;->A00(LX/06jf;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/16 v19, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pn;

    iget-object v0, v1, LX/03Pn;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, LX/03Pn;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/03Pn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/06ij;

    invoke-direct {v1, v0, v2, v4}, LX/06ij;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0Wg6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wg6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    :goto_2
    invoke-static {v2, v0}, LX/09ct;->A01(LX/06jf;LX/0ZHm;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v20, v16

    :cond_3
    move-object/from16 v4, p3

    invoke-static {v4}, LX/0VHh;->A00(LX/0UEf;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0aHe;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v18

    const-string v8, "is_pagination_request"

    invoke-virtual {v2, v8}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "enable_clips_metadata_in_light_media"

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "enable_thumbnails_in_light_media"

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "exclude_main_user_field"

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "exclude_caption_user_field"

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v5, "include_search_engine_attributes"

    invoke-virtual {v2, v5}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v0, "is_incremental_delivery_enabled"

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v40, "delay_clips_viewer_fragment"

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string/jumbo v0, "should_include_media_overlay_info_in_lightweight"

    invoke-virtual {v2, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v0, "include_clips_viewer_fragment"

    invoke-virtual {v2, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v12, "enable_serp_clips_viewer_deduplication"

    invoke-virtual {v2, v12}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v14, "remove_paid_partnership_and_subtitles_from_lightweight"

    invoke-virtual {v2, v14}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v48, "remove_view_count_from_lightweight"

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v47, "remove_unused_carousel_pending_post_count"

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v46, "remove_unused_video_subtitles_confidence"

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v45, "remove_unused_video_subtitles_status"

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v44, "remove_unused_deprecated_owner_counts"

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v43, "remove_unused_views_on_grid_status"

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v42, "remove_duplicate_subtitle_delivery"

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v41, "remove_duplicate_video_codec"

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v39, "remove_duplicate_owner_legacy_fields"

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v38, "remove_duplicate_carousel_rendition_metadata"

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v36, "remove_duplicate_carousel_preview"

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v35, "remove_duplicate_carousel_scrubber_layout_metadata"

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v13, "fetch_serp_viewer_demotion_control"

    invoke-virtual {v2, v13}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "enable_pando_connection"

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v1, "is_page_info_fetched_in_separate_chunk"

    invoke-virtual {v2, v1}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string/jumbo v11, "should_fetch_timeline_in_skw"

    invoke-virtual {v2, v11}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v10, "is_discovery_grid_enabled"

    invoke-virtual {v2, v10}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v9, "SEARCH"

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "TOP_SERP"

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v29, "exclude_pinned_posts"

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v26, "include_journey_header"

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v25, "enable_tentpole_story_previews"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v24, "include_profile_update_info"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v22, "include_search_social_context"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string/jumbo v0, "skip_over_fetched_user_fields"

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v9, "is_synthetic_enabled"

    invoke-virtual {v2, v9}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v34, "include_serp_grid_ad_fields"

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    iget-object v15, v4, LX/0UEf;->A0L:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/0UEf;->A09:Ljava/lang/String;

    const-string v0, "hcm_entrypoint"

    invoke-virtual {v2, v0, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/0UEf;->A0O:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/0UEf;->A0K:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/0UEf;->A0B:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0UEf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v0, "turn_id"

    invoke-virtual {v2, v15, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v15, LX/0284;->A00:LX/0284;

    const-string v0, "in_serp_interacted_media_ids"

    invoke-virtual {v2, v0, v15}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0UEf;->A0X:Z

    invoke-static {v2, v8, v0}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    move/from16 v0, p4

    invoke-static {v2, v9, v0}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iget-object v8, v4, LX/0UEf;->A0D:Ljava/lang/String;

    const-string v23, "after"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "num_media_to_fetch"

    invoke-virtual {v2, v8, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "requested_unit_types"

    invoke-virtual {v2, v0, v6}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v5, "DELAYED_METADATA"

    const-string v0, "lightweight_carousel_type"

    invoke-virtual {v2, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v5, "lightweight_carousel_count"

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v5}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v6, v4, LX/0UEf;->A03:Landroid/location/Location;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_4
    const-string v0, "lat"

    invoke-virtual {v2, v5, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_5
    const-string v0, "lng"

    invoke-virtual {v2, v5, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v5, v4, LX/0UEf;->A0E:Ljava/lang/String;

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ih;->A02(Ljava/lang/String;)V

    iget-object v6, v4, LX/0UEf;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v6, :cond_15

    const/16 v0, 0x75

    new-instance v5, LX/06ij;

    invoke-direct {v5, v0}, LX/06ij;-><init>(I)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0S0G;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_state"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_origination"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0S4j;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_context"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    const-string v0, "cdd_ranking_token"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nullstate_seed_media_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v9, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/util/List;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_6
    move-object/from16 v5, v16

    goto :goto_5

    :cond_7
    move-object/from16 v5, v16

    goto/16 :goto_4

    :cond_8
    move-object/from16 v6, v16

    goto/16 :goto_3

    :goto_6
    :try_start_0
    const-class v15, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const-string v8, "put"

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/List;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v15, v8, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const-string v0, "precomputed_media_ids_ordered"

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/16 v27, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v28 .. v28}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object/from16 v15, v16

    :cond_c
    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object/from16 v9, v16

    :cond_e
    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v28 .. v28}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    move-object/from16 v8, v16

    :cond_10
    const/16 v1, 0x71

    new-instance v0, LX/06ij;

    invoke-direct {v0, v1, v15, v8, v9}, LX/06ij;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "pinned_media_context"

    invoke-virtual {v5, v0, v1}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    :cond_11
    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    if-eqz v8, :cond_12

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "entrypoint"

    invoke-static {v1, v8, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    const-string/jumbo v0, "shopping_pivots_context"

    invoke-static {v1, v5, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_12
    iget-object v8, v6, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v8, :cond_16

    iget-object v0, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A00:D

    move-wide/from16 v57, v0

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A01:D

    move-wide/from16 v59, v0

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A02:D

    move-wide/from16 v61, v0

    iget-wide v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A03:D

    move-wide/from16 v64, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A04:Ljava/lang/Double;

    move-object/from16 v51, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A06:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v1, v9, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A07:Ljava/util/List;

    const/16 v63, 0x7b

    new-instance v0, LX/06ij;

    move-object/from16 v50, v0

    move-object/from16 v52, v31

    move-object/from16 v53, v32

    move-object/from16 v54, v1

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v64

    invoke-direct/range {v50 .. v63}, LX/06ij;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    iget-wide v0, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    move-wide/from16 v31, v0

    invoke-virtual {v6}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_14
    iget-object v6, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A01:Ljava/lang/Integer;

    iget-object v8, v8, Lcom/instagram/search/common/analytics/VisualSearchContext;->A02:Ljava/lang/Integer;

    new-instance v1, LX/06ij;

    move-object/from16 v50, v1

    move-object/from16 v51, v0

    move-object/from16 v52, v8

    move-object/from16 v53, v27

    move-object/from16 v54, v6

    move-object/from16 v55, v15

    move-wide/from16 v56, v31

    invoke-direct/range {v50 .. v57}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string/jumbo v0, "visual_search_context"

    invoke-virtual {v5, v1, v0}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    move-object/from16 v5, v16

    :cond_16
    :goto_c
    const-string v0, "serp_origination_context"

    invoke-virtual {v2, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/06ih;->A03(Ljava/lang/String;)V

    move/from16 v0, v49

    invoke-static {v2, v10, v0}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-virtual {v2, v12}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8114ba000c7355L

    invoke-static {v2, v5, v13, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810b0900293f4bL

    invoke-static {v2, v5, v14, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810b09002a3f4cL

    move-object/from16 v5, v48

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f900007466L

    move-object/from16 v5, v47

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f900017467L

    move-object/from16 v5, v46

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f900027468L

    move-object/from16 v5, v45

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f900037469L

    move-object/from16 v5, v44

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f90004746aL

    move-object/from16 v5, v43

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f90009746fL

    move-object/from16 v5, v42

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f9000a7470L

    move-object/from16 v5, v41

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f90008746eL

    move-object/from16 v5, v39

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f90006746cL

    move-object/from16 v5, v38

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f90005746bL

    move-object/from16 v5, v36

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8114f90007746dL

    move-object/from16 v5, v35

    invoke-static {v2, v6, v5, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    xor-int/lit8 v1, v37, 0x1

    move-object/from16 v0, v40

    invoke-static {v2, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iget-boolean v1, v4, LX/0UEf;->A0S:Z

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    move-object/from16 v10, p2

    if-eqz p2, :cond_1d

    iget-object v6, v10, LX/0GxK;->A01:Ljava/util/List;

    if-nez v6, :cond_17

    iget-object v0, v10, LX/0GxK;->A00:Ljava/lang/String;

    const/4 v13, 0x5

    const/16 v14, 0x79

    new-instance v5, LX/06ij;

    move-object v8, v5

    move-object v9, v0

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v14}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    :goto_d
    const/16 v0, 0xcf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v5, v4, LX/0UEf;->A0J:Ljava/lang/String;

    const-string v0, "search_query_override"

    invoke-virtual {v2, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v29

    move/from16 v0, v21

    invoke-static {v2, v5, v0}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const-string v5, "last_seen_media_ids"

    move-object/from16 v0, v20

    invoke-virtual {v2, v5, v0}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cached_serp_results"

    move-object/from16 v5, p0

    invoke-virtual {v2, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v5, v4, LX/0UEf;->A0Q:Ljava/util/List;

    if-eqz v5, :cond_1e

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v5, LX/06od;

    invoke-direct {v5, v0}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v5}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITt;

    iget-object v9, v0, LX/0ITt;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0ITt;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0ITt;->A01:Ljava/lang/String;

    const/16 v0, 0x74

    new-instance v5, LX/06ij;

    invoke-direct {v5, v9, v8, v6, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v6}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v9, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HL7;

    iget-object v5, v0, LX/0HL7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_18

    iget-boolean v0, v0, LX/0HL7;->A02:Z

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v0, LX/06ij;

    move-object/from16 v32, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v5

    invoke-direct/range {v32 .. v37}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    iget-object v10, v10, LX/0GxK;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HL7;

    iget-boolean v0, v5, LX/0HL7;->A02:Z

    if-eqz v0, :cond_1b

    iget-object v6, v5, LX/0HL7;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_11
    new-instance v5, LX/06ij;

    move-object/from16 v0, v33

    invoke-direct {v5, v6, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_12
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-object v6, v5, LX/0HL7;->A01:Ljava/lang/String;

    goto :goto_11

    :cond_1b
    iget-object v6, v5, LX/0HL7;->A01:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/06ij;

    invoke-direct {v5, v6, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_12

    :cond_1c
    const/16 v0, 0x79

    new-instance v5, LX/06ij;

    invoke-direct {v5, v8, v10, v9, v0}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v5, v16

    goto/16 :goto_d

    :cond_1e
    const-string v5, "recently_clicked_units"

    move-object/from16 v0, v16

    invoke-virtual {v2, v5, v0}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0UEf;->A0W:Z

    if-nez v0, :cond_1f

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810bc8005f4405L

    invoke-static {v0, v5, v6}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    :cond_1f
    move-object/from16 v0, v26

    invoke-static {v2, v0, v3}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x811172000262f9L

    move-object/from16 v3, v25

    invoke-static {v2, v8, v3, v5, v6}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x811655000078bdL

    move-object/from16 v3, v22

    invoke-static {v2, v8, v3, v5, v6}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    iget-object v4, v4, LX/0UEf;->A0F:Ljava/lang/String;

    const-string v3, "qpl_join_id"

    invoke-static {v2, v3, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    move-object/from16 v2, v18

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hYm;->A00:LX/0hYm;

    const-string v25, "Query"

    const-string v26, "edges"

    const-string/jumbo v27, "xdt_fbsearch__top_serp_graphql(request_data:{\"ads_context\":$ads_context,\"cached_serp_results\":$cached_serp_results,\"is_client_support_grid_ads\":$include_serp_grid_ad_fields,\"is_discovery_grid_enabled\":$is_discovery_grid_enabled,\"is_pagination_request\":$is_pagination_request,\"journey_session_id\":$journey_session_id,\"last_seen_media_ids\":$last_seen_media_ids,\"lat\":$lat,\"lng\":$lng,\"post_id\":$post_id,\"qpl_join_id\":$qpl_join_id,\"query\":$query,\"recently_clicked_units\":$recently_clicked_units,\"requested_unit_types\":$requested_unit_types,\"search_query_override\":$search_query_override,\"search_session_id\":$search_session_id,\"search_surface\":$search_surface,\"serp_origination_context\":$serp_origination_context,\"serp_session_id\":$serp_session_id,\"turn_id\":$turn_id})"

    const-string v28, "TopSerpQuery_At_Pando_Connection_Pagination_Query_pando_connection_query"

    const/16 v29, 0x0

    const-string/jumbo v31, "xdt_fbsearch__top_serp_graphql_first"

    const-string/jumbo v33, "xdt_fbsearch__top_serp_graphql_stream_enabled"

    const-string/jumbo v34, "xdt_fbsearch__top_serp_graphql_stream_initial_count"

    new-instance v24, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v30, v23

    move-object/from16 v32, v29

    move/from16 v35, v17

    move/from16 v36, v0

    invoke-direct/range {v24 .. v36}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array/range {v24 .. v24}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "TopSerpQuery"

    const-string/jumbo v10, "xdt_fbsearch__top_serp_graphql"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820bc800951841L

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_21

    const/16 v0, 0xa

    :goto_13
    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 v0, 0x157

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    :cond_20
    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "true"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    if-eqz v1, :cond_23

    const v0, 0x300aa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lmS;

    invoke-virtual {v2}, LX/0lmS;->A01()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lmS;->A02(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    goto :goto_14

    :cond_21
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v5, v2

    if-lez v0, :cond_22

    const-wide/32 v5, 0x7fffffff

    :cond_22
    long-to-int v0, v5

    goto :goto_13

    :cond_23
    return-object v4
.end method

.method public static final A01(LX/0ZaC;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v6, 0x1

    invoke-static/range {p0 .. p0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0EWa;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0EPe;

    invoke-static {v0}, LX/0aE3;->A04(LX/0EPe;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2

    const v2, 0x104c6b79    # 4.03147E-29f

    invoke-static {v4, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v2, LX/0EWd;

    invoke-direct {v2, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5, v4}, LX/0EWd;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0aE3;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0EWd;

    invoke-virtual {v2}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v4

    sget-object v2, LX/0Roa;->A04:LX/0Roa;

    if-ne v4, v2, :cond_5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v9}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v8

    const v5, 0x22ec9082

    const-string v4, "XDTTopSerpEntitiesUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_7

    const v4, -0x578fe726

    invoke-static {v5, v4}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0EVd;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0EWd;

    invoke-virtual {v4}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v5

    sget-object v4, LX/0Roa;->A03:LX/0Roa;

    if-ne v5, v4, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v10}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    const v8, 0x7273abf3

    const-string v5, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v9, v8, v5}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_b

    const-string v16, "TopSerpAccountsHCMFragment"

    const v17, 0x2dace457

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-interface/range {v12 .. v17}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v5, LX/0EVb;

    invoke-direct {v5, v8}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v3, v1

    move-object v0, v1

    move-object v7, v1

    sget-object v2, LX/0284;->A00:LX/0284;

    move-object v4, v2

    :cond_d
    const/4 v9, 0x0

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_e

    const-string v16, "TopSerpPagingInfo"

    const/4 v13, 0x0

    const v17, 0x402a771f

    const-string v15, "is_page_info_fetched_in_separate_chunk"

    move-object v14, v13

    invoke-interface/range {v12 .. v17}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_e

    const v5, -0x5decfb0a

    invoke-interface {v8, v5}, LX/06cp;->DBE(I)Z

    move-result v8

    const/4 v5, 0x1

    if-eq v8, v6, :cond_f

    :cond_e
    const/4 v5, 0x0

    if-eqz v11, :cond_1b

    :cond_f
    invoke-static {v11}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_1b

    const-string v16, "TopSerpPagingInfo"

    const/4 v13, 0x0

    const v17, 0x402a771f

    const-string v15, "is_page_info_fetched_in_separate_chunk"

    move-object v14, v13

    invoke-interface/range {v12 .. v17}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_1b

    const v6, -0x4a314c6

    invoke-interface {v8, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-static {v11}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_1c

    const-string v16, "TopSerpPagingInfo"

    const/4 v13, 0x0

    const v17, 0x402a771f

    const-string v15, "is_page_info_fetched_in_separate_chunk"

    move-object v14, v13

    invoke-interface/range {v12 .. v17}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v6}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1c

    :cond_10
    :goto_8
    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06iq;

    invoke-static {v2}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    :goto_9
    check-cast v3, LX/06iq;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {v4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06iq;

    invoke-static {v2}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    :goto_b
    check-cast v3, LX/06iq;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0881;->A0X(LX/06iq;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    new-instance v3, LX/0PD7;

    invoke-direct {v3}, LX/0JYd;-><init>()V

    if-nez v6, :cond_13

    move-object v6, v2

    :cond_13
    iput-object v6, v3, LX/0JYd;->A08:Ljava/lang/String;

    if-nez v0, :cond_14

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_14
    iput-object v0, v3, LX/0JYd;->A0B:Ljava/util/List;

    iput-object v1, v3, LX/0JYd;->A00:LX/0oAh;

    new-instance v2, LX/0XPo;

    invoke-direct {v2}, LX/0XPo;-><init>()V

    iput-boolean v5, v2, LX/0XPo;->A06:Z

    iput-object v7, v2, LX/0XPo;->A03:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XPo;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0XPo;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0JYd;->A04:LX/0XPo;

    invoke-interface/range {p0 .. p0}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v9, 0x1

    :cond_15
    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, v3, LX/0JYd;->A0D:Z

    iput-boolean v5, v3, LX/0JYd;->A0E:Z

    iput-object v8, v3, LX/0JYd;->A07:Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_16

    const v0, 0x7966cd12

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_16
    iput-object v1, v3, LX/0PD7;->A00:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    move-object v2, v1

    goto :goto_c

    :cond_18
    move-object v3, v1

    goto :goto_b

    :cond_19
    move-object v6, v1

    goto :goto_a

    :cond_1a
    move-object v3, v1

    goto :goto_9

    :cond_1b
    move-object v8, v1

    if-eqz v11, :cond_1c

    goto/16 :goto_7

    :cond_1c
    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iq;

    if-eqz v3, :cond_10

    iget-object v6, v3, LX/06iq;->innerData:LX/06ip;

    const v3, -0x5069ecaa

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    move-object v8, v6

    const/4 v5, 0x1

    goto/16 :goto_8
.end method
