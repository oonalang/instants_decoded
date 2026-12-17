.class public abstract LX/0beg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ep;LX/0qcW;LX/0Uiu;)V
    .locals 6

    invoke-interface {p1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v4

    const-string v1, "instagram_ad_gesture"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ed

    new-instance v5, LX/00FJ;

    invoke-direct {v5, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A2A(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A11(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-static {v5, v0, v4}, LX/0nkP;->A23(LX/00FJ;LX/0nkN;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A0x(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A29(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A94:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A95:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A2B(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AAE:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8O:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A05(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A8P:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A05(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A4p:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_end_scene_shown"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A2s:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "end_scene_state"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A1r(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1E(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1K(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1k(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A89:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v4, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A19(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1U(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A14(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1I(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8N:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const-string/jumbo v0, "screen_density"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "device_height"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "device_width"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A1Z(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1m(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A87:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2n:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A05(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A2C(LX/00FJ;LX/0nkP;)V

    const-string v0, "header_layout"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A2K:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "current_play_time"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A18(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A0y(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A2t:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "end_x_position"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A2u:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "end_y_position"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->AAe:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "x_velocity"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->AAf:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "y_velocity"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A1q(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cBo;->A1g:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-static {v2}, LX/0kJN;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0nkP;->A1D(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A00(LX/01AC;LX/0nkP;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0nkP;->A0v(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A15(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1b(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1o(LX/01AC;LX/0nkP;)V

    const-string v0, "bottom_black_bar_position_y"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A62:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const-string v0, "media_dwell_time"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6M:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const-string v0, "media_time_elapsed"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6G:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const-string v0, "media_time_paused"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6N:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const-string v0, "media_time_remaining"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6D:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const-string v0, "media_time_to_load"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "opt_in_state"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A1j(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1X(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1i(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A6T:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7k:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-static {v2}, LX/0kJN;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v3

    :cond_1
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A7n:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-static {v2}, LX/0kJN;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A9T:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    invoke-static {v2}, LX/0kJN;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v3

    :cond_3
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A73:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string/jumbo v0, "normalized_feed_position"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A1p(LX/01AC;LX/0nkP;)V

    const-string/jumbo v0, "pan_end_x_position"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_end_y_position"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_timespent"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_direction_change_count"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "pan_displacement_percentage"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_speed"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_successful_trigger"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_tap_and_hold_displayed"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_first_pan"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "pan_view_height"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_end_angle"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "pan_overall_angle"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4U:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_acp_delivered"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0nkP;->A1Y(LX/01AC;LX/0nkP;)V

    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0cC0;->A7a:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "post_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v5, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A27(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cBo;->A0D:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0YOD;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOD;

    if-nez v0, :cond_4

    sget-object v0, LX/0YOD;->A04:LX/0YOD;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object v2, v3

    goto/16 :goto_4

    :cond_6
    move-object v2, v3

    goto/16 :goto_3

    :cond_7
    move-object v2, v3

    goto/16 :goto_2

    :cond_8
    move-object v2, v3

    goto/16 :goto_1

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    move-object p1, v3

    :cond_b
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v5, v0, p1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_black_bar_height"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A1P(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1N(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A13(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A67:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1N:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A1Q(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1n(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "radio_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_prod"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A1d(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1B(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1C:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1E:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "carousel_is_looping"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A4s:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_first_swipe"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A7b:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "press_to_swipe_duration_sec"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A5B:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_long_pressed"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A5y:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A1j:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, LX/0nkP;

    const/4 p0, 0x0

    if-nez p1, :cond_f

    move-object v2, v3

    :goto_6
    const-string/jumbo v0, "tap_source_info"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0F:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, LX/0nkP;

    const/4 v2, 0x0

    if-eqz p0, :cond_d

    new-instance v3, LX/0DTC;

    invoke-direct {v3}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A0I:LX/0nkN;

    invoke-virtual {p0, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_action_on_unskippable"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0G:LX/0nkN;

    invoke-virtual {p0, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_c
    const-string v0, "action_time"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A0J:LX/0nkN;

    invoke-static {v3, v0, p0}, LX/0nkP;->A1y(LX/01AD;LX/0nkN;LX/0nkP;)V

    :cond_d
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v5, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9R:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "system_navigation_mode"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_e
    return-void

    :cond_f
    new-instance v2, LX/0DUd;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A0k:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tap_source"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1k:LX/0nkN;

    invoke-static {v0, p1}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_top_left_x_position"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A1l:LX/0nkN;

    invoke-static {v0, p1}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_top_left_y_position"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A1h:LX/0nkN;

    invoke-static {v0, p1}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_bottom_right_x_position"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A1i:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :cond_10
    const-string/jumbo v0, "tap_source_bottom_right_y_position"

    invoke-virtual {v2, v0, p0}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_6
.end method
