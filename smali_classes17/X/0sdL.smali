.class public final LX/0sdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pVh;

.field public final synthetic A01:LX/0WGG;

.field public final synthetic A02:LX/0XE1;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0pVh;LX/0WGG;LX/0XE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0sdL;->A00:LX/0pVh;

    iput-object p2, p0, LX/0sdL;->A01:LX/0WGG;

    iput-object p4, p0, LX/0sdL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0sdL;->A02:LX/0XE1;

    iput-object p5, p0, LX/0sdL;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0sdL;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0sdL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0sdL;->A00:LX/0pVh;

    iget-object v0, v0, LX/0pVh;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_session_level_signal_send_in_payload"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    iget-object v9, p0, LX/0sdL;->A01:LX/0WGG;

    iget-object v8, p0, LX/0sdL;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0sdL;->A02:LX/0XE1;

    iget-object v6, p0, LX/0sdL;->A04:Ljava/lang/String;

    const-string v5, "android_v1"

    iget-object v4, p0, LX/0sdL;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0sdL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0WGG;->A3Z:Ljava/lang/Long;

    const-string v0, "time_since_fg_session_start"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0WGG;->A3a:Ljava/lang/Long;

    const-string v0, "time_since_last_background"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0WGG;->A3Y:Ljava/lang/Long;

    const-string v0, "time_since_current_surface_session_start"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/0WGG;->A3c:Ljava/lang/String;

    const-string v0, "app_entry"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0WGG;->A3f:Ljava/lang/String;

    const-string v0, "refresh_reason"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0WGG;->A3j:Ljava/util/List;

    const-string v0, "last_surfaces_visited_current_session"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0WGG;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ad_seen_current_surface_current_session"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "payload_api"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0XE1;->A1h:Ljava/lang/Long;

    const-string v0, "time_since_last_search"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0f:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_click"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0q:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_imp"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A1E:Ljava/lang/Long;

    const-string v0, "time_since_last_like"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A14:Ljava/lang/Long;

    const-string v0, "time_since_last_organic_business_profile_visit"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A1R:Ljava/lang/Long;

    const-string v0, "time_since_last_organic_like"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A1L:Ljava/lang/Long;

    const-string v0, "time_since_last_organic_engagement_event"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0r:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_like"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0u:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_profile_visit"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0i:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_cta"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0d:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_caption_more_click"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0g:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_comment_button"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0y:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_share"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0s:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_media_tap"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0XE1;->A0k:Ljava/lang/Long;

    const-string v0, "time_since_last_ad_gesture"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pigeon_session_id"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_lane"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v0, "qs_request_id"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "session_signals_int"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "session_signals_str"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method
