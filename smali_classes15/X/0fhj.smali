.class public abstract LX/0fhj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/15zl;LX/0jDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x1

    const-string v0, "instagram_ad_media_tap"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v4

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v2, v1}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    sget-object v0, LX/0glZ;->AA2:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-static {v2, v4, v0, v1}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v2, v0, v4}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_ad"

    invoke-interface {v2, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v4}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/01E6;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v1, "product_merchant_ids"

    invoke-static {v4, v0, v1}, LX/0qa7;->A07(LX/0qa7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {p0, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_4
    move-object p0, v6

    :cond_5
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v2, v0, p0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v4}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    if-eqz p2, :cond_f

    iget v0, p2, LX/0jDz;->A09:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "tap_x_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_e

    iget v0, p2, LX/0jDz;->A0A:F

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "tap_y_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_d

    iget v1, p2, LX/0jDz;->A0B:I

    if-lez v1, :cond_d

    iget v0, p2, LX/0jDz;->A0C:I

    if-lez v0, :cond_d

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "media_width"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_6

    iget v0, p2, LX/0jDz;->A0B:I

    if-lez v0, :cond_6

    iget v0, p2, LX/0jDz;->A0C:I

    if-lez v0, :cond_6

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    const-string v0, "media_height"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9S:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9T:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_max_x_movement"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9U:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_max_y_movement"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9W:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_to_destination_dwell_timer_ts"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8O:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scroll_velocity_on_stop"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "video_playback_status"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6g:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_drag_distance"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6h:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_last_swipe_scroll_distance"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6f:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_deceleration_start_velocity"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6i:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_media_dwell_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p3, :cond_7

    const-string v0, "destination"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p4, :cond_8

    const-string v0, "destination_v2"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0glZ;->A5b:LX/0qa6;

    invoke-static {v0, v4}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "tap_to_reels_chain_enabled"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    sget-object v0, LX/0glZ;->A2V:LX/0qa6;

    invoke-virtual {v4, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p2, :cond_c

    iget-boolean v0, p2, LX/0jDz;->A08:Z

    if-ne v0, v3, :cond_c

    if-eqz v1, :cond_b

    const-string v1, "long_press_follow"

    :goto_7
    const-string v0, "interactivity_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_a
    return-void

    :cond_b
    const-string v1, "long_press_release"

    goto :goto_7

    :cond_c
    const-string v1, "single_tap"

    goto :goto_7

    :cond_d
    move-object v1, v6

    goto/16 :goto_6

    :cond_e
    move-object v1, v6

    goto/16 :goto_5

    :cond_f
    move-object v1, v6

    goto/16 :goto_4
.end method
