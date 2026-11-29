.class public final LX/0rqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06et;

.field public final synthetic A01:LX/0BXE;

.field public final synthetic A02:LX/0BXE;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06et;LX/0BXE;LX/0BXE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0rqm;->A02:LX/0BXE;

    iput-object p1, p0, LX/0rqm;->A00:LX/06et;

    iput-object p7, p0, LX/0rqm;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/0rqm;->A01:LX/0BXE;

    iput-object p4, p0, LX/0rqm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0rqm;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0rqm;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/0rqm;->A00:LX/06et;

    const-string v0, "instagram_session_level_signal_send_in_payload"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x39b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v2, p0, LX/0rqm;->A06:Ljava/util/Map;

    sget-object v1, LX/0NYb;->A00:LX/0NYb;

    iget-object v0, p0, LX/0rqm;->A01:LX/0BXE;

    iget-boolean v0, v0, LX/0BXE;->A0G:Z

    invoke-virtual {v1, v2, v0}, LX/0NYb;->A03(Ljava/util/Map;Z)LX/0H9k;

    move-result-object v4

    iget-object v1, v4, LX/0H9k;->A00:Ljava/util/Map;

    const-string v0, "session_signals_int"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0H9k;->A01:Ljava/util/Map;

    const-string v0, "session_signals_str"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0rqm;->A05:Ljava/lang/String;

    const-string v0, "qs_request_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rqm;->A03:Ljava/lang/String;

    const-string v0, "payload_api"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rqm;->A04:Ljava/lang/String;

    const-string v0, "pigeon_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android_v2"

    const-string v0, "signal_lane"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "app_entry"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v4, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v4, "refresh_reason"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v4, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v4, "last_surfaces_visited_current_session"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v4, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    const/16 v0, 0x85

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    if-eqz v1, :cond_28

    invoke-static {v4}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const/16 v0, 0x86

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-static {v4}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const/16 v0, 0x84

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-static {v4}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    const-string v4, "num_ad_seen_current_surface_current_session"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    const-string/jumbo v4, "time_since_last_search"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    const-string/jumbo v4, "time_since_last_ad_click"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    const-string/jumbo v4, "time_since_last_ad_imp"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const-string/jumbo v4, "time_since_last_like"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    const-string/jumbo v4, "time_since_last_organic_business_profile_visit"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    const-string/jumbo v4, "time_since_last_organic_like"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    const-string/jumbo v4, "time_since_last_organic_engagement_event"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    const-string/jumbo v4, "time_since_last_ad_like"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const-string/jumbo v4, "time_since_last_ad_profile_visit"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    const-string/jumbo v4, "time_since_last_ad_cta"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    const-string/jumbo v4, "time_since_last_ad_caption_more_click"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    const-string/jumbo v4, "time_since_last_ad_comment_button"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    const-string/jumbo v4, "time_since_last_ad_share"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    const-string/jumbo v4, "time_since_last_ad_media_tap"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    const-string/jumbo v4, "time_since_last_ad_gesture"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-virtual {v3, v4, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_13

    :cond_16
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_12

    :cond_17
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_11

    :cond_18
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_10

    :cond_19
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_f

    :cond_1a
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_1b
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_d

    :cond_1c
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_c

    :cond_1d
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_b

    :cond_1e
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_a

    :cond_1f
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_9

    :cond_20
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :cond_22
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_6

    :cond_23
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_24
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4

    :cond_25
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_26
    instance-of v1, v4, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_27
    instance-of v1, v4, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1

    :cond_28
    instance-of v1, v4, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :goto_13
    return-void

    :cond_29
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rqm;->A02:LX/0BXE;

    invoke-static {v0, v1}, LX/0BXE;->A03(LX/0BXE;Ljava/lang/Throwable;)V

    return-void
.end method
