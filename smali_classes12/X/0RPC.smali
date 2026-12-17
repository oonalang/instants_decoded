.class public final LX/0RPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06eA;
    .locals 45

    const/16 v44, 0x1

    const/4 v2, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v43

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820ba2000117d9L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v42

    const/16 v41, 0x9

    if-eqz p6, :cond_0

    move/from16 v41, p6

    :cond_0
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b0600033ed7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v39

    const-string/jumbo v14, "request_media_chunk"

    move-object/from16 v0, v39

    invoke-virtual {v0, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v13, "enable_carousel_media_count_in_deferred"

    invoke-virtual {v3, v13}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v12, "fetch_profile_grid_items"

    invoke-virtual {v3, v12}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v0, "skip_clips_captions_fields"

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v38, "include_media_notes_fields"

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v11, "request_hints_chunk"

    invoke-virtual {v3, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v10, "defer_hints_chunk"

    invoke-virtual {v3, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v37, "enable_profile_fm_integration"

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v36, "include_timeline_ordered_edge"

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v35, "include_profile_grid_rendering_option"

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v34, "include_accessibility_caption_for_carousel"

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v33, "include_fb_mentioned_users"

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v32, "include_associated_highlights"

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v31

    const-string/jumbo v30, "num_previews_for_associated_highlights"

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v29, "include_videos_for_associated_highlights"

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v28, "force_compute_user_tags"

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v27, 0x1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v9, "initial_count_carousel_media"

    invoke-virtual {v3, v0, v9}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v26, "include_is_unseen_by_viewer"

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v8, "include_ring_creator_fields"

    invoke-virtual {v3, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v25, "include_is_photo_comments_composer_enabled_for_author"

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v24, "exclude_user"

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v23, "include_eligible_insights_entrypoints"

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v7, "exclude_highlights"

    invoke-virtual {v3, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v6, "exclude_besties_content"

    invoke-virtual {v3, v6}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v4, "exclude_collaborative_posts"

    invoke-virtual {v3, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v22, "include_horizon_attribution_info"

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v21, "skip_ig_play_count"

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v20, "enabled_featured_pin_user_ids"

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v19, "include_hidden_feed_product_tags"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v18, "include_hidden_reel_product_tags"

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v17, "include_hymo_info"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v16, "include_longform_view_counts"

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v15, "count"

    invoke-virtual {v3, v0, v15}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    move/from16 v15, p7

    move-object/from16 v0, v39

    invoke-static {v0, v14, v15}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v0, p9

    invoke-static {v3, v11, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v0, p10

    invoke-static {v3, v10, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-virtual {v3, v12}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v0, "exclude_comment"

    invoke-virtual {v3, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x282

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-virtual {v3, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p8

    invoke-static {v3, v13, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    move/from16 v0, v40

    invoke-static {v3, v8, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    move/from16 v0, p12

    invoke-static {v3, v1, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v43, :cond_2

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113a1004c6dffL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113a100496dfdL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    move-object/from16 v0, v20

    invoke-static {v3, v0, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113a100616e11L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v1, p11

    move-object/from16 v0, v36

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81087400073146L

    invoke-static {v6, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v3, v0, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b3400054081L

    invoke-static {v6, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v3, v0, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0MwY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-wide v0, 0x81071b002126d7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    move-object/from16 v0, v37

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-wide v0, 0x810a1500003a72L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    move-object/from16 v0, v34

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const/4 v7, 0x1

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    if-nez v43, :cond_5

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810be20001443bL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    move-object/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-wide v0, 0x810b5e00054101L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112d9000069c5L

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-wide v0, 0x811534000175a7L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz v43, :cond_7

    const-wide v0, 0x8115c0000577a9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    move-object/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz v43, :cond_b

    const-wide v0, 0x8115c0000677aaL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    move-object/from16 v0, v18

    invoke-static {v3, v0, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-wide v0, 0x8113e5000a6f2eL

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static/range {v39 .. v39}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hqO;->A00:LX/0hqO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGProfileTimelineQuery"

    const-string/jumbo v8, "xdt_api__v1__profile_timeline"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8207e90005119fL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8207e9000611a0L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8207e9000711a1L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setCacheFallbackByDuration_EXPERIMENTAL(J)LX/06eA;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addTrackedHttpResponseHeader(Ljava/lang/String;)LX/06eA;

    move/from16 v0, v44

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnableCacheReadWriteOnCallerThread_DO_NOT_USE(Z)LX/06eA;

    move-result-object v3

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080600062c52L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-interface {v3, v1, v0}, LX/06eA;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    const-string v1, "X-Bloks-Version-Id"

    const-string v0, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    invoke-interface {v3, v1, v0}, LX/06eA;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    :goto_1
    move/from16 v0, v27

    invoke-interface {v3, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    return-object v3

    :cond_a
    const/16 v27, 0x2

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
