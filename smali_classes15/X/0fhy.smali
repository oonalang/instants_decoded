.class public abstract LX/0fhy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/15zl;LX/15zg;)V
    .locals 10

    const/4 v9, 0x0

    const-string v0, "instagram_organic_gesture"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v6

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0glZ;->A2B:LX/0qa6;

    invoke-virtual {v6, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    invoke-static {}, LX/0a4S;->values()[LX/0a4S;

    move-result-object v7

    array-length v5, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    aget-object v3, v7, v1

    iget-object v0, v3, LX/0a4S;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    sget-object v0, LX/0glZ;->A8o:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "source_of_action"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_x_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v7, v0

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_y_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A94:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0P(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_ranking_token"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA8:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v5, "tray_pos_excl_own_story"

    invoke-interface {v4, v5, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v5, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v5, v6}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v9}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_sticker_media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v6}, LX/0qa7;->A1E(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-static {v4, v6, v1, v0}, LX/0qa7;->A2S(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A2P(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1M(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1K(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1W(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1u(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1Y(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A2K(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1e(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1k(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A24(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0O:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-static {v4, v6, v1, v0}, LX/0qa7;->A2R(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    if-eqz v3, :cond_5

    sget-object v0, LX/0a4S;->A08:LX/0a4S;

    if-eq v3, v0, :cond_5

    const-string v0, "control_type"

    invoke-interface {v4, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0glZ;->A2J:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_play_time"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v6}, LX/0qa7;->A1i(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1P(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2r:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_x_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2s:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_position"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAb:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x_velocity"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAc:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y_velocity"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v6}, LX/0qa7;->A1r(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8t:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sponsor_tag_count"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1f(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A60:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "media_dwell_time"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v6}, LX/0qa7;->A1G(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A14(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A0v(LX/01A4;LX/0qa7;)V

    invoke-static {v6}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A1A(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A0w(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A0y(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "post_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A2N(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v6}, LX/0qa7;->A1U(LX/01A4;LX/0qa7;)V

    invoke-static {v4, p2}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v4, v6}, LX/0qa7;->A1y(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7p:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-static {v4, v6, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AA7:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-static {v4, v6, v1, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1D:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "carousel_is_looping"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7Z:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "press_to_swipe_duration_sec"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A59:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_long_pressed"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A8P:LX/0qa6;

    invoke-virtual {v6, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    new-instance v3, LX/0DTG;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-static {v3, v5, v0, v1}, LX/0968;->A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "search_context"

    invoke-interface {v4, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0W:LX/0qa6;

    invoke-static {v0, v6}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0DTE;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0gl2;->A0X:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instream_ad_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0Y:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_countdown_timer_ms"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    const-string v0, "instream_ad_info"

    invoke-interface {v4, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/001K;->A16(LX/01A4;)V

    :cond_7
    return-void

    :cond_8
    move-object v3, v2

    goto :goto_3

    :cond_9
    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method
