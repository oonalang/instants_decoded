.class public abstract LX/0VHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;
    .locals 12

    const/4 v11, 0x0

    move-object/from16 v1, p5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v11

    :sswitch_0
    const-string v0, "ig_search_nullstate_recent_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A02:LX/0S0G;

    sget-object v1, LX/0S4j;->A05:LX/0S4j;

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "ig_search_nullstate_suggestion_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0B:LX/0S8J;

    sget-object v3, LX/0S0G;->A02:LX/0S0G;

    sget-object v1, LX/0S4j;->A05:LX/0S4j;

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "ig_search_typeahead_airplane_send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A03:LX/0S8J;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ig_search_nullstate_recent_account_super_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A02:LX/0S0G;

    sget-object v1, LX/0S4j;->A07:LX/0S4j;

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "ig_search_typeahead_suggestion_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A04:LX/0S0G;

    sget-object v1, LX/0S4j;->A05:LX/0S4j;

    goto/16 :goto_7

    :sswitch_5
    const-string/jumbo v0, "your_algo_explore_preference"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0H:LX/0S8J;

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo v0, "your_algo_preference"

    goto :goto_0

    :sswitch_7
    const-string v0, "ig_comments_content_deep_dive_suggested_prompt"

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "ig_search_nullstate_cdd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A05:LX/0S8J;

    sget-object v3, LX/0S0G;->A02:LX/0S0G;

    sget-object v1, LX/0S4j;->A02:LX/0S4j;

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "ig_your_algo"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0I:LX/0S8J;

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "ig_shopping_pivots"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A02:LX/0S8J;

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "ig_search_nullstate_recent_meta_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A02:LX/0S0G;

    sget-object v1, LX/0S4j;->A04:LX/0S4j;

    goto/16 :goto_7

    :sswitch_c
    const-string v0, "ig_visual_discovery_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0G:LX/0S8J;

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "ig_search_serp_pivot_pill"

    goto/16 :goto_4

    :sswitch_e
    const-string/jumbo v0, "your_algo_preference_detail_bottomsheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0J:LX/0S8J;

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "ig_search_typeahead_suggestion_keyword_popular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A04:LX/0S0G;

    sget-object v1, LX/0S4j;->A06:LX/0S4j;

    goto/16 :goto_7

    :sswitch_10
    const-string v0, "ig_visual_discovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0F:LX/0S8J;

    goto/16 :goto_3

    :sswitch_11
    const-string v0, "ig_search_typeahead_suggestion_meta_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A04:LX/0S0G;

    sget-object v1, LX/0S4j;->A04:LX/0S4j;

    goto/16 :goto_7

    :sswitch_12
    const-string v0, "ig_search_typeahead_keyboard_send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A09:LX/0S8J;

    :goto_1
    sget-object v3, LX/0S0G;->A04:LX/0S0G;

    goto :goto_6

    :sswitch_13
    const-string v0, "ig_search_multi_turn_search_airplane"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A03:LX/0S8J;

    goto :goto_5

    :sswitch_14
    const-string v0, "ig_search_typeahead_suggestion_keyword_echo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A04:LX/0S0G;

    sget-object v1, LX/0S4j;->A03:LX/0S4j;

    goto :goto_7

    :sswitch_15
    const-string v0, "ig_search_tappable_term"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A08:LX/0S8J;

    goto :goto_3

    :sswitch_16
    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0C:LX/0S8J;

    goto :goto_5

    :sswitch_17
    const-string v0, "ig_home_feed_content_deep_dive_suggested_prompt"

    goto :goto_2

    :sswitch_18
    const-string v0, "ig_search_multi_turn_search_keyboard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A09:LX/0S8J;

    goto :goto_5

    :sswitch_19
    const-string v0, "ig_top_serp_upsell_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0E:LX/0S8J;

    goto :goto_5

    :sswitch_1a
    const-string v0, "ig_search_serp_hcm_prompt_pill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A07:LX/0S8J;

    goto :goto_5

    :sswitch_1b
    const-string v0, "ig_search_typeahead_suggestion_account_super_keyword"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0A:LX/0S8J;

    sget-object v3, LX/0S0G;->A04:LX/0S0G;

    sget-object v1, LX/0S4j;->A07:LX/0S4j;

    goto :goto_7

    :sswitch_1c
    const-string v0, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A04:LX/0S8J;

    :goto_3
    move-object v3, v11

    move-object v1, v11

    goto :goto_7

    :sswitch_1d
    const-string v0, "ig_search_multi_turn_search_pivot"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0S8J;->A0D:LX/0S8J;

    :goto_5
    sget-object v3, LX/0S0G;->A03:LX/0S0G;

    :goto_6
    move-object v1, v11

    :goto_7
    new-instance v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v0 .. v11}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0S4j;LX/0dgd;LX/0S0G;LX/0S8J;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7346caf0 -> :sswitch_0
        -0x63f67dc7 -> :sswitch_1
        -0x621ebd79 -> :sswitch_2
        -0x6176e686 -> :sswitch_3
        -0x5f0d3c44 -> :sswitch_4
        -0x5a785899 -> :sswitch_5
        -0x53e109c5 -> :sswitch_6
        -0x50603a18 -> :sswitch_7
        -0x3ac07c08 -> :sswitch_8
        -0x34b95b02 -> :sswitch_9
        -0x10c1b5f9 -> :sswitch_a
        -0x9cb0837 -> :sswitch_b
        -0x811ec43 -> :sswitch_c
        0x36fe4f -> :sswitch_d
        0x4d7e3aa -> :sswitch_e
        0x6d5e156 -> :sswitch_f
        0x82e6c72 -> :sswitch_10
        0xa6e8675 -> :sswitch_11
        0x15270312 -> :sswitch_12
        0x1ba50da3 -> :sswitch_13
        0x2d8854c8 -> :sswitch_14
        0x58853bce -> :sswitch_15
        0x5bf1ebbb -> :sswitch_16
        0x5f4601c0 -> :sswitch_17
        0x6205e238 -> :sswitch_18
        0x6f2f2e92 -> :sswitch_19
        0x6f52c9ae -> :sswitch_1a
        0x6f5d8b26 -> :sswitch_1b
        0x6fcad664 -> :sswitch_1c
        0x72b66791 -> :sswitch_1d
    .end sparse-switch
.end method
