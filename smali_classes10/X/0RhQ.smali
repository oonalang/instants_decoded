.class public final LX/0RhQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RhQ;->$t:I

    iput-object p1, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RhQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jW;

    iget-object v0, v0, LX/06jW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0g:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v2

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/0MsK;

    invoke-direct {v2, v1, v0}, LX/0MsK;-><init>(LX/06ca;Ljava/lang/String;)V

    iget-object v1, v2, LX/0MsK;->A00:LX/06ca;

    iget-object v0, v2, LX/0MsK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NbD;->A00(LX/06ca;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/0Hc2;->A00(LX/0MsK;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EOP;->A05:LX/0EOP;

    return-object v0

    :cond_0
    sget-object v0, LX/0EOP;->A04:LX/0EOP;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FYM;

    iget-object v2, v0, LX/0FYM;->A00:LX/06ca;

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbD;->A07(LX/06ca;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0NbD;->A08(LX/06ca;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wS;

    iget-object v0, v0, LX/04wS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0b:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06hy;

    invoke-direct {v3}, LX/06hy;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    invoke-virtual {v3}, LX/06hy;->A00()LX/06iA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    new-instance v1, LX/06hw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06hx;->A00:LX/06hz;

    iput-object v2, v1, LX/06hx;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/06hx;->A01:LX/0a5l;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2C:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    new-instance v2, LX/0FGK;

    invoke-direct {v2, v0}, LX/0ijT;-><init>(LX/0a5l;)V

    iput-object v0, v2, LX/0FGK;->A00:LX/0a5l;

    const-string v1, "story_drafts_migration_completed"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0FGK;->A01:LX/0YbN;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0z:LX/06iA;

    const-class v0, LX/0FGA;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    new-instance v1, LX/0FGA;

    invoke-direct {v1, v0}, LX/0ijT;-><init>(LX/0a5l;)V

    iput-object v0, v1, LX/0FGA;->A00:LX/0a5l;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A01:Ljava/lang/Object;

    const-string v2, "force_e2ee_eligible"

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0G:LX/0YbN;

    const-string v0, "messaging_settings_icebreaker_collection"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0Y:LX/0YbN;

    const-string v0, "messaging_settings_welcome_message_item"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0l:LX/0YbN;

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0C:LX/0YbN;

    const-string v0, "suggested_reply_sayt_setting"

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0e:LX/0YbN;

    const-string v0, "suggested_reply_saved_reply_sayt_setting_v2"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0f:LX/0YbN;

    const-string v0, "suggested_reply_icebreaker_sayt_setting_v2"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0d:LX/0YbN;

    const-string v0, "response_suggestion_smart_suggestion_setting"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0g:LX/0YbN;

    const-string v0, "general_folder_status"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0c:LX/0YbN;

    const-string v0, "general_folder_banner_status"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0K:LX/0YbN;

    const-string v0, "direct_saved_reply_via_long_press"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0D:LX/0YbN;

    const-string v0, "direct_saved_reply_via_long_press_creator"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0E:LX/0YbN;

    const-string v0, "notification_setting_sync_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0b:LX/0YbN;

    const-string v0, "direct_last_viewed_thread_is_interop"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0W:LX/0YbN;

    const-string v0, "dmm_force_enabled_in_armadillo"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0F:LX/0YbN;

    const-string v0, "has_seen_view_channel_tooltip"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0S:LX/0YbN;

    const-string v0, "creator_view_channel_upsell_impression_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0A:LX/0YbN;

    const-string v0, "direct_invite_model_nux_shown"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0O:LX/0YbN;

    const-string v0, "direct_invite_mode_v2_nux_shown"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0P:LX/0YbN;

    const-string v0, "broadcast_channel_translation_mustache_nux_impression_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A08:LX/0YbN;

    const-string v0, "xac_thread_will_beread_only_banner_force_enabled"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0J:LX/0YbN;

    const-string v0, "delete_message_dialog_seen_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0B:LX/0YbN;

    const-string v6, "voice_message_playback_speed"

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v5, LX/0PXh;->A00:LX/0PXh;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v0, LX/0pHw;

    invoke-direct {v0, v5, v4, v6, v2}, LX/0pHw;-><init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/0FGA;->A0k:LX/0YbN;

    const-string v0, "has_seen_voice_message_transcription_nux"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0T:LX/0YbN;

    const-string v0, "edit_message_thread_enter_upsell_seen_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0I:LX/0YbN;

    const-string v0, "edit_message_dialog_upsell_seen_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0H:LX/0YbN;

    const-string v0, "whatsapp_linking_in_thread_upsell_seen_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0o:LX/0YbN;

    const-string v0, "whatsapp_linking_in_thread_upsell_last_seen_time"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0n:LX/0YbN;

    const-string v0, "whatsapp_linking_in_thread_upsell_dismissed"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0m:LX/0YbN;

    const-string v0, "biz_ai_in_thread_upsell_seen_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A07:LX/0YbN;

    const-string v0, "biz_ai_in_thread_upsell_last_seen_time"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A06:LX/0YbN;

    const-string v0, "biz_ai_in_thread_upsell_dismiss_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A05:LX/0YbN;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_seen_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A04:LX/0YbN;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_last_seen_time"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A03:LX/0YbN;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_dismiss_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A02:LX/0YbN;

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0j:LX/0YbN;

    const-string v0, "channel_only_live_education_tooltip"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0N:LX/0YbN;

    const-string v0, "has_seen_manage_folders_landing_nux"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0R:LX/0YbN;

    const-string v0, "has_seen_bulk_reply_upsell"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0L:LX/0YbN;

    const-string v0, "pref_channel_education_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A09:LX/0YbN;

    const-string v0, "pref_channel_education_activation_nux"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0M:LX/0YbN;

    const-string v0, "pref_latent_thread_education_banner"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0Q:LX/0YbN;

    const-string v0, "pref_should_show_inbox_bucket_row_badge_v2"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0i:LX/0YbN;

    const-string v0, "pref_should_show_inbox_bucket_dialog_nux_v2"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0h:LX/0YbN;

    const/16 v0, 0x491

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0X:LX/0YbN;

    const-string v0, "preference_thread_meta_ai_mustache_upsell_last_seen"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0a:LX/0YbN;

    const-string v0, "preference_thread_meta_ai_mustache_upsell_impression_count"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0Z:LX/0YbN;

    const-string v0, "hatch_share_avatar_animation_last_played"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0U:LX/0YbN;

    const-string v0, "hatch_share_default_idle_video_url"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FGA;->A0V:LX/0YbN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC6;

    iget-object v0, v0, LX/0fC6;->A02:LX/0ntJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ntJ;->A02()LX/0fgT;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0eXn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0z:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0eXn;->A01:LX/0a5l;

    invoke-static {v3}, LX/0nnJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;

    move-result-object v0

    iget-object v0, v0, LX/0fC6;->A01:LX/0ntJ;

    iput-object v0, v2, LX/0eXn;->A00:LX/0ntJ;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPG;

    iget-object v0, v0, LX/0LPG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IoM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ge7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge7;->A00()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ge7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0FYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FYM;->A00:LX/06ca;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Ge7;->A00:LX/0FYM;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    iput-object v1, v2, LX/0Ge7;->A02:LX/06gu;

    sget-object v0, LX/06iA;->A1T:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0Ge7;->A01:LX/0a5l;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v3, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A17:LX/06iA;

    const-class v0, LX/0FG1;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    new-instance v1, LX/0FG1;

    invoke-direct {v1, v0}, LX/0ijT;-><init>(LX/0a5l;)V

    iput-object v3, v1, LX/0FG1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0FG1;->A00:LX/0Zfn;

    const-string v0, "last_selected_feed_type"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v1, LX/0FG1;->A02:LX/0YbN;

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v6, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, v2, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FG1;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FG1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, v2, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FFv;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FFv;

    sget-object v1, LX/0NHe;->A00:LX/0NHe;

    iget-object v0, v5, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0NHe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0FFv;->A01:LX/0YbN;

    sget-object v1, LX/0FFv;->A07:[LX/0lvl;

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, v5, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0FFv;->A04:LX/0YbN;

    sget-object v1, LX/0FFv;->A07:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v3, "FOLLOWING"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v7}, LX/0FG1;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, LX/0NHy;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0GD7;

    iget-object v0, v5, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0FFv;->A06:LX/0YbN;

    sget-object v0, LX/0FFv;->A07:[LX/0lvl;

    invoke-static {v5, v1, v0, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v7}, LX/0FG1;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_9

    move-object v4, v3

    :cond_9
    invoke-static {v0, v4, v1}, LX/0NHy;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0GD7;

    move-result-object v0

    new-instance v1, LX/0Gkf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gkf;->A00:LX/0GD7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oej;

    iget-object v0, v0, LX/0oej;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1y:LX/06iA;

    const-class v0, LX/0H9N;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0H9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H9N;->A01:LX/0a5l;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0H9N;->A00:LX/0Zfn;

    goto/16 :goto_4

    :pswitch_e
    iget-object v3, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A17:LX/06iA;

    const-class v0, LX/0FFv;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    new-instance v2, LX/0FFv;

    invoke-direct {v2, v0}, LX/0ijT;-><init>(LX/0a5l;)V

    iput-object v3, v2, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "yellowstone_start_on_following"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0FFv;->A06:LX/0YbN;

    const-string v0, "yellowstone_simulate_parent_home_following"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0FFv;->A04:LX/0YbN;

    const-string v0, "yellowstone_reels_start_on_following"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0FFv;->A03:LX/0YbN;

    const-string v0, "yellowstone_simulate_parent_reels_following"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0FFv;->A05:LX/0YbN;

    const-string v0, "parent_home_feed_control_status"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0FFv;->A01:LX/0YbN;

    const-string v0, "parent_reels_feed_control_status"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0FFv;->A02:LX/0YbN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v8, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, v8, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FFv;

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FFv;

    iget-object v0, v7, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v7, LX/0FFv;->A02:LX/0YbN;

    sget-object v1, LX/0FFv;->A07:[LX/0lvl;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v7, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    iget-object v0, v7, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v7, LX/0FFv;->A05:LX/0YbN;

    sget-object v1, LX/0FFv;->A07:[LX/0lvl;

    const/4 v0, 0x3

    invoke-static {v7, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    const-string v0, "FOLLOWING"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    const/4 v6, 0x0

    invoke-static {v8}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    sget-object v4, LX/06iA;->A0a:LX/06iA;

    invoke-virtual {v0, v4}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x368

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v6}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v0, v7, LX/0FFv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v7, LX/0FFv;->A03:LX/0YbN;

    sget-object v1, LX/0FFv;->A07:[LX/0lvl;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v7, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    :cond_f
    invoke-static {v8}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v3, v6}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    new-instance v0, LX/0Gnb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0Gnb;->A00:Z

    return-object v0

    :cond_10
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0d:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMr;

    iget-object v0, v0, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2C:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0RhQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nnJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;

    move-result-object v0

    iget-object v0, v0, LX/0fC6;->A01:LX/0ntJ;

    new-instance v1, LX/0rwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rwN;->A00:LX/0ntJ;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
