.class public final LX/0nyN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02hs;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14yn;

.field public A03:LX/0NIg;

.field public A04:Ljava/lang/Object;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xo;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0dfx;LX/0nyN;LX/0I1d;)LX/0eeC;
    .locals 10

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v6}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, LX/0nwL;

    invoke-direct {v3, v5, p0}, LX/0nwL;-><init>(LX/06dr;LX/0dfx;)V

    iget-object v2, v3, LX/0nwL;->A03:Ljava/util/LinkedHashMap;

    iget-object v4, v3, LX/0nwL;->A02:LX/06dr;

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v0, p2, LX/0I1d;->A3X:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_current_surface_session_start"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p2, LX/0I1d;->A3Y:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_fg_session_start"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p2, LX/0I1d;->A3Z:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_background"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p2, LX/0I1d;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_ad_seen_current_surface_current_session"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p2, LX/0I1d;->A3b:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "app_entry"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/0I1d;->A3i:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "last_surfaces_visited_current_session"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dr;->A10()V

    invoke-static {v3, v0}, LX/0nwL;->A00(LX/0nwL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nwL;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0nwL;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput v0, v3, LX/0nwL;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/0nwL;->A03()V

    :cond_6
    iget-boolean v0, p1, LX/0nyN;->A0G:Z

    if-eqz v0, :cond_b

    iget-object p0, p2, LX/0I1d;->A3g:Ljava/util/List;

    if-eqz p0, :cond_b

    const-string v0, "app_session_navigation"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dr;->A10()V

    invoke-static {v3, v0}, LX/0nwL;->A00(LX/0nwL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nwL;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0nwL;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput v0, v3, LX/0nwL;->A00:I

    iget-object v7, p2, LX/0I1d;->A3h:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, p0, 0x1

    if-gez p0, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0IVE;

    invoke-virtual {v4}, LX/06dr;->A10()V

    iget v0, v3, LX/0nwL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0nwL;->A00:I

    iget-object v0, v1, LX/0IVE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v1, LX/0IVE;->A00:J

    invoke-virtual {v4, v0, v1}, LX/06dr;->A16(J)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_8

    invoke-static {v7, p0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/06dr;->A16(J)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, LX/0nwL;->A03()V

    move p0, v9

    goto :goto_2

    :cond_9
    move-object v7, v9

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, LX/0nwL;->A03()V

    :cond_b
    iget-object v4, p2, LX/0I1d;->A02:LX/0JWC;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0JWC;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_scroll_reversal_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v4, LX/0JWC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_scroll_reversal_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v4, LX/0JWC;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_scroll_reversal_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v4, LX/0JWC;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "fg_session_upward_scroll_ratio"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f
    iget-object v0, v4, LX/0JWC;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "fg_session_mean_forward_scroll_stride"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_10
    iget-object v0, v4, LX/0JWC;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_max_scroll_depth_current_surface"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_11
    iget-object v0, v4, LX/0JWC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_viewport_entries"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_12
    iget-object v0, v4, LX/0JWC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_viewport_entries"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v4, LX/0JWC;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_viewport_entries"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_14
    iget-object v1, p2, LX/0I1d;->A3e:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "refresh_reason"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p2, LX/0I1d;->A3d:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "ranking_session_refresh_reason"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p2, LX/0I1d;->A25:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_play_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_17
    iget-object v0, p2, LX/0I1d;->A24:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_pause_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_18
    iget-object v0, p2, LX/0I1d;->A3a:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "video_dwell_time_sum"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_19
    iget-object v0, p2, LX/0I1d;->A32:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "video_dwell_time_max"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_1a
    iget-object v0, p2, LX/0I1d;->A26:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_view_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_1b
    iget-object v0, p2, LX/0I1d;->A1F:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_intentional_audio_on"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_1c
    iget-object v0, p2, LX/0I1d;->A1E:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_intentional_audio_off"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, p2, LX/0I1d;->A23:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_audio_on_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_1e
    iget-object v0, p2, LX/0I1d;->A1h:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "feed_to_reels_iv_entry"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_1f
    iget-object v0, p2, LX/0I1d;->A0t:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_video_play_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_20
    iget-object v0, p2, LX/0I1d;->A0s:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_video_pause_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_21
    iget-object v0, p2, LX/0I1d;->A0u:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_video_view_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_22
    iget-object v0, p2, LX/0I1d;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_min_3s_video_view_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_23
    iget-object v0, p2, LX/0I1d;->A0r:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_video_intentional_audio_on"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_24
    iget-object v0, p2, LX/0I1d;->A0q:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_video_intentional_audio_off"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_25
    iget-object v0, p2, LX/0I1d;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_video_audio_on_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_26
    iget-object v0, p2, LX/0I1d;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_feed_to_reels_iv_entry"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_27
    iget-object v0, p2, LX/0I1d;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_search_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_28
    iget-object v0, p2, LX/0I1d;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_video_play_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_29
    iget-object v0, p2, LX/0I1d;->A1B:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_video_pause_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_2a
    iget-object v0, p2, LX/0I1d;->A1D:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_video_view_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_2b
    iget-object v0, p2, LX/0I1d;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_min_3s_video_view_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_2c
    iget-object v0, p2, LX/0I1d;->A1A:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_video_intentional_audio_on"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_2d
    iget-object v0, p2, LX/0I1d;->A19:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_video_intentional_audio_off"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_2e
    iget-object v0, p2, LX/0I1d;->A18:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_video_audio_on_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_2f
    iget-object v0, p2, LX/0I1d;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_feed_to_reels_iv_entry"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_30
    iget-object v0, p2, LX/0I1d;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_search_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_31
    iget-object v0, p2, LX/0I1d;->A1f:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_video_play_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_32
    iget-object v0, p2, LX/0I1d;->A1e:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_video_pause_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_33
    iget-object v0, p2, LX/0I1d;->A1g:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_video_view_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_34
    iget-object v0, p2, LX/0I1d;->A1U:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_min_3s_video_view_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_35
    iget-object v0, p2, LX/0I1d;->A1d:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_video_intentional_audio_on"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_36
    iget-object v0, p2, LX/0I1d;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_video_intentional_audio_off"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_37
    iget-object v0, p2, LX/0I1d;->A1b:Ljava/lang/Integer;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_video_audio_on_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_38
    iget-object v0, p2, LX/0I1d;->A1L:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_feed_to_reels_iv_entry"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_39
    iget-object v0, p2, LX/0I1d;->A1V:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_search_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_3a
    iget-object v0, p2, LX/0I1d;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_3b
    iget-object v0, p2, LX/0I1d;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_cta_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_3c
    iget-object v0, p2, LX/0I1d;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_impressions_all_surfaces"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_3d
    iget-object v0, p2, LX/0I1d;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_positive_engagements"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_3e
    iget-object v0, p2, LX/0I1d;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_engagements"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_3f
    iget-object v0, p2, LX/0I1d;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_search_queries"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_40
    iget-object v0, p2, LX/0I1d;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_gestures"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_41
    iget-object v4, p2, LX/0I1d;->A01:LX/0J1D;

    if-eqz v4, :cond_48

    iget-object v0, v4, LX/0J1D;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_42
    iget-object v0, v4, LX/0J1D;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_cta_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_43
    iget-object v0, v4, LX/0J1D;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_impressions_all_surfaces"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_44
    iget-object v0, v4, LX/0J1D;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_positive_engagements"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_45
    iget-object v0, v4, LX/0J1D;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_engagements"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_46
    iget-object v0, v4, LX/0J1D;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_search_queries"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_47
    iget-object v0, v4, LX/0J1D;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_gestures"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_48
    iget-object v0, p2, LX/0I1d;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_49
    iget-object v0, p2, LX/0I1d;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_4a
    iget-object v0, p2, LX/0I1d;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_shares"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_4b
    iget-object v0, p2, LX/0I1d;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_shares"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_4c
    iget-object v0, p2, LX/0I1d;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_comments"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_4d
    iget-object v0, p2, LX/0I1d;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_media_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_4e
    iget-object v0, p2, LX/0I1d;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_media_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_4f
    iget-object v0, p2, LX/0I1d;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_caption_more_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_50
    iget-object v0, p2, LX/0I1d;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_caption_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_51
    iget-object v0, p2, LX/0I1d;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_profile_visits"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_52
    iget-object v0, p2, LX/0I1d;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_business_profile_visits"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_53
    iget-object v0, p2, LX/0I1d;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_xouts"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_54
    iget-object v0, p2, LX/0I1d;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_organic_engagements_since_last_ad_xout"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_55
    iget-object v0, p2, LX/0I1d;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_saves"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_56
    iget-object v0, p2, LX/0I1d;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_saves"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_57
    iget-object v0, p2, LX/0I1d;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_follows"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_58
    iget-object v0, p2, LX/0I1d;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_follows"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_59
    iget-object v0, p2, LX/0I1d;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_comments"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_5a
    iget-object v0, p2, LX/0I1d;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_unlikes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_5b
    iget-object v0, p2, LX/0I1d;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_unlikes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_5c
    iget-object v0, p2, LX/0I1d;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_ad_tags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_5d
    iget-object v0, p2, LX/0I1d;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_tags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_5e
    iget-object v0, p2, LX/0I1d;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_comment_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_5f
    iget-object v0, p2, LX/0I1d;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_hashtags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_60
    iget-object v0, p2, LX/0I1d;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_see_translations"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_61
    iget-object v0, p2, LX/0I1d;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_media_tap_and_hold"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_62
    iget-object v0, p2, LX/0I1d;->A0d:Ljava/lang/Integer;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_reshare_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_63
    iget-object v0, p2, LX/0I1d;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_reposts"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_64
    iget-object v0, p2, LX/0I1d;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_reel_media_pauses"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_65
    iget-object v0, p2, LX/0I1d;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_organic_bio_link_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_66
    iget-object v0, p2, LX/0I1d;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_shop_similar_entry_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_67
    iget-object v0, p2, LX/0I1d;->A0m:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_shop_similar_product_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_68
    iget-object v0, p2, LX/0I1d;->A2G:Ljava/lang/Long;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_shop_similar_dwell_total_ms"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_69
    if-eqz v4, :cond_88

    iget-object v0, v4, LX/0J1D;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_6a
    iget-object v0, v4, LX/0J1D;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_6b
    iget-object v0, v4, LX/0J1D;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_shares"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_6c
    iget-object v0, v4, LX/0J1D;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_shares"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_6d
    iget-object v0, v4, LX/0J1D;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_comments"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_6e
    iget-object v0, v4, LX/0J1D;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_media_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_6f
    iget-object v0, v4, LX/0J1D;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_media_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_70
    iget-object v0, v4, LX/0J1D;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_caption_more_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_71
    iget-object v0, v4, LX/0J1D;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_caption_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_72
    iget-object v0, v4, LX/0J1D;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_profile_visits"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_73
    iget-object v0, v4, LX/0J1D;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_business_profile_visits"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_74
    iget-object v0, v4, LX/0J1D;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_comments"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_75
    iget-object v0, v4, LX/0J1D;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_unlikes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_76
    iget-object v0, v4, LX/0J1D;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_unlikes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_77
    iget-object v0, v4, LX/0J1D;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_saves"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_78
    iget-object v0, v4, LX/0J1D;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_saves"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_79
    iget-object v0, v4, LX/0J1D;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_follows"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_7a
    iget-object v0, v4, LX/0J1D;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_follows"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_7b
    iget-object v0, v4, LX/0J1D;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_tags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_7c
    iget-object v0, v4, LX/0J1D;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_tags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_7d
    iget-object v0, v4, LX/0J1D;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_ad_xouts"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_7e
    iget-object v0, v4, LX/0J1D;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_comment_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_7f
    iget-object v0, v4, LX/0J1D;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_hashtags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_80
    iget-object v0, v4, LX/0J1D;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_see_translations"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_81
    iget-object v0, v4, LX/0J1D;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_media_tap_and_hold"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_82
    iget-object v0, v4, LX/0J1D;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_reshare_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_83
    iget-object v0, v4, LX/0J1D;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_reposts"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_84
    iget-object v0, v4, LX/0J1D;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_reel_media_pauses"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_85
    iget-object v0, v4, LX/0J1D;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_organic_bio_link_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_86
    iget-object v0, v4, LX/0J1D;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_shop_similar_entry_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_87
    iget-object v0, v4, LX/0J1D;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_num_shop_similar_product_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_88
    iget-object v0, p2, LX/0I1d;->A2d:Ljava/lang/Long;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "fg_session_time_since_last_ad_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_89
    iget-object v0, p2, LX/0I1d;->A2y:Ljava/lang/Long;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "fg_session_time_since_last_shop_similar_entry_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_8a
    iget-object v0, p2, LX/0I1d;->A2z:Ljava/lang/Long;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "fg_session_time_since_last_shop_similar_product_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_8b
    if-eqz v4, :cond_8d

    iget-object v0, v4, LX/0J1D;->A0c:Ljava/lang/Long;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "ranking_session_time_since_last_shop_similar_entry_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_8c
    iget-object v0, v4, LX/0J1D;->A0d:Ljava/lang/Long;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "ranking_session_time_since_last_shop_similar_product_tap"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_8d
    iget-object v0, p2, LX/0I1d;->A2Z:Ljava/lang/Long;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_shop_similar_dwell_total_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_8e
    iget-object v0, p2, LX/0I1d;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_shop_similar_product_impressions"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_8f
    iget-object v0, p2, LX/0I1d;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_shop_similar_max_result_position"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_90
    iget-object v1, p2, LX/0I1d;->A3k:Ljava/util/Map;

    if-eqz v1, :cond_92

    const-string v0, "fg_session_shop_similar_entry_point_counts"

    invoke-virtual {v3, v0}, LX/0nwL;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v3, v1}, LX/0nyN;->A03(LX/0nwL;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_91
    invoke-virtual {v3}, LX/0nwL;->A04()V

    :cond_92
    iget-object v0, p2, LX/0I1d;->A11:Ljava/lang/Integer;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_shop_similar_entry_impressions"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_93
    iget-object v0, p2, LX/0I1d;->A2i:Ljava/lang/Long;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_like"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_94
    iget-object v0, p2, LX/0I1d;->A2s:Ljava/lang/Long;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_like"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_95
    iget-object v0, p2, LX/0I1d;->A2m:Ljava/lang/Long;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_like"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_96
    iget-object v0, p2, LX/0I1d;->A2n:Ljava/lang/Long;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_business_profile_visit"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_97
    iget-object v0, p2, LX/0I1d;->A2h:Ljava/lang/Long;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_imp"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_98
    iget-object v0, p2, LX/0I1d;->A2v:Ljava/lang/Long;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_search"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_99
    iget-object v0, p2, LX/0I1d;->A2q:Ljava/lang/Long;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_engagement_event"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_9a
    iget-object v0, p2, LX/0I1d;->A2k:Ljava/lang/Long;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_profile_visit"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_9b
    iget-object v0, p2, LX/0I1d;->A2f:Ljava/lang/Long;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_cta"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_9c
    iget-object v0, p2, LX/0I1d;->A2c:Ljava/lang/Long;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_caption_more_click"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_9d
    iget-object v0, p2, LX/0I1d;->A2e:Ljava/lang/Long;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_comment_button"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_9e
    iget-object v0, p2, LX/0I1d;->A2l:Ljava/lang/Long;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_share"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_9f
    iget-object v0, p2, LX/0I1d;->A2j:Ljava/lang/Long;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_media_tap"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a0
    iget-object v0, p2, LX/0I1d;->A2g:Ljava/lang/Long;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_ad_gesture"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a1
    iget-object v0, p2, LX/0I1d;->A2w:Ljava/lang/Long;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_search_result_click"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a2
    iget-object v0, p2, LX/0I1d;->A2x:Ljava/lang/Long;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_serp_click"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a3
    iget-object v0, p2, LX/0I1d;->A2u:Ljava/lang/Long;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_share"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a4
    iget-object v0, p2, LX/0I1d;->A2p:Ljava/lang/Long;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_comment"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a5
    iget-object v0, p2, LX/0I1d;->A2o:Ljava/lang/Long;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_caption_click"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a6
    iget-object v0, p2, LX/0I1d;->A2t:Ljava/lang/Long;

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_media_tap"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a7
    iget-object v0, p2, LX/0I1d;->A2r:Ljava/lang/Long;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_last_organic_gesture"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_a8
    iget-object v0, p2, LX/0I1d;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_num_foreground_resumes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_a9
    iget-object v0, p2, LX/0I1d;->A28:Ljava/lang/Long;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_cumulative_background_duration"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_aa
    iget-object v0, p2, LX/0I1d;->A2A:Ljava/lang/Long;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_last_background_duration"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ab
    iget-object v0, p2, LX/0I1d;->A2E:Ljava/lang/Long;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_previous_fg_session_duration"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ac
    iget-object v0, p2, LX/0I1d;->A0o:Ljava/lang/Integer;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_prev_fg_session_engagement_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_ad
    iget-object v0, p2, LX/0I1d;->A2B:Ljava/lang/Long;

    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_max_background_duration_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ae
    iget-object v0, p2, LX/0I1d;->A0z:Ljava/lang/Integer;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_brief_activity_pauses"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_af
    iget-object v0, p2, LX/0I1d;->A1M:Ljava/lang/Integer;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_is_first_request_after_resume"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_b0
    iget-object v0, p2, LX/0I1d;->A1G:Ljava/lang/Integer;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_arrived_via_discovery_path_flag"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_b1
    iget-object v0, p2, LX/0I1d;->A1S:Ljava/lang/Integer;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_local_hour_of_day"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_b2
    iget-object v0, p2, LX/0I1d;->A1K:Ljava/lang/Integer;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_day_of_week"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_b3
    iget-object v0, p2, LX/0I1d;->A1R:Ljava/lang/Integer;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_is_weekend"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_b4
    iget-object v0, p2, LX/0I1d;->A1N:Ljava/lang/Integer;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_is_peak_hour"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_b5
    iget-object v0, p2, LX/0I1d;->A2X:Ljava/lang/Long;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_reels_tab_time_to_entry"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_b6
    iget-object v0, p2, LX/0I1d;->A34:Ljava/lang/Long;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "ranking_session_time_since_last_any_engagement"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_b7
    iget-object v0, p2, LX/0I1d;->A33:Ljava/lang/Long;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "ranking_session_phase_fraction"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_b8
    iget-object v0, p2, LX/0I1d;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_unique_container_module_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_b9
    iget-object v0, p2, LX/0I1d;->A2N:Ljava/lang/Long;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_container_module_visit_entropy"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ba
    iget-object v0, p2, LX/0I1d;->A2P:Ljava/lang/Long;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_exploration_breadth_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_bb
    iget-object v0, p2, LX/0I1d;->A2D:Ljava/lang/Long;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_new_edge_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_bc
    iget-object v0, p2, LX/0I1d;->A2H:Ljava/lang/Long;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_surface_revisit_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_bd
    iget-object v0, p2, LX/0I1d;->A2C:Ljava/lang/Long;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_nav_transition_interval_trend"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_be
    iget-object v0, p2, LX/0I1d;->A2I:Ljava/lang/Long;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_surface_switch_interval_cv"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_bf
    iget-object v0, p2, LX/0I1d;->A2V:Ljava/lang/Long;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_new_edge_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_c0
    iget-object v0, p2, LX/0I1d;->A2a:Ljava/lang/Long;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_surface_revisit_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_c1
    iget-object v0, p2, LX/0I1d;->A2U:Ljava/lang/Long;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_nav_transition_interval_trend"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_c2
    iget-object v0, p2, LX/0I1d;->A2b:Ljava/lang/Long;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_surface_switch_interval_cv"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_c3
    iget-object v0, p2, LX/0I1d;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_explore_chaining_max_depth"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_c4
    iget-object v0, p2, LX/0I1d;->A2R:Ljava/lang/Long;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_late_half_new_module_share"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_c5
    iget-object v0, p2, LX/0I1d;->A2M:Ljava/lang/Long;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_cm_hop_dwell_p90_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_c6
    iget-object v0, p2, LX/0I1d;->A1a:Ljava/lang/Integer;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_thermal_state"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_c7
    iget-object v0, p2, LX/0I1d;->A1T:Ljava/lang/Integer;

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_low_power_mode_flag"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_c8
    iget-object v0, p2, LX/0I1d;->A1H:Ljava/lang/Integer;

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_audio_currently_on"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_c9
    iget-object v0, p2, LX/0I1d;->A1Q:Ljava/lang/Integer;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_is_video_playing"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_ca
    iget-object v0, p2, LX/0I1d;->A1W:Ljava/lang/Integer;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_output_volume_level"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_cb
    iget-object v0, p2, LX/0I1d;->A1Y:Ljava/lang/Integer;

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_surface_restart_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_cc
    iget-object v0, p2, LX/0I1d;->A1P:Ljava/lang/Integer;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_is_system_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_cd
    iget-object v0, p2, LX/0I1d;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_system_font_scale_permille"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_ce
    iget-object v0, p2, LX/0I1d;->A1I:Ljava/lang/Integer;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_battery_level_pct"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_cf
    iget-object v0, p2, LX/0I1d;->A1O:Ljava/lang/Integer;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_is_plugged_in"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_d0
    iget-object v1, p2, LX/0I1d;->A3c:Ljava/lang/String;

    if-eqz v1, :cond_d1

    const-string v0, "ranking_session_network_connection_class"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-object v0, p2, LX/0I1d;->A1J:Ljava/lang/Integer;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_cellular_generation"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_d2
    iget-object v0, p2, LX/0I1d;->A0v:Ljava/lang/Integer;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_audio_toggle_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_d3
    iget-object v0, p2, LX/0I1d;->A2O:Ljava/lang/Long;

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_deliberate_pause_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_d4
    iget-object v0, p2, LX/0I1d;->A2Y:Ljava/lang/Long;

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_search_to_engagement_conversion_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_d5
    iget-object v0, p2, LX/0I1d;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_explore_chaining_max_depth"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_d6
    iget-object v0, p2, LX/0I1d;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_audio_toggle_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_d7
    iget-object v0, p2, LX/0I1d;->A29:Ljava/lang/Long;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_deliberate_pause_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_d8
    iget-object v0, p2, LX/0I1d;->A2F:Ljava/lang/Long;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_search_to_engagement_conversion_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_d9
    iget-object v0, p2, LX/0I1d;->A27:Ljava/lang/Long;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_ad_caption_expand_share"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_da
    iget-object v0, p2, LX/0I1d;->A2J:Ljava/lang/Long;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_caption_expand_share"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_db
    iget-object v0, p2, LX/0I1d;->A2K:Ljava/lang/Long;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_time_to_first_engagement"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_dc
    iget-object v0, p2, LX/0I1d;->A2W:Ljava/lang/Long;

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_organic_time_to_first_engagement"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_dd
    iget-object v0, p2, LX/0I1d;->A2L:Ljava/lang/Long;

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_time_to_first_xout"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_de
    iget-object v4, p2, LX/0I1d;->A03:LX/0J1F;

    iget-object v0, v4, LX/0J1F;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_df

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_df
    iget-object v0, v4, LX/0J1F;->A1k:Ljava/lang/Long;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_shop_similar_entry_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e0
    iget-object v0, v4, LX/0J1F;->A1l:Ljava/lang/Long;

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_shop_similar_product_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e1
    iget-object v0, v4, LX/0J1F;->A0r:Ljava/lang/Long;

    if-eqz v0, :cond_e2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_like"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e2
    iget-object v0, v4, LX/0J1F;->A1R:Ljava/lang/Long;

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_like"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e3
    iget-object v0, v4, LX/0J1F;->A1E:Ljava/lang/Long;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_like"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e4
    iget-object v0, v4, LX/0J1F;->A14:Ljava/lang/Long;

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_business_profile_visit"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e5
    iget-object v0, v4, LX/0J1F;->A0q:Ljava/lang/Long;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_imp"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e6
    iget-object v0, v4, LX/0J1F;->A1h:Ljava/lang/Long;

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_search"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e7
    iget-object v0, v4, LX/0J1F;->A1L:Ljava/lang/Long;

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_engagement_event"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e8
    iget-object v0, v4, LX/0J1F;->A0u:Ljava/lang/Long;

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_profile_visit"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_e9
    iget-object v0, v4, LX/0J1F;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_cta"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ea
    iget-object v0, v4, LX/0J1F;->A0d:Ljava/lang/Long;

    if-eqz v0, :cond_eb

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_caption_more_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_eb
    iget-object v0, v4, LX/0J1F;->A0g:Ljava/lang/Long;

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_comment_button"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ec
    iget-object v0, v4, LX/0J1F;->A0y:Ljava/lang/Long;

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_share"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ed
    iget-object v0, v4, LX/0J1F;->A0s:Ljava/lang/Long;

    if-eqz v0, :cond_ee

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_media_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ee
    iget-object v0, v4, LX/0J1F;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_gesture"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ef
    iget-object v0, v4, LX/0J1F;->A1i:Ljava/lang/Long;

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_search_result_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f0
    iget-object v0, v4, LX/0J1F;->A1j:Ljava/lang/Long;

    if-eqz v0, :cond_f1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_serp_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f1
    iget-object v0, v4, LX/0J1F;->A1b:Ljava/lang/Long;

    if-eqz v0, :cond_f2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_share"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f2
    iget-object v0, v4, LX/0J1F;->A1J:Ljava/lang/Long;

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_comment"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f3
    iget-object v0, v4, LX/0J1F;->A1I:Ljava/lang/Long;

    if-eqz v0, :cond_f4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_caption_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f4
    iget-object v0, v4, LX/0J1F;->A1S:Ljava/lang/Long;

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_media_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f5
    iget-object v0, v4, LX/0J1F;->A1N:Ljava/lang/Long;

    if-eqz v0, :cond_f6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_gesture"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f6
    iget-object v0, v4, LX/0J1F;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_f7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_search_clicks_current_session"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_f7
    iget-object v0, v4, LX/0J1F;->A11:Ljava/lang/Long;

    if-eqz v0, :cond_f8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_unlike"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f8
    iget-object v0, v4, LX/0J1F;->A1g:Ljava/lang/Long;

    if-eqz v0, :cond_f9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_unlike"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_f9
    iget-object v0, v4, LX/0J1F;->A12:Ljava/lang/Long;

    if-eqz v0, :cond_fa

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_xout"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_fa
    iget-object v0, v4, LX/0J1F;->A0w:Ljava/lang/Long;

    if-eqz v0, :cond_fb

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_save"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_fb
    iget-object v0, v4, LX/0J1F;->A1Y:Ljava/lang/Long;

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_save"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_fc
    iget-object v0, v4, LX/0J1F;->A10:Ljava/lang/Long;

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_tag"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_fd
    iget-object v0, v4, LX/0J1F;->A1d:Ljava/lang/Long;

    if-eqz v0, :cond_fe

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_tag"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_fe
    iget-object v0, v4, LX/0J1F;->A0b:Ljava/lang/Long;

    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_afi"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_ff
    iget-object v0, v4, LX/0J1F;->A0o:Ljava/lang/Long;

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_iab_no_bounce"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_100
    iget-object v0, v4, LX/0J1F;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_multi_card_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_101
    iget-object v0, v4, LX/0J1F;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_follow"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_102
    iget-object v0, v4, LX/0J1F;->A1M:Ljava/lang/Long;

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_follow"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_103
    iget-object v0, v4, LX/0J1F;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_reel_media_pause"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_104
    iget-object v0, v4, LX/0J1F;->A0z:Ljava/lang/Long;

    if-eqz v0, :cond_105

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_showcase_tile_impression"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_105
    iget-object v0, v4, LX/0J1F;->A1H:Ljava/lang/Long;

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_bio_link_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_106
    iget-object v0, v4, LX/0J1F;->A1e:Ljava/lang/Long;

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_thumbnail_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_107
    iget-object v0, v4, LX/0J1F;->A1G:Ljava/lang/Long;

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_add_to_collection"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_108
    iget-object v0, v4, LX/0J1F;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_109

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_carousel_swipe"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_109
    iget-object v0, v4, LX/0J1F;->A1c:Ljava/lang/Long;

    if-eqz v0, :cond_10a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_story_tag"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_10a
    iget-object v0, v4, LX/0J1F;->A1K:Ljava/lang/Long;

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_comment_like"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_10b
    iget-object v0, v4, LX/0J1F;->A1X:Ljava/lang/Long;

    if-eqz v0, :cond_10c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_reshare_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_10c
    iget-object v0, v4, LX/0J1F;->A1O:Ljava/lang/Long;

    if-eqz v0, :cond_10d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_hashtag"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_10d
    iget-object v0, v4, LX/0J1F;->A1a:Ljava/lang/Long;

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_see_translation"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_10e
    iget-object v0, v4, LX/0J1F;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_10f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_media_tap_and_hold"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_10f
    iget-object v0, v4, LX/0J1F;->A1f:Ljava/lang/Long;

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_thumbnail_swipe"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_110
    iget-object v0, v4, LX/0J1F;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_111

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_reels_scrubber"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_111
    iget-object v0, v4, LX/0J1F;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_112

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_screenshot"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_112
    iget-object v0, v4, LX/0J1F;->A1P:Ljava/lang/Long;

    if-eqz v0, :cond_113

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_iab_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_113
    iget-object v0, v4, LX/0J1F;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_114

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_iab_no_bounce"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_114
    iget-object v0, v4, LX/0J1F;->A0n:Ljava/lang/Long;

    if-eqz v0, :cond_115

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_iab_navigation"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_115
    iget-object v0, v4, LX/0J1F;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_iab_contact_autofill"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_116
    iget-object v0, v4, LX/0J1F;->A0p:Ljava/lang/Long;

    if-eqz v0, :cond_117

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_iab_payment_autofill"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_117
    iget-object v0, v4, LX/0J1F;->A0l:Ljava/lang/Long;

    if-eqz v0, :cond_118

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_ad_iab_contact_and_payment_autofill"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_118
    iget-object v0, v4, LX/0J1F;->A1W:Ljava/lang/Long;

    if-eqz v0, :cond_119

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "time_since_last_organic_repost"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_119
    iget-object v0, v4, LX/0J1F;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_11a
    iget-object v0, v4, LX/0J1F;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_cta_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_11b
    iget-object v0, v4, LX/0J1F;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_11c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_xouts"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_11c
    iget-object v0, v4, LX/0J1F;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_11d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_impressions_all_surfaces"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_11d
    iget-object v0, v4, LX/0J1F;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_11e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_positive_engagements"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_11e
    iget-object v0, v4, LX/0J1F;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_11f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_engagements"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_11f
    iget-object v0, v4, LX/0J1F;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_120

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_search_queries"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_120
    iget-object v0, v4, LX/0J1F;->A0x:Ljava/lang/Long;

    if-eqz v0, :cond_121

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_ad_screenshot"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_121
    iget-object v0, v4, LX/0J1F;->A0v:Ljava/lang/Long;

    if-eqz v0, :cond_122

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_ad_reel_media_pause"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_122
    iget-object v0, v4, LX/0J1F;->A0c:Ljava/lang/Long;

    if-eqz v0, :cond_123

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_ad_bio_link_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_123
    iget-object v0, v4, LX/0J1F;->A0h:Ljava/lang/Long;

    if-eqz v0, :cond_124

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_ad_comment_post"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_124
    iget-object v0, v4, LX/0J1F;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_125

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_click_to_page"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_125
    iget-object v0, v4, LX/0J1F;->A18:Ljava/lang/Long;

    if-eqz v0, :cond_126

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_collection_product_tile_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_126
    iget-object v0, v4, LX/0J1F;->A17:Ljava/lang/Long;

    if-eqz v0, :cond_127

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_collection_main_product_tap"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_127
    iget-object v0, v4, LX/0J1F;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_128

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_faq_sticker_message_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_128
    iget-object v0, v4, LX/0J1F;->A1C:Ljava/lang/Long;

    if-eqz v0, :cond_129

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_faq_sticker_icebreaker_click"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_129
    iget-object v0, v4, LX/0J1F;->A1B:Ljava/lang/Long;

    if-eqz v0, :cond_12a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_event_reminder_set"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_12a
    iget-object v0, v4, LX/0J1F;->A1A:Ljava/lang/Long;

    if-eqz v0, :cond_12b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_event_action"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_12b
    iget-object v0, v4, LX/0J1F;->A1m:Ljava/lang/Long;

    if-eqz v0, :cond_12c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_xout_repetitive"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_12c
    iget-object v0, v4, LX/0J1F;->A13:Ljava/lang/Long;

    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_app_store_overlay_shown"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_12d
    iget-object v0, v4, LX/0J1F;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_12e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_dwell_trig_afi_impression"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_12e
    iget-object v0, v4, LX/0J1F;->A1F:Ljava/lang/Long;

    if-eqz v0, :cond_12f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "app_session_time_since_last_main_surface"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_12f
    iget-object v1, v4, LX/0J1F;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_130

    const-string v0, "app_session_start_type"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_130
    iget-object v0, v4, LX/0J1F;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_131
    iget-object v0, v4, LX/0J1F;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_132

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_132
    iget-object v0, v4, LX/0J1F;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_133

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_unlikes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_133
    iget-object v0, v4, LX/0J1F;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_134

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_unlikes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_134
    iget-object v0, v4, LX/0J1F;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_135

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_shares"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_135
    iget-object v0, v4, LX/0J1F;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_shares"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_136
    iget-object v0, v4, LX/0J1F;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_137

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_saves"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_137
    iget-object v0, v4, LX/0J1F;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_138

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_saves"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_138
    iget-object v0, v4, LX/0J1F;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_139

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_comments"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_139
    iget-object v0, v4, LX/0J1F;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_13a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_comments"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_13a
    iget-object v0, v4, LX/0J1F;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_13b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_comment_likes"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_13b
    iget-object v0, v4, LX/0J1F;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_13c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_follows"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_13c
    iget-object v0, v4, LX/0J1F;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_13d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_follows"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_13d
    iget-object v0, v4, LX/0J1F;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_13e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_tags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_13e
    iget-object v0, v4, LX/0J1F;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_13f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_tags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_13f
    iget-object v0, v4, LX/0J1F;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_140

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_hashtags"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_140
    iget-object v0, v4, LX/0J1F;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_141

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_see_translations"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_141
    iget-object v0, v4, LX/0J1F;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_142

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_media_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_142
    iget-object v0, v4, LX/0J1F;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_143

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_media_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_143
    iget-object v0, v4, LX/0J1F;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_144

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_media_tap_and_hold"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_144
    iget-object v0, v4, LX/0J1F;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_145

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_caption_more_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_145
    iget-object v0, v4, LX/0J1F;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_146

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_caption_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_146
    iget-object v0, v4, LX/0J1F;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_147

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_reshare_taps"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_147
    iget-object v0, v4, LX/0J1F;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_148

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_reposts"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_148
    iget-object v0, v4, LX/0J1F;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_149

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_reel_media_pauses"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_149
    iget-object v0, v4, LX/0J1F;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_14a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_bio_link_clicks"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_14a
    iget-object v0, v4, LX/0J1F;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_14b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_profile_visits"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_14b
    iget-object v0, v4, LX/0J1F;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_14c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_organic_business_profile_visits"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_14c
    iget-object v0, v4, LX/0J1F;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_14d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_gestures"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_14d
    iget-object v0, v4, LX/0J1F;->A16:Ljava/lang/Long;

    if-eqz v0, :cond_14e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_time_since_last_cm_transition"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_14e
    iget-object v0, p2, LX/0I1d;->A1m:Ljava/lang/Integer;

    if-eqz v0, :cond_14f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_distinct_cm_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_14f
    iget-object v0, p2, LX/0I1d;->A3L:Ljava/lang/Long;

    if-eqz v0, :cond_150

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_nav_chain_cm_trigram_hash"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_150
    iget-object v0, p2, LX/0I1d;->A3I:Ljava/lang/Long;

    if-eqz v0, :cond_151

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_max_dwell_cm_hash"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_151
    iget-object v0, p2, LX/0I1d;->A3C:Ljava/lang/Long;

    if-eqz v0, :cond_152

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_cm_dwell_top1_share"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_152
    iget-object v0, p2, LX/0I1d;->A3B:Ljava/lang/Long;

    if-eqz v0, :cond_153

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_cm_dwell_entropy"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_153
    iget-object v0, p2, LX/0I1d;->A1q:Ljava/lang/Integer;

    if-eqz v0, :cond_154

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_nav_depth_current_surface"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_154
    iget-object v0, p2, LX/0I1d;->A1n:Ljava/lang/Integer;

    if-eqz v0, :cond_155

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_distinct_surfaces_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_155
    iget-object v0, p2, LX/0I1d;->A3G:Ljava/lang/Long;

    if-eqz v0, :cond_156

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_full_surface_path_hash"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_156
    iget-object v0, p2, LX/0I1d;->A3S:Ljava/lang/Long;

    if-eqz v0, :cond_157

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_surface_trigram_hash"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_157
    iget-object v0, p2, LX/0I1d;->A3Q:Ljava/lang/Long;

    if-eqz v0, :cond_158

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_surface_dwell_entropy"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_158
    iget-object v1, p2, LX/0I1d;->A3l:Ljava/util/Map;

    if-eqz v1, :cond_15a

    const-string v0, "app_session_cm_dwell_share_vector"

    invoke-virtual {v3, v0}, LX/0nwL;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_159

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    goto :goto_4

    :cond_159
    invoke-virtual {v3}, LX/0nwL;->A04()V

    :cond_15a
    iget-object v1, p2, LX/0I1d;->A3m:Ljava/util/Map;

    if-eqz v1, :cond_15c

    const-string v0, "app_session_cm_transition_count_map"

    invoke-virtual {v3, v0}, LX/0nwL;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15b

    invoke-static {v3, v1}, LX/0nyN;->A03(LX/0nwL;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15b
    invoke-virtual {v3}, LX/0nwL;->A04()V

    :cond_15c
    iget-object v0, p2, LX/0I1d;->A1l:Ljava/lang/Integer;

    if-eqz v0, :cond_15d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_cross_surface_hop_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_15d
    iget-object v0, p2, LX/0I1d;->A3E:Ljava/lang/Long;

    if-eqz v0, :cond_15e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_dwell_weighted_surface_transition_hash"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_15e
    iget-object v0, p2, LX/0I1d;->A1z:Ljava/lang/Integer;

    if-eqz v0, :cond_15f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_return_to_surface_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_15f
    iget-object v0, p2, LX/0I1d;->A1y:Ljava/lang/Integer;

    if-eqz v0, :cond_160

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_rapid_surface_switch_count_windowed"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_160
    iget-object v0, p2, LX/0I1d;->A3R:Ljava/lang/Long;

    if-eqz v0, :cond_161

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_surface_switch_velocity_milli_per_hour"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_161
    iget-object v0, p2, LX/0I1d;->A3U:Ljava/lang/Long;

    if-eqz v0, :cond_162

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_time_since_last_cross_surface_switch"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_162
    iget-object v0, p2, LX/0I1d;->A1j:Ljava/lang/Integer;

    if-eqz v0, :cond_163

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_cm_repeat_max_run_length"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_163
    iget-object v0, p2, LX/0I1d;->A3K:Ljava/lang/Long;

    if-eqz v0, :cond_164

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_module_to_ad_adjacency_hash"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_164
    iget-object v0, p2, LX/0I1d;->A20:Ljava/lang/Integer;

    if-eqz v0, :cond_165

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_surface_switches_since_last_ad"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_165
    iget-object v0, p2, LX/0I1d;->A1u:Ljava/lang/Integer;

    if-eqz v0, :cond_166

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_organic_engagements_since_last_ad"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_166
    iget-object v4, p2, LX/0I1d;->A00:LX/0I1c;

    if-eqz v4, :cond_16b

    const-string v0, "app_session_inter_surface_gap_stats"

    invoke-virtual {v3, v0}, LX/0nwL;->A05(Ljava/lang/String;)V

    const-string v7, "min"

    iget-wide v0, v4, LX/0I1c;->A03:J

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    const-string v7, "max"

    iget-wide v0, v4, LX/0I1c;->A01:J

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    const-string v7, "mean"

    iget-wide v0, v4, LX/0I1c;->A02:J

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    const-string v7, "count"

    iget-wide v0, v4, LX/0I1c;->A00:J

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    iget-object v0, v4, LX/0I1c;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_167

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "p25"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_167
    iget-object v0, v4, LX/0I1c;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_168

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "p50"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_168
    iget-object v0, v4, LX/0I1c;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_169

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v7, "p75"

    invoke-virtual {v3, v7, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_169
    iget-object v0, v4, LX/0I1c;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_16a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "p90"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_16a
    invoke-virtual {v3}, LX/0nwL;->A04()V

    :cond_16b
    iget-object v0, p2, LX/0I1d;->A3F:Ljava/lang/Long;

    if-eqz v0, :cond_16c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_engaged_ad_to_seen_ad_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_16c
    iget-object v0, p2, LX/0I1d;->A39:Ljava/lang/Long;

    if-eqz v0, :cond_16d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_to_organic_engagement_count_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_16d
    iget-object v0, p2, LX/0I1d;->A3J:Ljava/lang/Long;

    if-eqz v0, :cond_16e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_meaningful_dwell_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_16e
    iget-object v0, p2, LX/0I1d;->A3O:Ljava/lang/Long;

    if-eqz v0, :cond_16f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_rapid_surface_switch_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_16f
    iget-object v0, p2, LX/0I1d;->A3A:Ljava/lang/Long;

    if-eqz v0, :cond_170

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_xout_rate"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_170
    iget-object v0, p2, LX/0I1d;->A3M:Ljava/lang/Long;

    if-eqz v0, :cond_171

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_neg_to_pos_engagement_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_171
    iget-object v0, p2, LX/0I1d;->A1k:Ljava/lang/Integer;

    if-eqz v0, :cond_172

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_consideration_intent_score"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_172
    iget-object v0, p2, LX/0I1d;->A3D:Ljava/lang/Long;

    if-eqz v0, :cond_173

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_consideration_per_ad_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_173
    iget-object v0, p2, LX/0I1d;->A22:Ljava/lang/Integer;

    if-eqz v0, :cond_174

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_xout_burst_5m"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_174
    iget-object v0, p2, LX/0I1d;->A21:Ljava/lang/Integer;

    if-eqz v0, :cond_175

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_xout_burst_15m"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_175
    iget-object v0, p2, LX/0I1d;->A1x:Ljava/lang/Integer;

    if-eqz v0, :cond_176

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_positive_intent_burst_5m"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_176
    iget-object v0, p2, LX/0I1d;->A1w:Ljava/lang/Integer;

    if-eqz v0, :cond_177

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_positive_intent_burst_15m"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_177
    iget-object v0, p2, LX/0I1d;->A3N:Ljava/lang/Long;

    if-eqz v0, :cond_178

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_positive_intent_late_half_share"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_178
    iget-object v0, p2, LX/0I1d;->A1o:Ljava/lang/Integer;

    if-eqz v0, :cond_179

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_first_engaged_ad_ordinal"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_179
    iget-object v0, p2, LX/0I1d;->A1i:Ljava/lang/Integer;

    if-eqz v0, :cond_17a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_ad_blindness_streak"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_17a
    iget-object v0, p2, LX/0I1d;->A1p:Ljava/lang/Integer;

    if-eqz v0, :cond_17b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "app_session_max_organic_engagements_between_ads"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_17b
    iget-object v1, p2, LX/0I1d;->A3n:Ljava/util/Map;

    if-eqz v1, :cond_17d

    const-string v0, "fg_session_high_intent_action_counts"

    invoke-virtual {v3, v0}, LX/0nwL;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17c

    invoke-static {v3, v1}, LX/0nyN;->A03(LX/0nwL;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_17c
    invoke-virtual {v3}, LX/0nwL;->A04()V

    :cond_17d
    iget-object v0, p2, LX/0I1d;->A3P:Ljava/lang/Long;

    if-eqz v0, :cond_17e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_sound_on_impression_ratio"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_17e
    iget-object v0, p2, LX/0I1d;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_17f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_sound_on_video_streak"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_17f
    iget-object v0, p2, LX/0I1d;->A3V:Ljava/lang/Long;

    if-eqz v0, :cond_180

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_time_since_last_unmute"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_180
    iget-object v0, p2, LX/0I1d;->A3W:Ljava/lang/Long;

    if-eqz v0, :cond_181

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "app_session_time_since_last_video_micro_interaction"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_181
    iget-object v1, p2, LX/0I1d;->A3o:Ljava/util/Map;

    if-eqz v1, :cond_183

    const-string v0, "app_session_num_ad_seen_per_surface_map"

    invoke-virtual {v3, v0}, LX/0nwL;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_182

    invoke-static {v3, v1}, LX/0nyN;->A03(LX/0nwL;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_182
    invoke-virtual {v3}, LX/0nwL;->A04()V

    :cond_183
    iget-object v1, p2, LX/0I1d;->A3f:Ljava/lang/String;

    if-eqz v1, :cond_184

    const-string v0, "app_session_surface_with_max_ad_load"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_184
    iget-object v0, p2, LX/0I1d;->A38:Ljava/lang/Long;

    if-eqz v0, :cond_185

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_load_velocity_current_session"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_185
    iget-object v0, p2, LX/0I1d;->A1s:Ljava/lang/Integer;

    if-eqz v0, :cond_186

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_seen_last_1min"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_186
    iget-object v0, p2, LX/0I1d;->A1t:Ljava/lang/Integer;

    if-eqz v0, :cond_187

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_seen_last_5min"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_187
    iget-object v0, p2, LX/0I1d;->A1r:Ljava/lang/Integer;

    if-eqz v0, :cond_188

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_num_ad_seen_last_15min"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_188
    iget-object v0, p2, LX/0I1d;->A1v:Ljava/lang/Integer;

    if-eqz v0, :cond_189

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_peak_ad_density_rolling_window"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_189
    iget-object v0, p2, LX/0I1d;->A37:Ljava/lang/Long;

    if-eqz v0, :cond_18a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_load_acceleration_current_session"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_18a
    iget-object v0, p2, LX/0I1d;->A3T:Ljava/lang/Long;

    if-eqz v0, :cond_18b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_first_ad_current_session"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_18b
    iget-object v0, p2, LX/0I1d;->A3H:Ljava/lang/Long;

    if-eqz v0, :cond_18c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_max_ad_impression_gap_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_18c
    iget-object v0, p2, LX/0I1d;->A36:Ljava/lang/Long;

    if-eqz v0, :cond_18d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_impression_gap_p90_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_18d
    iget-object v0, p2, LX/0I1d;->A35:Ljava/lang/Long;

    if-eqz v0, :cond_18e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_ad_impression_gap_cv"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_18e
    iget-object v0, p2, LX/0I1d;->A31:Ljava/lang/Long;

    if-eqz v0, :cond_18f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_to_first_request_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_18f
    iget-object v0, p2, LX/0I1d;->A30:Ljava/lang/Long;

    if-eqz v0, :cond_190

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_time_since_prev_request_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_190
    iget-object v0, p2, LX/0I1d;->A2S:Ljava/lang/Long;

    if-eqz v0, :cond_191

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_max_inter_request_gap_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_191
    iget-object v0, p2, LX/0I1d;->A2Q:Ljava/lang/Long;

    if-eqz v0, :cond_192

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_inter_request_gap_cv_permille"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_192
    iget-object v0, p2, LX/0I1d;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_193

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_request_ordinal"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_193
    iget-object v0, p2, LX/0I1d;->A1X:Ljava/lang/Integer;

    if-eqz v0, :cond_194

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranking_session_request_ordinal"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_194
    iget-object v0, p2, LX/0I1d;->A14:Ljava/lang/Integer;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fg_session_same_surface_refresh_count"

    invoke-virtual {v3, v0, v1}, LX/0nwL;->A06(Ljava/lang/String;I)V

    :cond_195
    iget-object v0, p2, LX/0I1d;->A2T:Ljava/lang/Long;

    if-eqz v0, :cond_196

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "fg_session_mean_refresh_interval_ms"

    invoke-virtual {v3, v4, v0, v1}, LX/0nwL;->A07(Ljava/lang/String;J)V

    :cond_196
    iget-object v1, p2, LX/0I1d;->A3j:Ljava/util/Map;

    if-eqz v1, :cond_198

    const-string v0, "app_session_iab_outbound_action_counts"

    invoke-virtual {v3, v0}, LX/0nwL;->A05(Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_197

    invoke-static {v3, v1}, LX/0nyN;->A03(LX/0nwL;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_197
    invoke-virtual {v3}, LX/0nwL;->A04()V

    :cond_198
    invoke-virtual {v3}, LX/0nwL;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/06dr;->close()V

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v6}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0eeC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eeC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0eeC;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0nyN;Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0nyN;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nyN;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, p0, LX/0nyN;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    iget-boolean p1, p0, LX/0nyN;->A0G:Z

    const-wide/16 v4, 0x0

    invoke-static {v1}, LX/00V9;->A05(I)J

    move-result-wide v0

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x2

    :goto_0
    or-long/2addr v2, v0

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x4

    :goto_1
    or-long/2addr v2, v0

    if-eqz p2, :cond_0

    const-wide/16 v4, 0x8

    :cond_0
    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p2, :cond_0

    if-eqz p0, :cond_4

    :cond_0
    const-string v0, "}"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v1, 0x60

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v4, p1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "{}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ","

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"qs_request_id\":\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "android_v1"

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "\"qs_lane\":\""

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v4}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public static A03(LX/0nwL;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0nwL;->A06(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A04(LX/0nyN;Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, LX/0nyN;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nyr;

    if-eqz p0, :cond_0

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0nyr;->A02:Ljava/util/Map;

    sget-object v0, LX/0nyr;->A0E:LX/0mBD;

    invoke-virtual {v0, p1}, LX/0mBD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0nyr;->A02(LX/0nyr;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/0nyr;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, LX/0nyr;->A04(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/0nyr;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0dfx;LX/0I1d;LX/0Zgx;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, LX/0nyN;->A03:LX/0NIg;

    invoke-virtual {v0}, LX/0NIg;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    return-object v4

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0nyN;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0dfx;

    :cond_1
    invoke-static {p1, p0, p2}, LX/0nyN;->A00(LX/0dfx;LX/0nyN;LX/0I1d;)LX/0eeC;

    move-result-object v8

    iget-object v3, v8, LX/0eeC;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0nyN;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nyN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v4, v2

    :goto_0
    iget-object v0, p0, LX/0nyN;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    const/4 v1, 0x1

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0nyN;->A01(LX/0nyN;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v9

    const/16 v6, 0xa

    new-instance v5, LX/0iAP;

    invoke-direct/range {v5 .. v10}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    move/from16 v0, p5

    invoke-static {p0, p4, v1, v0}, LX/0nyN;->A04(LX/0nyN;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0nyN;->A02:LX/14yn;

    if-nez v4, :cond_3

    invoke-interface {v0, p2, p4, v5}, LX/14yn;->GAs(LX/0I1d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9, v3, v2}, LX/0nyN;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_level_signals"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_3
    invoke-interface {v0, p2, p4, v4, v5}, LX/14yn;->GAr(LX/0I1d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, LX/0nyN;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nyN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
