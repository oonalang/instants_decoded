.class public abstract LX/0fha;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/15zl;LX/15zg;)V
    .locals 5

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    const-string v0, "instagram_ad_gesture"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2e2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {p0, v0, v4}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4z(LX/00FL;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {p0, v0, v4}, LX/0qa7;->A4p(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    const-string v0, "start_x_position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_y_position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v4}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAB:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8N:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A4n:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_scene_shown"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_scene_state"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v1, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "screen_density"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "device_height"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "device_width"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v4}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A38(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2l:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v4}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A2J:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "current_play_time"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v4}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2r:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "end_x_position"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2s:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "end_y_position"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAb:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "x_velocity"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAc:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v0, "y_velocity"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v4}, LX/0qa7;->A4R(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A1g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0b(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v4}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4x(LX/00FL;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v0, "sponsor_tag_ids"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v4}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    const-string v0, "bottom_black_bar_position_y"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v4}, LX/0qa7;->A40(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6K:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "media_time_elapsed"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6E:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "media_time_paused"

    invoke-static {p0, v4, v2, v0}, LX/0qa7;->A4Y(LX/01A7;LX/0qa7;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0qa7;->A4G(LX/01A7;LX/0qa7;)V

    const-string v0, "opt_in_state"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0b(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v3

    :cond_1
    const-string v0, "product_ids"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    const-string v0, "product_merchant_ids"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A9Q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0b(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v3

    :cond_3
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0glZ;->A71:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "normalized_feed_position"

    invoke-virtual {p0, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v4}, LX/0qa7;->A4O(LX/01A7;LX/0qa7;)V

    const-string v0, "pan_end_x_position"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "pan_end_y_position"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "pan_timespent"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "pan_direction_change_count"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pan_displacement_percentage"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "pan_speed"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "pan_successful_trigger"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_tap_and_hold_displayed"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_first_pan"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "pan_view_height"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "pan_end_angle"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "pan_overall_angle"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v1, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0qa7;->A49(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    const-string v0, "sticker_types"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v4}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {p0, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Pg;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pg;

    if-nez v0, :cond_4

    sget-object v0, LX/06Pg;->A04:LX/06Pg;

    :cond_4
    invoke-static {v0}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0

    :cond_7
    move-object p1, v3

    :cond_8
    const-string v0, "carousel_transformation_cards"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_black_bar_height"

    invoke-virtual {p0, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p0, v4}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3V(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A2y(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A65:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {p0, v4}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-static {p0, p2}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {p0, v4}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_prod"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v4}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    invoke-static {p0, v4}, LX/0qa7;->A2i(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1D:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "carousel_is_looping"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A4q:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_swipe"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A7Z:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "press_to_swipe_duration_sec"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A59:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_long_pressed"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0, v4}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A1i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object p2

    const/4 p1, 0x0

    if-nez p2, :cond_c

    move-object v2, v3

    :goto_3
    const-string/jumbo v0, "tap_source_info"

    invoke-virtual {p0, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    new-instance v3, LX/0D4t;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v3, v2}, LX/0qa7;->A0K(LX/01A8;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    const-string v0, "action_time"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl2;->A0J:LX/0qa6;

    invoke-static {v3, v0, v2}, LX/0qa7;->A4e(LX/01A8;LX/0qa6;LX/0qa7;)V

    :cond_a
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {p0, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "system_navigation_mode"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_b
    return-void

    :cond_c
    new-instance v2, LX/0D4v;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0gl2;->A0k:LX/0qa6;

    invoke-static {v0, p2}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tap_source"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A1j:LX/0qa6;

    invoke-static {v0, p2}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_top_left_x_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1k:LX/0qa6;

    invoke-static {v0, p2}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_top_left_y_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1g:LX/0qa6;

    invoke-static {v0, p2}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_source_bottom_right_x_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1h:LX/0qa6;

    invoke-static {v0, p2}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object p1

    :cond_d
    const-string/jumbo v0, "tap_source_bottom_right_y_position"

    invoke-virtual {v2, v0, p1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3
.end method
