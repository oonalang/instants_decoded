.class public final LX/0VIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06ed;
    .locals 44

    const/16 v42, 0x1

    const/4 v2, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v41

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820bb100011823L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v43, v3

    const/16 v40, 0x9

    if-eqz p6, :cond_0

    move/from16 v40, p6

    :cond_0
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b1200033f71L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v39

    new-instance v3, LX/06ih;

    invoke-direct {v3}, LX/06ih;-><init>()V

    new-instance v38, LX/06ih;

    invoke-direct/range {v38 .. v38}, LX/06ih;-><init>()V

    const-string v14, "request_media_chunk"

    move-object/from16 v0, v38

    invoke-virtual {v0, v14}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v13, "enable_carousel_media_count_in_deferred"

    invoke-virtual {v3, v13}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v12, "fetch_profile_grid_items"

    invoke-virtual {v3, v12}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "skip_clips_captions_fields"

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v37, "include_media_notes_fields"

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v11, "request_hints_chunk"

    invoke-virtual {v3, v11}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v10, "defer_hints_chunk"

    invoke-virtual {v3, v10}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v36, "enable_profile_fm_integration"

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v35, "include_timeline_ordered_edge"

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v34, "include_profile_grid_rendering_option"

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v33, "include_accessibility_caption_for_carousel"

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v32, "include_fb_mentioned_users"

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v31, "include_associated_highlights"

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v29, "num_previews_for_associated_highlights"

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v3, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v28, "include_videos_for_associated_highlights"

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v27, "force_compute_user_tags"

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v26, 0x1

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "initial_count_carousel_media"

    invoke-virtual {v3, v0, v9}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v25, "include_is_unseen_by_viewer"

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v8, "include_ring_creator_fields"

    invoke-virtual {v3, v8}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v24, "include_is_photo_comments_composer_enabled_for_author"

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v23, "exclude_user"

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v22, "include_eligible_insights_entrypoints"

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v7, "exclude_highlights"

    invoke-virtual {v3, v7}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v6, "exclude_besties_content"

    invoke-virtual {v3, v6}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v4, "exclude_collaborative_posts"

    invoke-virtual {v3, v4}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x292

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v21, "include_horizon_attribution_info"

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v20, "skip_ig_play_count"

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v19, "enabled_featured_pin_user_ids"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v18, "include_hidden_feed_product_tags"

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v17, "include_hidden_reel_product_tags"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v16, "include_hymo_info"

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "count"

    invoke-virtual {v3, v15, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v0, v38

    invoke-virtual {v0, v14, v15}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v12}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v0, "exclude_comment"

    invoke-virtual {v3, v0, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-virtual {v3, v0, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v7}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v41, :cond_2

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8113ca004c6e5dL    # 3.039860490004097E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8113ca00496e5bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81087d0007319dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810b4100054116L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0afS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x81072500212727L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x810a2000003af6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v7, 0x1

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v3, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    if-nez v41, :cond_5

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810bf1000144f5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x810b6b0005419cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81130100006a51L

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x81155e00017596L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v41, :cond_7

    const-wide v0, 0x8115e900057776L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v41, :cond_b

    const-wide v0, 0x8115e900067777L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x81140e000a6f80L

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    move-object/from16 v0, v38

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0eoN;->A00:LX/0eoN;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGProfileTimelineQuery"

    const-string v8, "xdt_api__v1__profile_timeline"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8207f2000511cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8207f2000611ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8207f2000711cfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setCacheFallbackByDuration_EXPERIMENTAL(J)LX/06ed;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addTrackedHttpResponseHeader(Ljava/lang/String;)LX/06ed;

    move/from16 v0, v42

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnableCacheReadWriteOnCallerThread_DO_NOT_USE(Z)LX/06ed;

    move-result-object v3

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080f00062caeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-interface {v3, v1, v0}, LX/06ed;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    const-string v1, "X-Bloks-Version-Id"

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06ed;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    :goto_1
    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    return-object v3

    :cond_a
    const/16 v26, 0x2

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
