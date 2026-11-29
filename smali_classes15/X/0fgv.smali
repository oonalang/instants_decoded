.class public abstract LX/0fgv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/15zl;LX/15zg;)V
    .locals 10

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    sget-object v8, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v8, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const-string v0, "_"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v1, "."

    invoke-static {v9, v1, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {p1}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v6

    sget-object v3, LX/0glZ;->A6x:LX/0qa6;

    invoke-virtual {v4, v3}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0u:LX/0R5J;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0R5J;->A0G:LX/0R5J;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "instagram_netego_sub_impression"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v2, p2}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v2, v4}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A00:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "accumulated_organic_dwell_time_to_previous_sponsored_item"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v2, v0, v4}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0A:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_consumed_media_gap"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A0e:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_ad_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0qa7;->A0M(LX/01A7;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dark_mode_state"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0qa7;->A3F(LX/01A7;LX/0qa7;)V

    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    const-string v0, "format"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3f:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_ad"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_last_netego"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "highest_position_rule"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0qa7;->A36(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A31(LX/01A7;LX/0qa7;)V

    const-string v0, "insertion_context"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0qa7;->A4Q(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    const-string v0, "is_using_new_gap_logging"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A4O:LX/0qa6;

    invoke-static {v7, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8, v4}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0s:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_reel_gap_to_previous_item"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0gl1;->A15:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_consumed_media_gap"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A6v:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A7Y:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A1N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "priority_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "production_build"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "profile_shop_link"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ranking_algorithm"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A89:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {v2, v4}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v6, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6w:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    const-string v0, "netego_subtype"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A4H:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_unified_request_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAG:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_0
.end method
