.class public final Lcom/facebook/video/common/playerorigin/PlayerOrigin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public volatile A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/16 v1, 0x51

    new-instance v0, LX/0NeJ;

    invoke-direct {v0, v1}, LX/0NeJ;-><init>(I)V

    sput-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v13, LX/0Y0h;->A0d:LX/0Y0h;

    const-string v1, "actor_profile_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v12, LX/0Y0h;->A0g:LX/0Y0h;

    const-string v1, "album_feed"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v12, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A03:LX/0Y0h;

    const-string v1, "audio_home"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A04:LX/0Y0h;

    const-string v1, "autodownload"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A05:LX/0Y0h;

    const-string v1, "background_play"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A06:LX/0Y0h;

    const-string v1, "bell_multiple"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A07:LX/0Y0h;

    const-string v1, "biz_disco_feed"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "carousel_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "channel_view"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A08:LX/0Y0h;

    const-string v1, "comment"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v11, LX/0Y0h;->A0A:LX/0Y0h;

    const-string v1, "composer"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v11, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "music_attachment"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v11, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "composer_selector"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v11, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "cultural_moments_share"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "cm_promotion"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v3, LX/0Y0h;->A0B:LX/0Y0h;

    const-string v18, "unknown"

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v18

    invoke-direct {v2, v3, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v3, LX/0Y0h;->A0C:LX/0Y0h;

    const-string v2, "direct_inbox_production_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v3, LX/0Y0h;->A0D:LX/0Y0h;

    const-string v10, "feed_story"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v10}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "event_chevron"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "event_cover_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "events_live_cta"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "event_pay_to_access_cta"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "event_tour_cover_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v9, LX/0Y0h;->A0h:LX/0Y0h;

    const-string v2, "events_tour_card"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "EVENT_MULTI_EVENTS_CARD"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v16, LX/0Y0h;->A0E:LX/0Y0h;

    const-string v14, "huddle_live_audio"

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v3, LX/0Y0h;->A0F:LX/0Y0h;

    const-string v2, "facebook_note"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v8, LX/0Y0h;->A0G:LX/0Y0h;

    const-string v2, "story_tray"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v8, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v10}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "fb_shorts_native_in_feed_unit"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "fb_shorts_pre_eof_ifu"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "friends_tab_ifu"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v3, LX/0Y0h;->A0I:LX/0Y0h;

    const-string v2, "friends_tab_vdd"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v7, "chevron"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v7}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "video_inline_pivot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "live_ring"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v2, "feed_midcard"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "multimedia_post"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v5, LX/0Y0h;->A0i:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v5, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v15, LX/0Y0h;->A0L:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v15, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v4, LX/0Y0h;->A0u:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v20, LX/0Y0h;->A0f:LX/0Y0h;

    const-string v17, "notifications"

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "fullscreen_video_uri"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v12, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v3, LX/0Y0h;->A0w:LX/0Y0h;

    const-string v1, "global_search_warion"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A0o:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v15, v10}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v15, v7}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v15, LX/0Y0h;->A0k:LX/0Y0h;

    const-string v1, "haptic_sound_effect"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v15, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v1, LX/0Y0h;->A0M:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "inspiration_camera"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v12, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "inspiration_remix"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v12, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0N:LX/0Y0h;

    const-string v1, "instant_articles"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "shared_video_feed_story"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0O:LX/0Y0h;

    const-string v1, "instant_experience"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0P:LX/0Y0h;

    const-string v1, "instant_shopping"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "live_video_composer"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v11, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0R:LX/0Y0h;

    const-string v1, "live_video_end_screen"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "live_linear_video_channel"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0S:LX/0Y0h;

    const-string v1, "living_room"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0T:LX/0Y0h;

    const-string v1, "living_room_comments"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0U:LX/0Y0h;

    const-string v1, "living_room_recap_fullscreen"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "living_room_recap_inline"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v1, LX/0Y0h;->A0V:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v10}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v7}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A09:LX/0Y0h;

    const-string v1, "marketplace_tab"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0W:LX/0Y0h;

    const-string v1, "media_gallery"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "media_picker"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v12, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v1, LX/0Y0h;->A0X:LX/0Y0h;

    const-string v14, "messenger_content_search"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "gif_message"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v15, LX/0Y0h;->A0Y:LX/0Y0h;

    const-string v14, "messenger_kids_threadview_inline"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v15, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "media_manager"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "media_tray_popup_view"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "media_picker_popup_view"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "direct_viewer_rvp"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v19, LX/0Y0h;->A0a:LX/0Y0h;

    const-string v15, "viewer_rvp"

    new-instance v14, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v15}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v15, "viewer_groot"

    new-instance v14, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v14, v0, v15}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v15, "stories_grid_autoplay"

    new-instance v14, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v14, v0, v15}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "multimedia_editor_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "multimedia_editor_music_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v15, LX/0Y0h;->A0Z:LX/0Y0h;

    const-string v14, "messenger_note"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v15, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "media_share_view"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "thread_video_message_view"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "thread_video_message_media_viewer"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_view"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_view_groot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_media_viewer"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_media_viewer_thread_view"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_media_viewer_thread_gallery"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_media_viewer_groot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_media_viewer_thread_view_groot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_thread_video_message_media_viewer_thread_gallery_groot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "stax_ai_studio_immersive_thread_view_groot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v15, "viewer_rvp_seg"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v15}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v14, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v15}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "xma_shared_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "messenger_discover_tab"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v14, "messenger_selfie_sticker"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v14, LX/0Y0h;->A0b:LX/0Y0h;

    const-string v1, "fullscreen"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v14, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v1, LX/0Y0h;->A0c:LX/0Y0h;

    const-string v14, "native_templates"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v1, LX/0Y0h;->A0e:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v14}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_cover_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_header"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_tab_episodes"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_tab_home"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_tab_playlists"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_tab_show_videos"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_tab_live_tab"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "channel_tab_videos_card"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "video_page_spotlight_unit"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v10}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "action_channel"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v7}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "page_video_list_permalink"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v5, v10}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "faceweb_redirect"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v5, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "faceweb_redirect_with_thread"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v5, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v17

    invoke-direct {v1, v5, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "push"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v5, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v5, LX/0Y0h;->A0j:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v5, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "profile_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "profile_cover_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "profile_cover_video_upload_artwork_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "profile_cover_video_upload_header_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "timeline_video_hub"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "profile_video_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v6, LX/0Y0h;->A0m:LX/0Y0h;

    const-string v5, "prompt_post"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v6, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "prompt_post_mega_nux"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v6, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v6, LX/0Y0h;->A0K:LX/0Y0h;

    const-string v5, "games_tab"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v6, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v6, LX/0Y0h;->A0J:LX/0Y0h;

    const-string v5, "games_feed"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v6, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "reaction_overlay"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v12, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "results_page_mixed_media"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v6, LX/0Y0h;->A0n:LX/0Y0h;

    const-string v5, "saved_dashboard"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v6, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v9, "results"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v9}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "null_state"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "feed_answersheet"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v6, LX/0Y0h;->A0p:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v6, v9}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v9, LX/0Y0h;->A0q:LX/0Y0h;

    const-string v6, "sharesheet"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "fb_shorts_in_stories_reshare_sticker"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v11, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v9, LX/0Y0h;->A0r:LX/0Y0h;

    const-string v6, "simple_picker"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v9, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v9, "fb_stories_live_notification"

    new-instance v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v20

    invoke-direct {v6, v0, v9}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v9, "fb_stories_viewersheet"

    new-instance v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v6, v0, v9}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "stores_acquisition_rifu"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "fb_stories_optimistic_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v8, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "fb_stories_tray"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v8, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v8, v9}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "fb_stories_viewer"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v8, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "fb_stories_ads"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v8, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v8, LX/0Y0h;->A0s:LX/0Y0h;

    const-string v6, "unified_camera_roll"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v8, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v8, LX/0Y0h;->A0t:LX/0Y0h;

    new-instance v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v18

    invoke-direct {v6, v8, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sput-object v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v10}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v7}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v6, "video_album_permalink"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v12, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v7, LX/0Y0h;->A0v:LX/0Y0h;

    const-string v6, "video_editing_gallery_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v7, v6}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v17

    invoke-direct {v6, v3, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "watchlist"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "watchlist_aggregation"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "more_shows_fragment"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "after_party"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "discover_see_all"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "discover_topic_see_all"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "feed"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v5, "fb_shorts_viewer"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v1, LX/0Y0h;->A0H:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v1, LX/0Y0h;->A0l:LX/0Y0h;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "topic_feed"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "topic_music"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "entry_point"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "entry_point_notifications"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "fb_shorts_native_watch_in_feed_unit"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "video_sets"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v5, LX/0Y0h;->A0x:LX/0Y0h;

    const-string v1, "youth_fullscreen_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v5, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "quick_promotion"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "share_sheet"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "fb_shorts_ifr_single_video_feed_unit"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "fb_shorts_creation_feed_unit"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "fb_shorts_reshare_feed_unit"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v13, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "results_video_search_bar"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    const-string v1, "results_video_pivot"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    sget-object v2, LX/0Y0h;->A0Q:LX/0Y0h;

    const-string v1, "info_hub_video_results"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/0Y0h;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0Y0h;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0, p2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string v0, "%s::%s"

    invoke-static {v0, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A02:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
