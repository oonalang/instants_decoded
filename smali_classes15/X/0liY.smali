.class public abstract LX/0liY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v0, "feed_contextual_post"

    const-string v1, "explore_event_viewer"

    const-string v2, "explore_video_chaining"

    const-string v3, "igtv_explore_event_viewer"

    const-string v4, "shopping_consumer_bau_ad_caption_expand_reminder"

    const-string v5, "shopping_consumer_bau_ad_click_and_interaction_reminder"

    const-string v6, "shopping_consumer_bau_ad_click_reminder"

    const-string v7, "shopping_consumer_bau_ad_like_reminder"

    const-string v8, "shopping_consumer_bau_ad_save_reminder"

    const-string v9, "shopping_consumer_bau_ad_click_percentage_off"

    const-string v10, "shopping_consumer_bau_ad_click_free_shipping"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0liY;->A01:Ljava/util/Set;

    const/16 v0, 0x1f

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "profile"

    const-string v2, "self_profile"

    const-string v3, "clips_profile"

    const-string v4, "self_clips_profile"

    const-string v5, "highlights_profile"

    const-string v6, "profile_clips"

    const-string v7, "single_feed_profile"

    const-string v8, "photo_view_profile"

    const-string/jumbo v9, "video_view_profile"

    const-string v10, "media_view_profile"

    const-string v11, "mutual"

    const-string v12, "mutual_full_list"

    const-string v13, "profile_social_context"

    const-string v14, "self_followers"

    const-string v15, "self_following"

    const-string v16, "self_following_simplified"

    const-string v17, "followers"

    const-string v18, "following"

    const-string v19, "similar_accounts"

    const-string v20, "likers"

    const-string v21, "self_likers"

    const-string v22, "likers_chrono"

    const-string v23, "comment_likers"

    const-string/jumbo v24, "unified_follow_lists"

    const-string v25, "self_unified_follow_lists"

    const-string v26, "follower_rollup"

    const-string v27, "follow_requests"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "fan_club_subscriptions"

    const-string v3, "comment_polls"

    const-string v2, "comment_quiz"

    const-string v1, "potential_spam_pending"

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x4

    invoke-static {v3, v5, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0liY;->A02:Ljava/util/Set;

    const-string v3, "self_comments_v2_"

    const-string v2, "comments_v2_"

    const-string v1, "comments_"

    const-string/jumbo v0, "tags_list_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0liY;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Zgx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;I)LX/0Zgx;
    .locals 3

    const-string v0, "ig_text_"

    const/4 v1, 0x2

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "ig_threads_in_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "fb_threads_in_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0liY;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "feed_timeline"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "clips_viewer_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "reels_tab"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "reel_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "live_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "replay_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "stories_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "following_tab"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zgx;->A0A:LX/0Zgx;

    return-object v0

    :cond_0
    const-string v0, "serp_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zgx;->A0F:LX/0Zgx;

    return-object v0

    :cond_1
    const-string v0, "search_"

    invoke-static {p0, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x23d10104

    if-eq v2, v0, :cond_4

    const v0, 0x143cdafc

    if-eq v2, v0, :cond_3

    const v0, 0x6ba47e43

    if-ne v2, v0, :cond_5

    const-string v0, "feed_contextual_self_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    sget-object v0, LX/0Zgx;->A0D:LX/0Zgx;

    return-object v0

    :cond_3
    const-string v0, "feed_contextual_profile"

    goto :goto_1

    :cond_4
    const-string v0, "feed_contextual_group_profile"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const/16 v0, 0x14

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "feed_topic_pivot_ads_chain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x387

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "feed_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "igtv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "profile"

    invoke-static {p0, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_6
    sget-object v0, LX/0liY;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "user_list_group_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "user_list_groups_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ge p1, v1, :cond_8

    sget-object v0, LX/0liY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, p0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    return-object v0

    :cond_9
    sget-object v0, LX/0Zgx;->A0C:LX/0Zgx;

    return-object v0

    :cond_a
    sget-object v0, LX/0Zgx;->A0E:LX/0Zgx;

    return-object v0

    :cond_b
    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    return-object v0

    :cond_c
    sget-object v0, LX/0Zgx;->A08:LX/0Zgx;

    return-object v0

    :cond_d
    sget-object v0, LX/0Zgx;->A0B:LX/0Zgx;

    return-object v0

    :cond_e
    sget-object v0, LX/0Zgx;->A09:LX/0Zgx;

    return-object v0

    :cond_f
    sget-object v0, LX/0Zgx;->A04:LX/0Zgx;

    return-object v0
.end method
