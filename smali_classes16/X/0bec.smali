.class public abstract LX/0bec;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ep;LX/0qcW;LX/0Uiu;)V
    .locals 12

    const/4 v8, 0x0

    invoke-interface {p1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v4

    invoke-interface {p1}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v0

    iget-object p1, v0, LX/06fg;->A07:LX/06fi;

    const-string v1, "instagram_ad_action"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2df

    new-instance v5, LX/00FJ;

    invoke-direct {v5, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0cC0;->AA6:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "a_i"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v4, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v5, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A2C(LX/00FJ;LX/0nkP;)V

    sget-object v7, LX/0cC0;->A0J:LX/0nkN;

    invoke-virtual {v4, v7}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A16(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A0L:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_intent"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A1m(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1V(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1h(LX/01AC;LX/0nkP;)V

    sget-object v2, LX/0cC0;->A1J:LX/0nkN;

    invoke-virtual {v4, v2}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_m_t"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1G:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_media_type"

    invoke-static {v5, v4, v0, v1}, LX/0nkP;->A1x(LX/01AC;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2e:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dr_ad_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2t:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_x_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A2u:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A11(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A3e:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "from"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A0v(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1o(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A5O:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_previewable_video_ad"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0nkP;->A1T(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1d(LX/01AC;LX/0nkP;)V

    sget-object v2, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v4, v2}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v10, LX/0cC0;->A6O:LX/0nkN;

    invoke-virtual {v4, v10}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_t"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A0x(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A6A:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, LX/0nkP;

    if-eqz v11, :cond_4

    new-instance v9, LX/0D9E;

    invoke-direct {v9}, LX/01AD;-><init>()V

    invoke-static {v9, v11}, LX/0nkP;->A20(LX/01AD;LX/0nkP;)V

    invoke-static {v9, v11}, LX/0nkP;->A21(LX/01AD;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A2H:LX/0nkN;

    invoke-virtual {v11, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cta_color"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6R:LX/0nkN;

    invoke-virtual {v11, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_width"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A64:LX/0nkN;

    invoke-virtual {v11, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "media_height"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "background_color_bottom"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_top"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "caption_font_size"

    invoke-virtual {p1, p0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, p0, v0}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_num_char_showed"

    invoke-static {p1, v1}, LX/0994;->A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_hashtags_showed"

    invoke-static {p1, v1}, LX/0994;->A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_showed"

    invoke-static {p1, v1}, LX/0994;->A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_lines_total"

    invoke-static {p1, v1}, LX/0994;->A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_num_mentions_showed"

    invoke-static {p1, v1}, LX/0994;->A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "caption_position_start_x"

    invoke-static {p1, v1}, LX/0994;->A07(LX/06fi;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_position_start_y"

    invoke-static {p1, v1}, LX/0994;->A07(LX/06fi;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_line_height"

    invoke-static {p1, v1}, LX/0994;->A07(LX/06fi;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1, v1}, LX/0994;->A07(LX/06fi;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "caption_height"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "caption_width"

    invoke-static {p1, v1}, LX/0994;->A07(LX/06fi;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "is_caption_fully_displayed"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_0
    invoke-virtual {v9, v1, v11}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "caption_text_color"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_caption"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v9, p1, v0}, LX/0994;->A0Q(LX/01AD;LX/06fi;Ljava/lang/String;)V

    :goto_2
    const-string v0, "media_layout"

    invoke-virtual {v5, v9, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {v4}, LX/0nkP;->A02(LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "normalized_feed_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A7q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "radio_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A1E(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A14(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A25(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1k(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A29(LX/00FJ;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A94:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A95:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A19(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1t:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "thumbnail_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AA0:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A1I(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AA1:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A2B(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1B(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A89:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AAM:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AAe:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x_velocity"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->AAf:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y_velocity"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v5, v4}, LX/0nkP;->A1t(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A3Q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A33:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1H:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_media_id_int"

    invoke-static {v5, v4, v1, v0}, LX/0nkP;->A1w(LX/01AC;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V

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

    invoke-static {v2, v4}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A5y:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A1b(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8s:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_like"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_info"

    invoke-virtual {v5, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7k:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1
    move-object v1, v3

    goto/16 :goto_4

    :cond_2
    move-object v1, v3

    goto/16 :goto_3

    :cond_3
    move-object v0, v3

    goto/16 :goto_1

    :cond_4
    move-object v9, v3

    goto/16 :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_7
    move-object v1, v3

    :goto_6
    const-string/jumbo v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "drop_product_ids"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "mentioned_product_ids"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "shared_product_ids"

    invoke-virtual {p1, v1}, LX/06fi;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v5, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/0cC0;->A7l:LX/0nkN;

    invoke-virtual {v4, v2}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "product_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A6T:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A1X(LX/01AC;LX/0nkP;)V

    const-string v1, "can_add_to_bag"

    invoke-virtual {p1, v1}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    const-string/jumbo v1, "profile_shop_link"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v8}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    invoke-virtual {v5, v3, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "merchant_ids"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A8d:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A0t:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "incentive_id"

    invoke-virtual {p1, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v8, LX/0D7F;

    invoke-direct {v8}, LX/01AD;-><init>()V

    const-string/jumbo v1, "visible"

    const-string v0, "display_type"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "promotions"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A7f:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_price"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A26(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1Q(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1K(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1R(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A2D(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1e(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A10(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1L(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A30:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_page_name"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2z:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A1S(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A12(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1J(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1n(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A0R:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_skip_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4D:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "host_video_pk"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4A:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "host_media_pk"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0l:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v10}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A0C:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    sget-object v0, LX/0cC0;->A0B:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_9
    const-string v0, "cta_state"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A68:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_index"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A15(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A0z(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1r(LX/01AC;LX/0nkP;)V

    const-string v0, "is_cta_delay_enabled"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "cta_min_delay_time"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_cta_default_color_enabled"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_cta_scroll_aware_enabled"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBf;->A0K:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_reconsideration_dynamic_cta_replacement_text"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBf;->A0L:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_reconsideration_dynamic_cta_replacement_text_language"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBf;->A0I:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_dynamic_cta_replacement_text"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBf;->A0J:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_dynamic_cta_replacement_text_language"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A18(LX/01AC;LX/0nkP;)V

    const-string v0, "header_layout"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A7a:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "post_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBf;->A0M:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_video_tile"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBf;->A0n:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_video_tile"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0nkP;->A1U(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A2V:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "device_height"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A2W:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "device_width"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A8N:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "screen_density"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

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

    invoke-static {v5, v4}, LX/0nkP;->A0y(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1W(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cBo;->A1V:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A1W:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0G:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cmc_format"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A17:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A04(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nth_impression"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0p:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "journey_aware_feature"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A1g:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move-object v1, v3

    goto/16 :goto_9

    :cond_b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_8

    :cond_c
    move-object v1, v3

    goto/16 :goto_7

    :cond_d
    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_b

    :cond_e
    move-object v1, v3

    :goto_b
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cta_style_when_clicked"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A1j(LX/01AC;LX/0nkP;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v5, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A00(LX/01AC;LX/0nkP;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cBo;->A0D:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0nkP;->A1Y(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1i(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7n:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8, v1}, LX/0994;->A0r(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_d

    :cond_10
    move-object v1, v3

    :goto_d
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A9T:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    move-object v10, v3

    :cond_12
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v5, v0, v10}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0nkP;->A27(LX/00FJ;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1A(LX/01AC;LX/0nkP;)V

    const-string v0, "is_indicator_expanded"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A6F:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_owner_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A96:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_14

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v10, "sticker_id"

    invoke-virtual {p1, v10}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    const-string/jumbo v8, "sticker_type"

    invoke-virtual {p1, v8}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0D9y;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-virtual {v0, v10, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    move-object p0, v3

    :cond_15
    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v5, v0, p0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0nkP;->A1M(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A4H:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "igtv_viewer_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_auditor_session"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8U:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0b:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0d:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0c:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0K:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_hscroll_item_ad_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A49:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "horizontal_position_on_hscroll"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->AAT:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-static {v5, v4, v1, v0}, LX/0nkP;->A1u(LX/01AC;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A12:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0i:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A3k:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "gating_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "a_pk_long"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v7}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id_long"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0nkP;->A0w(LX/01AC;LX/0nkP;)V

    invoke-virtual {v4, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "product_id_long"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A9x:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A5g:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_unified_video"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0nkP;->A1P(LX/01AC;LX/0nkP;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A29:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "contextual_ads_category"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "opt_in_state"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6s:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A17(LX/01AC;LX/0nkP;)V

    invoke-static {v5, v4}, LX/0nkP;->A1D(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A6r:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_type_name"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0z:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0nkP;

    if-nez v6, :cond_18

    const/4 v2, 0x0

    :goto_10
    const-string/jumbo v0, "reels_mid_scene_info"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1K:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0nkP;

    if-nez v6, :cond_17

    const/4 v2, 0x0

    :goto_11
    const-string/jumbo v0, "reels_snippet_info"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0m:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0nkP;

    if-nez v6, :cond_16

    const/4 v2, 0x0

    :goto_12
    const-string/jumbo v0, "reels_cta_advance_info"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A00:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0nkP;

    const/4 v7, 0x0

    if-eqz v6, :cond_1c

    sget-object v0, LX/0cBr;->A03:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    goto/16 :goto_13

    :cond_16
    new-instance v2, LX/0D9H;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A0l:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cta_advance_dest"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0n:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cta_advance_reason"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0o:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cta_advance_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0p:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "cta_advance_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_12

    :cond_17
    new-instance v2, LX/0D9a;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A1Q:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_title"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A1V:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_tap"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1X:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_x_pos"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A1Y:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_y_pos"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A1U:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "snippet_morph_stage"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1O:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "snippet_first_rendered_stage"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1T:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "snippet_max_stage_reached"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1S:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "snippet_image_start_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A1L:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "snippet_compact_start_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A1N:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "snippet_expand_start_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A1Z:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "snippet_visible_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_11

    :cond_18
    new-instance v2, LX/0D9W;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v6}, LX/0nkP;->A22(LX/01AD;LX/0nkP;)V

    sget-object v7, LX/0cBr;->A1D:LX/0nkN;

    invoke-virtual {v6, v7}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_tap"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_tapping"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1B:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "response_options"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cBr;->A1C:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "selected_response_option"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A19:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "pill_metadata"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0cBr;->A11:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dwell_time_before_mid_scene_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A10:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "configured_delay_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_10

    :goto_13
    :try_start_0
    invoke-static {v0}, LX/0Gxf;->valueOf(Ljava/lang/String;)LX/0Gxf;

    move-result-object v8

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/0qMx;

    invoke-direct {v8, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    instance-of v0, v8, LX/0qMx;

    if-eqz v0, :cond_19

    move-object v8, v7

    :cond_19
    check-cast v8, LX/0Gxf;

    if-eqz v8, :cond_1c

    sget-object v0, LX/0cBr;->A08:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    :try_start_1
    invoke-static {v0}, LX/0Gxg;->valueOf(Ljava/lang/String;)LX/0Gxg;

    move-result-object v1

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1a

    move-object v1, v7

    :cond_1a
    check-cast v1, LX/0Gxg;

    if-eqz v1, :cond_1c

    move-object v7, v1

    :cond_1b
    new-instance v2, LX/0D94;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string/jumbo v0, "placement_mode"

    invoke-virtual {v2, v8, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A06:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "server_x"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A07:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "server_y"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "shift_reason"

    invoke-virtual {v2, v7, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A04:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "resolved_x"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A05:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "resolved_y"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cBr;->A01:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_short_pill_button"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A02:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_transparent_button"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v7, v2

    :cond_1c
    const-string v0, "adaptive_cta_info"

    invoke-virtual {v5, v7, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_transformation_generic_card_info"

    invoke-virtual {v5, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4B:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "host_profile_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0nkP;->A1Z(LX/01AC;LX/0nkP;)V

    sget-object v0, LX/0cBr;->A0A:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0nkP;

    if-nez v6, :cond_23

    const/4 v2, 0x0

    :goto_16
    const-string/jumbo v0, "product_extension_collection_info"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0c:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_reels_product_extension_eligible"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, LX/0cBr;->A0F:LX/0nkN;

    invoke-virtual {v4, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, LX/0nkP;

    const/4 v7, 0x0

    if-eqz v8, :cond_22

    sget-object v0, LX/0cBr;->A0J:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_22

    new-instance v2, LX/0D9U;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A0K:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0I:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_action_on_unskippable"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0G:LX/0nkN;

    invoke-virtual {v8, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1d
    const-string v0, "action_time"

    invoke-virtual {v2, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_17
    const/16 v0, 0x40c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, LX/0nkP;

    const/4 v8, 0x0

    if-eqz v7, :cond_21

    sget-object v6, LX/0cBr;->A0J:LX/0nkN;

    invoke-virtual {v7, v6}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v2, LX/0D97;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A0I:LX/0nkN;

    invoke-virtual {v7, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_action_on_unskippable"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0G:LX/0nkN;

    invoke-virtual {v7, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1e
    const-string v0, "action_time"

    invoke-virtual {v2, v0, v8}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6, v7}, LX/0nkP;->A1y(LX/01AD;LX/0nkN;LX/0nkP;)V

    :goto_18
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9u:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "tooltip_has_image"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A0T:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ad_tag_width"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A0S:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ad_tag_height"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A2h:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dynamic_item_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2g:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dynamic_creator_item_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4m:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_dwell_tap_to_iab_enabled"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A2R:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "destination_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2J:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cta_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6X:LX/0nkN;

    invoke-static {v0, v4}, LX/0nkP;->A04(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "messaged_by_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A9Z:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_to_destination_dwell_timer_ts"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A2K:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_1f
    const-string v0, "current_play_time"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A4q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_feed_delay_cta_showed"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A3I:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_ad_cta_state"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBf;->A0x:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ad_cta_state"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A3P:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_destination_info_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBf;->A0H:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_destination_info_text"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A3O:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "feed_destination_info_index"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A3N:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_destination_info_data_source_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBf;->A0G:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_destination_info_tap_source"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7o:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "product_tile_index"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2d:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dpa_type"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2O:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "da_product_tile_count"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A9V:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_duration"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A8Q:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "scroll_velocity_on_stop"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6i:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "momentum_tap_drag_distance"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6j:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "momentum_tap_last_swipe_scroll_distance"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6h:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "momentum_tap_deceleration_start_velocity"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A6k:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "momentum_tap_media_dwell_time"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A3R:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "feed_media_tappability_nudge_ms_since_shown"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A9Y:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tap_surface"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_20
    return-void

    :cond_21
    move-object v2, v3

    goto/16 :goto_18

    :cond_22
    move-object v2, v3

    goto/16 :goto_17

    :cond_23
    new-instance v2, LX/0D9G;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cC0;->A1k:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "thumbnail_click_index"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1q:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "collection_product_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1u:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "title_shown"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A1r:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "subtitle_shown"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A1l:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1p:LX/0nkN;

    invoke-virtual {v6, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "product_count"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_16
.end method
