.class public abstract LX/0Vca;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "ig_search_nullstate_cloud"

    goto :goto_1

    :sswitch_1
    const-string v0, "ig_search_multi_turn_search_pivot"

    goto :goto_1

    :sswitch_2
    const-string v0, "ig_top_serp_upsell_unit"

    goto :goto_1

    :sswitch_3
    const-string v0, "ig_search_multi_turn_search_keyboard"

    goto :goto_1

    :sswitch_4
    const-string v0, "ig_home_feed_content_deep_dive_suggested_prompt"

    goto :goto_1

    :sswitch_5
    const-string v0, "ig_search_multi_turn_search_airplane"

    goto :goto_1

    :sswitch_6
    const-string v0, "ig_search_typeahead_suggestion_meta_ai"

    goto :goto_1

    :sswitch_7
    const-string v0, "ig_search_nullstate_recent_meta_ai"

    goto :goto_1

    :sswitch_8
    const-string v0, "ig_profile_user_not_found_deeplink"

    goto :goto_1

    :sswitch_9
    const-string v0, "ig_comments_content_deep_dive_suggested_prompt"

    goto :goto_1

    :sswitch_a
    const-string v0, "ig_search_typeahead_airplane_send"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_b
    const-string v0, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x621ebd79 -> :sswitch_a
        -0x50603a18 -> :sswitch_9
        -0x3791b4d4 -> :sswitch_8
        -0x9cb0837 -> :sswitch_7
        0xa6e8675 -> :sswitch_6
        0x1ba50da3 -> :sswitch_5
        0x5f4601c0 -> :sswitch_4
        0x6205e238 -> :sswitch_3
        0x6f2f2e92 -> :sswitch_2
        0x6fcad664 -> :sswitch_b
        0x72b66791 -> :sswitch_1
        0x737240ca -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "IG_SEARCH_TYPEAHEAD_KEYBOARD_SEND"

    const-string v1, "IG_REELS_VIEWER_CONTENT_DEEP_DIVE_SUGGESTED_PROMPT"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x67

    new-instance v1, LX/0oxH;

    invoke-direct {v1, p0, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "UnmappedSerpEntryPoint"

    invoke-static {v2, v0, v1}, LX/0421;->A1M(LX/06dv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "Serp entrypoint must have server constant mapping"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "ig_search_nullstate_cloud"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_NULLSTATE_CLOUD"

    return-object v1

    :sswitch_1
    const-string v0, "ig_search_multi_turn_search_pivot"

    goto :goto_0

    :sswitch_2
    const-string v0, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "ig_search_typeahead_suggestion_account_super_keyword"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_TYPEAHEAD_SUGGESTION_ACCOUNT_SUPER_KEYWORD"

    return-object v1

    :sswitch_4
    const-string v0, "ig_search_serp_hcm_prompt_pill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_SERP_HCM_PROMPT_PILL"

    return-object v1

    :sswitch_5
    const-string v0, "ig_top_serp_upsell_unit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_TOP_SERP_UPSELL_UNIT"

    return-object v1

    :sswitch_6
    const-string v0, "ig_search_multi_turn_search_keyboard"

    goto :goto_0

    :sswitch_7
    const-string v0, "ig_home_feed_content_deep_dive_suggested_prompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_HOME_FEED_CONTENT_DEEP_DIVE_SUGGESTED_PROMPT"

    return-object v1

    :sswitch_8
    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    goto :goto_1

    :sswitch_9
    const-string v0, "ig_search_tappable_term"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_TAPPABLE_TERM"

    return-object v1

    :sswitch_a
    const-string v0, "ig_search_typeahead_suggestion_keyword_echo"

    goto/16 :goto_6

    :sswitch_b
    const-string v0, "ig_search_unknown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_UNKNOWN"

    return-object v1

    :sswitch_c
    const-string v0, "ig_search_multi_turn_search_airplane"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_MULTI_TURN_SEARCH"

    return-object v1

    :sswitch_d
    const-string v0, "ig_search_typeahead_keyboard_send"

    goto :goto_2

    :sswitch_e
    const-string v0, "ig_search_typeahead_suggestion_meta_ai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_TYPEAHEAD_SUGGESTION_META_AI"

    return-object v1

    :sswitch_f
    const-string v0, "ig_visual_discovery"

    goto :goto_4

    :sswitch_10
    const-string v0, "ig_search_typeahead_suggestion_keyword_popular"

    goto :goto_6

    :sswitch_11
    const-string v0, "your_algo_preference_detail_bottomsheet"

    goto :goto_5

    :sswitch_12
    const-string v0, "ig_search_serp_pivot_pill"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_SERP_PIVOT_PILL"

    return-object v1

    :sswitch_13
    const-string v0, "ig_visual_discovery_serp"

    goto :goto_4

    :sswitch_14
    const-string v0, "ig_search_nullstate_recent_meta_ai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_NULLSTATE_RECENT_META_AI"

    return-object v1

    :sswitch_15
    const-string v0, "ig_shopping_pivots"

    goto :goto_4

    :sswitch_16
    const-string v0, "ig_your_algo"

    goto :goto_5

    :sswitch_17
    const-string v0, "ig_profile_user_not_found_deeplink"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_18
    const-string v0, "ig_search_nullstate_cdd"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_19
    const-string v0, "ig_search_nullstate_shopping_pivot"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SHOPPING_PIVOTS"

    return-object v1

    :sswitch_1a
    const-string v0, "ig_suggested_users_search_upsell_in_reels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SUGGESTED_USERS_SEARCH_UPSELL_IN_REELS"

    return-object v1

    :sswitch_1b
    const-string v0, "ig_comments_content_deep_dive_suggested_prompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_COMMENTS_CONTENT_DEEP_DIVE_SUGGESTED_PROMPT"

    return-object v1

    :sswitch_1c
    const-string v0, "your_algo_preference"

    goto :goto_5

    :sswitch_1d
    const-string v0, "your_algo_explore_preference"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_YOUR_ALGO"

    return-object v1

    :sswitch_1e
    const-string v0, "ig_search_typeahead_suggestion_keyword"

    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_TYPEAHEAD_SUGGESTION_KEYWORD"

    return-object v1

    :sswitch_1f
    const-string v0, "unspecified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "UNSPECIFIED"

    return-object v1

    :sswitch_20
    const-string v0, "ig_search_nullstate_recent_account_super_keyword"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_NULLSTATE_RECENT_ACCOUNT_SUPER_KEYWORD"

    return-object v1

    :sswitch_21
    const-string v0, "ig_search_typeahead_airplane_send"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_TYPEAHEAD_AIRPLANE_SEND"

    return-object v1

    :sswitch_22
    const-string v0, "ig_search_nullstate_suggestion_keyword"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_NULLSTATE_SUGGESTION_KEYWORD"

    return-object v1

    :sswitch_23
    const-string v0, "ig_search_nullstate_recent_keyword"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IG_SEARCH_NULLSTATE_RECENT_KEYWORD"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7346caf0 -> :sswitch_23
        -0x63f67dc7 -> :sswitch_22
        -0x621ebd79 -> :sswitch_21
        -0x6176e686 -> :sswitch_20
        -0x60ed74c9 -> :sswitch_1f
        -0x5f0d3c44 -> :sswitch_1e
        -0x5a785899 -> :sswitch_1d
        -0x53e109c5 -> :sswitch_1c
        -0x50603a18 -> :sswitch_1b
        -0x48c05912 -> :sswitch_1a
        -0x423fd84a -> :sswitch_19
        -0x3ac07c08 -> :sswitch_18
        -0x3791b4d4 -> :sswitch_17
        -0x34b95b02 -> :sswitch_16
        -0x10c1b5f9 -> :sswitch_15
        -0x9cb0837 -> :sswitch_14
        -0x811ec43 -> :sswitch_13
        0x36fe4f -> :sswitch_12
        0x4d7e3aa -> :sswitch_11
        0x6d5e156 -> :sswitch_10
        0x82e6c72 -> :sswitch_f
        0xa6e8675 -> :sswitch_e
        0x15270312 -> :sswitch_d
        0x1ba50da3 -> :sswitch_c
        0x280c51f4 -> :sswitch_b
        0x2d8854c8 -> :sswitch_a
        0x58853bce -> :sswitch_9
        0x5bf1ebbb -> :sswitch_8
        0x5f4601c0 -> :sswitch_7
        0x6205e238 -> :sswitch_6
        0x6f2f2e92 -> :sswitch_5
        0x6f52c9ae -> :sswitch_4
        0x6f5d8b26 -> :sswitch_3
        0x6fcad664 -> :sswitch_2
        0x72b66791 -> :sswitch_1
        0x737240ca -> :sswitch_0
    .end sparse-switch
.end method
