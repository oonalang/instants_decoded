.class public abstract LX/0beX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ep;LX/0qcW;LX/0Uiu;)V
    .locals 10

    invoke-interface {p1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v3

    sget-object v8, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v3, v8}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0fCF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    iget-object v6, v0, LX/06fg;->A07:LX/06fi;

    sget-object v4, LX/0cC0;->A6z:LX/0nkN;

    invoke-virtual {v3, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0q:LX/0dJu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dJu;->A0F:LX/0dJu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "instagram_netego_sub_impression"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x367

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0nkP;->A1b(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A0v(LX/01AC;LX/0nkP;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A1Q(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A00:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "accumulated_organic_dwell_time_to_previous_sponsored_item"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A0A:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_consumed_media_gap"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A0e:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "async_ad_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A08(LX/01AC;LX/0nkP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "counter_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2G:LX/0nkN;

    invoke-static {v0, v3}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "counter_sid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dark_mode_state"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A1C(LX/01AC;LX/0nkP;)V

    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0nkP;->A11(LX/01AC;LX/0nkP;)V

    const-string v0, "format"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A3h:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "gap_to_last_ad"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A3i:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "gap_to_last_netego"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0Z:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "highest_position_rule"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4P:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "imp_logger_ver"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A4L:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "impression_logger_validate"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "insertion_context"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4U:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_acp_delivered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0nkP;->A1Y(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A18(LX/01AC;LX/0nkP;)V

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A4y:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0nkP;->A13(LX/01AC;LX/0nkP;)V

    const-string v0, "is_using_new_gap_logging"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0nkP;->A1U(LX/01AC;LX/0nkP;)V

    sget-object v7, LX/0cC0;->A4Q:LX/0nkN;

    invoke-virtual {v3, v7}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8, v3}, LX/0nkP;->A23(LX/00FJ;LX/0nkN;LX/0nkP;)V

    sget-object v0, LX/0cBo;->A0s:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "max_reel_gap_to_previous_item"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A5y:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A1N(LX/01AC;LX/0nkP;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0cBo;->A15:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "netego_consumed_media_gap"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A6x:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7Y:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A7a:LX/0nkN;

    invoke-static {v0, v3}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A1N:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "priority_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "production_build"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "profile_shop_link"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_algorithm"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A1P(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1E(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A87:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A1K(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8B:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A1Z(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A14(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1k(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1D(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A29(LX/00FJ;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A19(LX/01AC;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A1r(LX/01AC;LX/0nkP;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v6, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A1B(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A89:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AAE:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6y:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const-string v0, "netego_subtype"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "netego_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4J:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ig_unified_request_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AAJ:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "unified_request_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_3
    move-object v0, v5

    goto/16 :goto_1

    :cond_4
    move-object v1, v5

    goto/16 :goto_0
.end method
