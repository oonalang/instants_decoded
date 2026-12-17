.class public final LX/0seO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ep;

.field public final synthetic A01:LX/0nF0;

.field public final synthetic A02:LX/0nF0;

.field public final synthetic A03:LX/0X0Y;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06ep;LX/0nF0;LX/0nF0;LX/0X0Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0seO;->A02:LX/0nF0;

    iput-object p1, p0, LX/0seO;->A00:LX/06ep;

    iput-object p8, p0, LX/0seO;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/0seO;->A01:LX/0nF0;

    iput-object p5, p0, LX/0seO;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0seO;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0seO;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0seO;->A03:LX/0X0Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0seO;->A00:LX/06ep;

    const-string v0, "instagram_session_level_signal_send_in_payload"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v2, p0, LX/0seO;->A07:Ljava/util/Map;

    sget-object v1, LX/0nE0;->A00:LX/0nE0;

    iget-object v0, p0, LX/0seO;->A01:LX/0nF0;

    iget-boolean v0, v0, LX/0nF0;->A0G:Z

    invoke-virtual {v1, v2, v0}, LX/0nE0;->A03(Ljava/util/Map;Z)LX/0cIh;

    move-result-object v4

    iget-object v1, v4, LX/0cIh;->A00:Ljava/util/Map;

    const-string v0, "session_signals_int"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0cIh;->A01:Ljava/util/Map;

    const-string v0, "session_signals_str"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0seO;->A06:Ljava/lang/String;

    const-string v0, "qs_request_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0seO;->A04:Ljava/lang/String;

    const-string v0, "payload_api"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0seO;->A05:Ljava/lang/String;

    const-string v0, "pigeon_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android_v2"

    const-string v0, "signal_lane"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0seO;->A03:LX/0X0Y;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0X0Y;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "long_only"

    goto :goto_1

    :cond_1
    const-string v1, "compact_only"

    goto :goto_1

    :goto_0
    const-string v1, "compact_and_long"

    :goto_1
    const-string v0, "qs_session_signals_compact_form"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0X0Y;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v5, "threads_android_v3"

    :cond_2
    const-string v0, "qs_session_signals_compact_lane"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0X0Y;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v0, "qs_session_signals_compact_bytes"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, v4, LX/0X0Y;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "qs_session_signals_compact_encode_us"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v0, v4, LX/0X0Y;->A00:LX/0b7j;

    iget-object v1, v0, LX/0b7j;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "qs_session_signals_compact_fallback"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v4, "app_entry"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v3, v4, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v4, "refresh_reason"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v3, v4, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v4, "last_surfaces_visited_current_session"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v4, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    const-string v4, "time_since_fg_session_start"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const-string v4, "time_since_last_background"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    const-string v4, "time_since_current_surface_session_start"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    const-string v4, "num_ad_seen_current_surface_current_session"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    const-string v4, "time_since_last_search"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    const-string v4, "time_since_last_ad_click"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const-string v4, "time_since_last_ad_imp"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    const-string v4, "time_since_last_like"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    const-string v4, "time_since_last_organic_business_profile_visit"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    const-string v4, "time_since_last_organic_like"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    const-string v4, "time_since_last_organic_engagement_event"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    const-string v4, "time_since_last_ad_like"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    const-string v4, "time_since_last_ad_profile_visit"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    const-string v4, "time_since_last_ad_cta"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    const-string v4, "time_since_last_ad_caption_more_click"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    const-string v4, "time_since_last_ad_comment_button"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    const-string v4, "time_since_last_ad_share"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    const-string v4, "time_since_last_ad_media_tap"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    const-string v4, "time_since_last_ad_gesture"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-virtual {v3, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_15

    :cond_1c
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_14

    :cond_1d
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_13

    :cond_1e
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_12

    :cond_1f
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_11

    :cond_20
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_10

    :cond_21
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_f

    :cond_22
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_e

    :cond_23
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_d

    :cond_24
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_c

    :cond_25
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_b

    :cond_26
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_a

    :cond_27
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_9

    :cond_28
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_8

    :cond_29
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :cond_2a
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_6

    :cond_2b
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_2c
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4

    :cond_2d
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_2e
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :goto_15
    return-void

    :cond_2f
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0seO;->A02:LX/0nF0;

    invoke-static {v0, v1}, LX/0nF0;->A03(LX/0nF0;Ljava/lang/Throwable;)V

    return-void
.end method
