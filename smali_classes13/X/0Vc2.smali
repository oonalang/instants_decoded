.class public abstract LX/0Vc2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v14

    :sswitch_0
    const-string v0, "ig_search_multi_turn_search_pivot"

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "ig_search_typeahead_suggestion_account_super_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A04:LX/0PJV;

    sget-object v1, LX/0PKS;->A07:LX/0PKS;

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "ig_search_serp_hcm_prompt_pill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A07:LX/0PKW;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "ig_top_serp_upsell_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0E:LX/0PKW;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "ig_search_multi_turn_search_keyboard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A09:LX/0PKW;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "ig_home_feed_content_deep_dive_suggested_prompt"

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0C:LX/0PKW;

    goto :goto_1

    :sswitch_8
    const-string v0, "ig_search_tappable_term"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A08:LX/0PKW;

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "ig_search_typeahead_suggestion_keyword_echo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A04:LX/0PJV;

    sget-object v1, LX/0PKS;->A03:LX/0PKS;

    goto/16 :goto_7

    :sswitch_a
    const-string v0, "ig_search_multi_turn_search_airplane"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A03:LX/0PKW;

    goto :goto_1

    :sswitch_b
    const-string v0, "ig_search_typeahead_keyboard_send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A09:LX/0PKW;

    goto/16 :goto_5

    :sswitch_c
    const-string v0, "ig_search_typeahead_suggestion_meta_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A04:LX/0PJV;

    sget-object v1, LX/0PKS;->A04:LX/0PKS;

    goto/16 :goto_7

    :sswitch_d
    const-string v0, "ig_visual_discovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0G:LX/0PKW;

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "ig_search_typeahead_suggestion_keyword_popular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A04:LX/0PJV;

    sget-object v1, LX/0PKS;->A06:LX/0PKS;

    goto/16 :goto_7

    :sswitch_f
    const-string v0, "your_algo_preference_detail_bottomsheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0K:LX/0PKW;

    goto :goto_4

    :sswitch_10
    const-string v0, "ig_search_serp_pivot_pill"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0D:LX/0PKW;

    :goto_1
    sget-object v3, LX/0PJV;->A03:LX/0PJV;

    goto/16 :goto_6

    :sswitch_11
    const-string v0, "ig_visual_discovery_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0H:LX/0PKW;

    goto :goto_4

    :sswitch_12
    const-string v0, "ig_search_nullstate_recent_meta_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A02:LX/0PJV;

    sget-object v1, LX/0PKS;->A04:LX/0PKS;

    goto/16 :goto_7

    :sswitch_13
    const-string v0, "ig_shopping_pivots"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A02:LX/0PKW;

    goto :goto_4

    :sswitch_14
    const-string v0, "ig_your_algo"

    goto :goto_3

    :sswitch_15
    const-string v0, "ig_search_nullstate_cdd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A05:LX/0PKW;

    sget-object v3, LX/0PJV;->A02:LX/0PJV;

    sget-object v1, LX/0PKS;->A02:LX/0PKS;

    goto :goto_7

    :sswitch_16
    const-string v0, "ig_comments_content_deep_dive_suggested_prompt"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A04:LX/0PKW;

    goto :goto_4

    :sswitch_17
    const-string v0, "your_algo_preference"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0J:LX/0PKW;

    goto :goto_4

    :sswitch_18
    const-string v0, "your_algo_explore_preference"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0I:LX/0PKW;

    :goto_4
    move-object v3, v14

    move-object v1, v14

    goto :goto_7

    :sswitch_19
    const-string v0, "ig_search_typeahead_suggestion_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A04:LX/0PJV;

    sget-object v1, LX/0PKS;->A05:LX/0PKS;

    goto :goto_7

    :sswitch_1a
    const-string v0, "ig_search_nullstate_recent_account_super_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A02:LX/0PJV;

    sget-object v1, LX/0PKS;->A07:LX/0PKS;

    goto :goto_7

    :sswitch_1b
    const-string v0, "ig_search_typeahead_airplane_send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A03:LX/0PKW;

    :goto_5
    sget-object v3, LX/0PJV;->A04:LX/0PJV;

    :goto_6
    move-object v1, v14

    goto :goto_7

    :sswitch_1c
    const-string v0, "ig_search_nullstate_suggestion_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0B:LX/0PKW;

    sget-object v3, LX/0PJV;->A02:LX/0PJV;

    sget-object v1, LX/0PKS;->A05:LX/0PKS;

    goto :goto_7

    :sswitch_1d
    const-string v0, "ig_search_nullstate_recent_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0PKW;->A0A:LX/0PKW;

    sget-object v3, LX/0PJV;->A02:LX/0PJV;

    sget-object v1, LX/0PKS;->A05:LX/0PKS;

    :goto_7
    sget-object v0, LX/0PKS;->A07:LX/0PKS;

    move-object v11, v14

    if-ne v1, v0, :cond_1

    move-object/from16 v11, p8

    :cond_1
    new-instance v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v14}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0PKS;LX/0dKs;LX/0PJV;LX/0PKW;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7346caf0 -> :sswitch_1d
        -0x63f67dc7 -> :sswitch_1c
        -0x621ebd79 -> :sswitch_1b
        -0x6176e686 -> :sswitch_1a
        -0x5f0d3c44 -> :sswitch_19
        -0x5a785899 -> :sswitch_18
        -0x53e109c5 -> :sswitch_17
        -0x50603a18 -> :sswitch_16
        -0x3ac07c08 -> :sswitch_15
        -0x34b95b02 -> :sswitch_14
        -0x10c1b5f9 -> :sswitch_13
        -0x9cb0837 -> :sswitch_12
        -0x811ec43 -> :sswitch_11
        0x36fe4f -> :sswitch_10
        0x4d7e3aa -> :sswitch_f
        0x6d5e156 -> :sswitch_e
        0x82e6c72 -> :sswitch_d
        0xa6e8675 -> :sswitch_c
        0x15270312 -> :sswitch_b
        0x1ba50da3 -> :sswitch_a
        0x2d8854c8 -> :sswitch_9
        0x58853bce -> :sswitch_8
        0x5bf1ebbb -> :sswitch_7
        0x5f4601c0 -> :sswitch_6
        0x6205e238 -> :sswitch_5
        0x6f2f2e92 -> :sswitch_4
        0x6f52c9ae -> :sswitch_3
        0x6f5d8b26 -> :sswitch_2
        0x6fcad664 -> :sswitch_1
        0x72b66791 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;
    .locals 9

    const/4 v0, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v10}, LX/0Vc2;->A00(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    return-object v0
.end method
