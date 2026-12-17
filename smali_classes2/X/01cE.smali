.class public abstract LX/01cE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/16 v0, 0x41

    new-array v2, v0, [Ljava/lang/String;

    const-string v4, "id"

    invoke-static {}, LX/07sw;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v6, "full_name"

    const-string v7, "profile_pic_url"

    const-string v8, "is_private"

    const-string v9, "follow_status_enum"

    const-string v10, "is_following_current_user"

    const-string v11, "is_verified"

    const-string v12, "account_type"

    const-string v13, "has_placed_orders"

    const/16 v3, 0xa

    const-string v14, "biography"

    const-string v15, "biography_with_entities"

    const-string v16, "bio_links"

    const-string v17, "follower_count"

    const-string v18, "following_count"

    const-string v19, "can_see_organic_insights"

    const-string v20, "merchant_checkout_style"

    const-string v21, "subscribed_status"

    const-string v22, "hide_like_and_view_counts"

    const-string v23, "friendship_status"

    const-string v24, "ai_agent_persona_id"

    const-string v25, "ai_agent_owner_igid"

    const-string v26, "muse"

    const-string v27, "total_clips_count"

    const-string v28, "total_clips_like_count_string"

    const-string v29, "has_anonymous_profile_picture"

    const-string v30, "is_favorite"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "third_party_downloads_enabled"

    const-string v5, "interop_user_type"

    const-string v6, "interop_messaging_user_fbid"

    const-string v7, "instagram_pk"

    const-string v8, "gating"

    const-string v9, "account_badges"

    const-string v10, "transparency_label"

    const-string v11, "text_app_display_name"

    const-string v12, "text_app_cover_photo_url"

    const-string v13, "text_app_active_hosted_live_chat"

    const-string v14, "text_app_active_ama"

    const-string v15, "text_post_app_public_views"

    const-string v16, "text_post_app_remove_mention_entrypoint"

    const-string v17, "text_post_app_ghost_post_count"

    const-string v18, "text_post_app_has_fediverse_enabled"

    const-string v19, "show_text_post_app_badge"

    const-string v20, "show_text_post_app_replies_tab"

    const-string v21, "has_text_app_posts"

    const-string v22, "has_text_app_replies"

    const-string v23, "has_text_app_media"

    const-string v24, "has_text_app_reposts"

    const-string v25, "profile_tags"

    const-string v26, "profile_context"

    const-string v27, "profile_context_facepile_users"

    const-string v28, "profile_context_links_with_user_ids"

    const-string v29, "platform_podcast_info"

    const-string v30, "platform_podcast_episode_info"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "daily_time_limit"

    const-string v5, "is_daily_limit_blocking"

    const-string v6, "supervision_info"

    const-string v7, "quiet_mode_windows"

    const-string v8, "is_quiet_mode_enabled"

    const-string v9, "is_aggregated_time_tracking_enabled"

    const-string v10, "posts_subscription_status"

    const-string v11, "stories_subscription_status"

    const-string v12, "reels_subscription_status"

    const-string v13, "live_subscription_status"

    const-string v14, "live_broadcast_id"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x36

    const/16 v0, 0xb

    invoke-static {v5, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01cE;->A00:Ljava/util/Set;

    return-void
.end method
