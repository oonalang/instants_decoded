.class public final LX/0kbn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kbn;->$t:I

    iput-object p1, p0, LX/0kbn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kbn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v0

    iget-object v0, v0, LX/0MJv;->A01:LX/0Rd3;

    new-instance v3, LX/0Tc7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tc7;->A00:LX/0Rd3;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0kbn;->A00:Ljava/lang/Object;

    new-instance v3, LX/0Sko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0Sko;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x2

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0Sko;->A01:LX/14dz;

    const-string v0, "app_level_legacy_reset_to_feed_background_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0Sko;->A03:LX/0Bay;

    const-string v0, "app_leve_app_entry_v2_reset_to_feed_background_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0Sko;->A02:LX/0Bay;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0kbn;->A00:Ljava/lang/Object;

    new-instance v3, LX/0MPS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0kbn;

    invoke-direct {v0, v4, v1}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0MPS;->A02:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0kbn;

    invoke-direct {v0, v4, v1}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0MPS;->A03:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0kbn;

    invoke-direct {v0, v4, v1}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0MPS;->A01:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0vvl;

    invoke-direct {v0, v4, v1}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0MPS;->A00:LX/14dz;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0jjZ;

    invoke-direct {v0, v4, v1}, LX/0jjZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v3, LX/0olT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0olT;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0olT;->A01:LX/0jjZ;

    new-instance v2, LX/0cDB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1T:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0cDB;->A00:LX/0oaa;

    const/16 v0, 0x33

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v2, LX/0cDB;->A01:LX/00PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0olT;->A00:LX/0cDB;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v3, LX/0olT;->A03:LX/06hi;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0jjZ;

    invoke-direct {v0, v4, v1}, LX/0jjZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v3, LX/0olV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0olV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0olV;->A01:LX/0jjZ;

    new-instance v2, LX/0cDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1T:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0cDG;->A00:LX/0oaa;

    const/16 v0, 0x34

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v2, LX/0cDG;->A01:LX/00PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0olV;->A00:LX/0cDG;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v3, LX/0olV;->A02:LX/06hi;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0jjZ;

    invoke-direct {v0, v4, v1}, LX/0jjZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v3, LX/0olU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0olU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0olU;->A01:LX/0jjZ;

    new-instance v2, LX/0cDH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1T:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0cDH;->A00:LX/0oaa;

    const/16 v0, 0x35

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v2, LX/0cDH;->A01:LX/00PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0olU;->A00:LX/0cDH;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v3, LX/0olU;->A03:LX/06hi;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2E:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    new-instance v3, LX/0IjH;

    invoke-direct {v3, v0}, LX/07ub;-><init>(LX/0oaa;)V

    iput-object v0, v3, LX/0IjH;->A00:LX/0oaa;

    const-string v1, "story_drafts_migration_completed"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjH;->A01:LX/0Bay;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0z:LX/06hv;

    const-class v0, LX/0IjG;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v3, LX/0IjG;

    invoke-direct {v3, v0}, LX/07ub;-><init>(LX/0oaa;)V

    iput-object v0, v3, LX/0IjG;->A00:LX/0oaa;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A01:Ljava/lang/Object;

    const-string v1, "force_e2ee_eligible"

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0G:LX/0Bay;

    const-string v0, "messaging_settings_icebreaker_collection"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0Y:LX/0Bay;

    const-string v0, "messaging_settings_welcome_message_item"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0l:LX/0Bay;

    const-string v0, "direct_gift_message_nux_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0C:LX/0Bay;

    const-string v0, "suggested_reply_sayt_setting"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0e:LX/0Bay;

    const-string v0, "suggested_reply_saved_reply_sayt_setting_v2"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0f:LX/0Bay;

    const-string v0, "suggested_reply_icebreaker_sayt_setting_v2"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0d:LX/0Bay;

    const-string v0, "response_suggestion_smart_suggestion_setting"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0g:LX/0Bay;

    const-string v0, "general_folder_status"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0c:LX/0Bay;

    const-string v0, "general_folder_banner_status"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0K:LX/0Bay;

    const-string v0, "direct_saved_reply_via_long_press"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0D:LX/0Bay;

    const-string v0, "direct_saved_reply_via_long_press_creator"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0E:LX/0Bay;

    const-string v0, "notification_setting_sync_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0b:LX/0Bay;

    const-string v0, "direct_last_viewed_thread_is_interop"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0W:LX/0Bay;

    const-string v0, "dmm_force_enabled_in_armadillo"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0F:LX/0Bay;

    const-string v0, "has_seen_view_channel_tooltip"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0S:LX/0Bay;

    const-string v0, "creator_view_channel_upsell_impression_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0A:LX/0Bay;

    const-string v0, "direct_invite_model_nux_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0O:LX/0Bay;

    const-string v0, "direct_invite_mode_v2_nux_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0P:LX/0Bay;

    const-string v0, "broadcast_channel_translation_mustache_nux_impression_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A08:LX/0Bay;

    const-string v0, "xac_thread_will_beread_only_banner_force_enabled"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0J:LX/0Bay;

    const-string v0, "delete_message_dialog_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0B:LX/0Bay;

    const-string v6, "voice_message_playback_speed"

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v5, LX/0Yao;->A00:LX/0Yao;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v0, LX/0qd2;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0qd2;-><init>(LX/0yBl;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v3, LX/0IjG;->A0k:LX/0Bay;

    const-string v0, "has_seen_voice_message_transcription_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0T:LX/0Bay;

    const-string v0, "edit_message_thread_enter_upsell_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0I:LX/0Bay;

    const-string v0, "edit_message_dialog_upsell_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0H:LX/0Bay;

    const-string v0, "whatsapp_linking_in_thread_upsell_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0o:LX/0Bay;

    const-string v0, "whatsapp_linking_in_thread_upsell_last_seen_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0n:LX/0Bay;

    const-string v0, "whatsapp_linking_in_thread_upsell_dismissed"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0m:LX/0Bay;

    const-string v0, "biz_ai_in_thread_upsell_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A07:LX/0Bay;

    const-string v0, "biz_ai_in_thread_upsell_last_seen_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A06:LX/0Bay;

    const-string v0, "biz_ai_in_thread_upsell_dismiss_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A05:LX/0Bay;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A04:LX/0Bay;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_last_seen_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A03:LX/0Bay;

    const-string v0, "biz_ai_in_thread_upsell_agent_off_dismiss_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A02:LX/0Bay;

    const/16 v0, 0x53e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0j:LX/0Bay;

    const-string v0, "channel_only_live_education_tooltip"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0N:LX/0Bay;

    const-string v0, "has_seen_manage_folders_landing_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0R:LX/0Bay;

    const-string v0, "has_seen_bulk_reply_upsell"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0L:LX/0Bay;

    const-string v0, "pref_channel_education_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A09:LX/0Bay;

    const-string v0, "pref_channel_education_activation_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0M:LX/0Bay;

    const-string v0, "pref_latent_thread_education_banner"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0Q:LX/0Bay;

    const-string v0, "pref_should_show_inbox_bucket_row_badge_v2"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0i:LX/0Bay;

    const-string v0, "pref_should_show_inbox_bucket_dialog_nux_v2"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0h:LX/0Bay;

    const-string v0, "manage_folders_nux_seen"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0X:LX/0Bay;

    const-string v0, "preference_thread_meta_ai_mustache_upsell_last_seen"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0a:LX/0Bay;

    const-string v0, "preference_thread_meta_ai_mustache_upsell_impression_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0Z:LX/0Bay;

    const-string v0, "hatch_share_avatar_animation_last_played"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0U:LX/0Bay;

    const-string v0, "hatch_share_default_idle_video_url"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjG;->A0V:LX/0Bay;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0M7x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/0M7x;->A01:LX/0oaa;

    invoke-static {v2}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v0

    iget-object v0, v0, LX/0MJv;->A01:LX/0Rd3;

    iput-object v0, v3, LX/0M7x;->A00:LX/0Rd3;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A17:LX/06hv;

    const-class v0, LX/0IjC;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v3, LX/0IjC;

    invoke-direct {v3, v0}, LX/07ub;-><init>(LX/0oaa;)V

    iput-object v4, v3, LX/0IjC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0IjC;->A00:LX/0BAI;

    const-string v0, "last_selected_feed_type"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjC;->A02:LX/0Bay;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0kbn;

    invoke-direct {v1, v2, v0}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IjC;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IjC;

    invoke-static {v2}, LX/0OJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0IjB;

    move-result-object v5

    sget-object v1, LX/0RKc;->A00:LX/0RKc;

    iget-object v0, v5, LX/0IjB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RKc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/0IjB;->A01:LX/0Bay;

    sget-object v1, LX/0IjB;->A07:[LX/1Lzn;

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v5, LX/0IjB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0IjB;->A04:LX/0Bay;

    sget-object v1, LX/0IjB;->A07:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v3, "FOLLOWING"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v7}, LX/0IjC;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, LX/0RLd;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0KWU;

    iget-object v0, v5, LX/0IjB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0IjB;->A06:LX/0Bay;

    sget-object v0, LX/0IjB;->A07:[LX/1Lzn;

    invoke-static {v5, v1, v0, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v7}, LX/0IjC;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    move-object v4, v3

    :cond_6
    invoke-static {v0, v4, v1}, LX/0RLd;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0KWU;

    move-result-object v0

    new-instance v3, LX/0LXp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LXp;->A00:LX/0KWU;

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A17:LX/06hv;

    const-class v0, LX/0IjB;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v3, LX/0IjB;

    invoke-direct {v3, v0}, LX/07ub;-><init>(LX/0oaa;)V

    iput-object v4, v3, LX/0IjB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "yellowstone_start_on_following"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjB;->A06:LX/0Bay;

    const-string v0, "yellowstone_simulate_parent_home_following"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjB;->A04:LX/0Bay;

    const-string v0, "yellowstone_reels_start_on_following"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjB;->A03:LX/0Bay;

    const-string v0, "yellowstone_simulate_parent_reels_following"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjB;->A05:LX/0Bay;

    const-string v0, "parent_home_feed_control_status"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjB;->A01:LX/0Bay;

    const-string v0, "parent_reels_feed_control_status"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v3, LX/0IjB;->A02:LX/0Bay;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MJv;

    iget-object v0, v0, LX/0MJv;->A02:LX/0Rd3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rd3;->A03()LX/0MZD;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
