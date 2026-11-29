.class public abstract LX/0fhA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/15zl;LX/15zg;)V
    .locals 13

    const/4 v8, 0x0

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v5

    invoke-static {p1}, LX/0949;->A0H(LX/15zl;)LX/06fm;

    move-result-object v12

    const-string v0, "instagram_ad_action"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0glZ;->AA3:LX/0qa6;

    invoke-static {v6, v0, v5}, LX/0qa7;->A2d(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v3, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v6, v3, v5}, LX/0qa7;->A4o(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A53(LX/00FL;LX/0qa7;)V

    sget-object v7, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {v7, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0qa7;->A37(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0L:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_intent"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A4J(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3k(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A46(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v6, v0, v5}, LX/0qa7;->A2b(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4B(LX/01A7;LX/0qa7;)V

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_media_type"

    invoke-static {v6, v5, v0, v1}, LX/0qa7;->A4d(LX/01A7;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3f(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2r:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_x_position"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2s:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_position"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v5}, LX/0qa7;->A2v(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3h(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2g(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4N(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2q(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3g(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3x(LX/01A7;LX/0qa7;)V

    sget-object v2, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v2, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v10, LX/0glZ;->A6M:LX/0qa6;

    invoke-static {v6, v10, v5}, LX/0qa7;->A4n(LX/00FL;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2p(LX/01A7;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A04(LX/0qa7;)LX/0qa7;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v1, LX/0D3r;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, p0}, LX/0qa7;->A4h(LX/01A8;LX/0qa7;)V

    invoke-static {v1, p0}, LX/0qa7;->A4j(LX/01A8;LX/0qa7;)V

    invoke-static {v1, p0}, LX/0qa7;->A4g(LX/01A8;LX/0qa7;)V

    sget-object v11, LX/0glZ;->A6P:LX/0qa6;

    invoke-static {v11, p0}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v9

    const-string v0, "media_width"

    invoke-virtual {v1, v0, v9}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v11, p0}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v9

    const-string v0, "media_height"

    invoke-virtual {v1, v0, v9}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v1, v12}, LX/0BRI;->A12(LX/01A8;LX/06fm;)V

    const-string v9, "caption_font_size"

    invoke-virtual {v12, v9}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0951;->A0g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v9, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v9, "caption_num_char_showed"

    invoke-static {v12, v9}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "caption_num_hashtags_showed"

    invoke-static {v12, v9}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "caption_num_lines_showed"

    invoke-static {v12, v9}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "caption_num_lines_total"

    invoke-static {v12, v9}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "caption_num_mentions_showed"

    invoke-static {v12, v9}, LX/0BRI;->A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "caption_position_start_x"

    invoke-static {v12, v9}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v9, "caption_position_start_y"

    invoke-static {v12, v9}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v9, "caption_line_height"

    invoke-static {v12, v9}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v12, v9}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    const-string v0, "caption_height"

    invoke-virtual {v1, v0, v9}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v9, "caption_width"

    invoke-static {v12, v9}, LX/0BRI;->A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v9, "is_caption_fully_displayed"

    invoke-virtual {v12, v9}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0959;->A0b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    :cond_0
    invoke-virtual {v1, v9, v11}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "caption_text_color"

    invoke-static {v1, v12, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "background_color_caption"

    invoke-static {v1, v12, v0}, LX/0951;->A19(LX/01A8;LX/06fm;Ljava/lang/String;)V

    const-string v0, "caption_background_color_alpha"

    invoke-static {v1, v12, v0}, LX/0BRI;->A13(LX/01A8;LX/06fm;Ljava/lang/String;)V

    :goto_2
    const-string v0, "media_layout"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qa7;->A0B(LX/0qa7;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1P(LX/01A7;Ljava/lang/Double;)V

    invoke-static {v6, v5}, LX/0qa7;->A3c(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3H(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A30(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4r(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4D(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4w(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A91:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_x_position"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A92:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_y_position"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v5}, LX/0qa7;->A3C(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1s:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thumbnail_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9x:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3L(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2n(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A52(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A87:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->AAJ:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A4y(LX/00FL;LX/0qa7;)V

    sget-object v0, LX/0glZ;->AAb:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x_velocity"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->AAc:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y_velocity"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v5}, LX/0qa7;->A4X(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A3O:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0c(LX/0qa6;LX/0qa7;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3Z(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v6, v5, v1, v0}, LX/0qa7;->A4c(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3B(LX/01A7;LX/0qa7;)V

    invoke-static {v6, p2}, LX/0959;->A19(LX/01A7;LX/06fb;)V

    invoke-static {v2, v5}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0qa7;->A54(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3s(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8p:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_like"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_info"

    invoke-virtual {v6, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1
    move-object v1, v4

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto/16 :goto_1

    :cond_3
    move-object v1, v4

    goto/16 :goto_2

    :cond_4
    move-object v1, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v4

    :goto_5
    const-string v0, "product_ids"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "drop_product_ids"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "mentioned_product_ids"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "shared_product_ids"

    invoke-virtual {v12, v1}, LX/06fm;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v6, v1, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/0glZ;->A7j:LX/0qa6;

    invoke-static {v2, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0qa7;->A0V(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "merchant_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0qa7;->A3n(LX/01A7;LX/0qa7;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v6, v12, v0}, LX/0951;->A16(LX/01A7;LX/06fm;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v1, "profile_shop_link"

    invoke-static {v0, v1}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    invoke-virtual {v6, v4, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "merchant_ids"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0qa7;->A3w(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0s:LX/0qa6;

    invoke-virtual {v5, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "incentive_id"

    invoke-virtual {v12, v0}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v8, LX/0D2d;

    invoke-direct {v8}, LX/01A8;-><init>()V

    const-string/jumbo v1, "visible"

    const-string v0, "display_type"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "discount_id"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_7
    const-string v0, "promotions"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0qa7;->A43(LX/01A7;LX/0qa7;)V

    const-string v0, "current_price"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A4t(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3a(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3P(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3b(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A9w:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9v:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A55(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2u(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3R(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4E(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0qa7;->A3d(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2x(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3N(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4L(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0R:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_skip_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A2r(LX/01A7;LX/0qa7;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0l:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v10, v5}, LX/0qa7;->A2a(LX/01A7;LX/0qa6;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A0C:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v0, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0Q(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "cta_state"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A4A(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A35(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2t(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A4T(LX/01A7;LX/0qa7;)V

    const-string v0, "is_cta_delay_enabled"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "cta_min_delay_time"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_cta_default_color_enabled"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_cta_scroll_aware_enabled"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0K:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_reconsideration_dynamic_cta_replacement_text"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0L:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_reconsideration_dynamic_cta_replacement_text_language"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0I:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_dynamic_cta_replacement_text"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0J:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_dynamic_cta_replacement_text_language"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3A(LX/01A7;LX/0qa7;)V

    const-string v0, "header_layout"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0qa7;->A3W(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gkj;->A0M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_video_tile"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gkj;->A0n:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_tile"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v5}, LX/0qa7;->A3j(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2T:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_height"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2U:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_width"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8L:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "screen_density"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A8N:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0G(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0qa7;->A2s(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3m(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3o(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl1;->A0G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmc_format"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A17:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nth_impression"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0p:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "journey_aware_feature"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0qa7;->A0X(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v1}, LX/0968;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_7

    :cond_a
    move-object v1, v4

    goto/16 :goto_6

    :cond_b
    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v4

    :goto_9
    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cta_style_when_clicked"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A4C(LX/01A7;LX/0qa7;)V

    const-string/jumbo v0, "toolbar_layout"

    invoke-virtual {v6, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A06(LX/01A7;LX/0qa7;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "sponsor_tag_ids"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0d(LX/0qa6;LX/0qa7;)Ljava/util/List;

    move-result-object v1

    const-string v0, "carousel_transformation_cards"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0qa7;->A3p(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A48(LX/01A7;LX/0qa7;)V

    invoke-static {v5}, LX/0qa7;->A0a(LX/0qa7;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v1}, LX/0BSg;->A12(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_d
    invoke-static {v8}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_b

    :cond_e
    move-object v0, v4

    :goto_b
    invoke-static {v6, v0}, LX/0949;->A1R(LX/01A7;Ljava/util/Map;)V

    const-string v0, "carousel_transformation_type"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0qa7;->A0Z(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8, v1}, LX/0BSg;->A13(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_f
    move-object v8, v4

    :cond_10
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A4u(LX/00FL;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3D(LX/01A7;LX/0qa7;)V

    const-string v0, "is_indicator_expanded"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v5}, LX/0qa7;->A4M(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A93:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0W(LX/0qa6;LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v10, "sticker_id"

    invoke-virtual {v12, v10}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    const-string v8, "sticker_type"

    invoke-virtual {v12, v8}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0D4Y;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-virtual {v0, v10, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    move-object v11, v4

    :cond_13
    const-string v0, "sticker_types"

    invoke-virtual {v6, v0, v11}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0qa7;->A3T(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3l(LX/01A7;LX/0qa7;)V

    const-string v0, "log_auditor_session"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8S:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_ad_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0b:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0d:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0c:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0K:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0qa7;->A0C(LX/01A7;LX/0qa7;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vertical_position_on_feed_of_ads"

    invoke-static {v6, v5, v1, v0}, LX/0qa7;->A4a(LX/01A7;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, LX/0gl1;->A12:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0E(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0i:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_aware_ads_trigger_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A47(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v3, v5}, LX/0qa7;->A2Y(LX/01A7;LX/0qa6;LX/0qa7;)V

    invoke-static {v6, v7, v5}, LX/0qa7;->A2Z(LX/01A7;LX/0qa6;LX/0qa7;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v5}, LX/0qa7;->A2j(LX/01A7;LX/0qa7;)V

    invoke-static {v3, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id_long"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9u:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3z(LX/01A7;LX/0qa7;)V

    const-string v0, "client_ad_creative_optimization_output"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0qa7;->A3Y(LX/01A7;LX/0qa7;)V

    invoke-static {v6, p2}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    sget-object v0, LX/0glZ;->A28:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contextual_ads_category"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opt_in_state"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0qa7;->A3Q(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A39(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A3G(LX/01A7;LX/0qa7;)V

    invoke-static {v6, v5}, LX/0qa7;->A2h(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0z:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v7

    if-nez v7, :cond_16

    const/4 v3, 0x0

    :goto_e
    const-string v0, "reels_mid_scene_info"

    invoke-virtual {v6, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A1K:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v3

    if-nez v3, :cond_15

    const/4 v2, 0x0

    :goto_f
    const-string v0, "reels_snippet_info"

    invoke-virtual {v6, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0m:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v3

    if-nez v3, :cond_14

    const/4 v2, 0x0

    :goto_10
    const-string v0, "reels_cta_advance_info"

    invoke-virtual {v6, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A00:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1a

    sget-object v0, LX/0gl2;->A03:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto/16 :goto_11

    :cond_14
    new-instance v2, LX/0D43;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0gl2;->A0l:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_advance_dest"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0n:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_advance_reason"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_advance_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cta_advance_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_10

    :cond_15
    new-instance v2, LX/0D4W;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0gl2;->A1Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_title"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gl2;->A1U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_tap"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A1W:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_x_pos"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1X:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_y_pos"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0gl2;->A1T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snippet_morph_stage"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    new-instance v3, LX/0D4U;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v3, v7}, LX/0qa7;->A4l(LX/01A8;LX/0qa7;)V

    sget-object v2, LX/0gl2;->A1D:LX/0qa6;

    invoke-static {v2, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_tap"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_tapping"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0qa7;->A4i(LX/01A8;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A19:LX/0qa6;

    invoke-virtual {v7, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "pill_metadata"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v7}, LX/0qa7;->A4k(LX/01A8;LX/0qa7;)V

    goto/16 :goto_e

    :goto_11
    :try_start_0
    invoke-static {v0}, LX/0ZtQ;->valueOf(Ljava/lang/String;)LX/0ZtQ;

    move-result-object v2

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_12
    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_17

    move-object v2, v3

    :cond_17
    check-cast v2, LX/0ZtQ;

    if-eqz v2, :cond_1a

    sget-object v0, LX/0gl2;->A08:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    :try_start_1
    invoke-static {v0}, LX/0IJq;->valueOf(Ljava/lang/String;)LX/0IJq;

    move-result-object v1

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_13
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_18

    move-object v1, v3

    :cond_18
    check-cast v1, LX/0IJq;

    if-eqz v1, :cond_1a

    move-object v3, v1

    :cond_19
    new-instance v0, LX/0D3b;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v2, v3, v0, v7}, LX/0qa7;->A0e(LX/01A1;LX/01A1;LX/01A8;LX/0qa7;)V

    move-object v3, v0

    :cond_1a
    const-string v0, "adaptive_cta_info"

    invoke-virtual {v6, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "cta_action"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_transformation_generic_card_info"

    invoke-virtual {v6, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "host_profile_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0qa7;->A3q(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0gl2;->A0A:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v3

    if-nez v3, :cond_21

    const/4 v2, 0x0

    :goto_14
    const-string v0, "product_extension_collection_info"

    invoke-virtual {v6, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0gl2;->A0c:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_product_extension_eligible"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v8, LX/0gl2;->A0F:LX/0qa6;

    invoke-static {v8, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_20

    sget-object v0, LX/0gl2;->A0J:LX/0qa6;

    invoke-virtual {v7, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_20

    new-instance v2, LX/0D4T;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0gl2;->A0K:LX/0qa6;

    invoke-static {v0, v7}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v7}, LX/0qa7;->A0K(LX/01A8;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_1b
    const-string v0, "action_time"

    invoke-virtual {v2, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_15
    const-string v0, "reels_delayed_skip_ad_info"

    invoke-virtual {v6, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/0qa7;->A03(LX/0qa6;LX/0qa7;)LX/0qa7;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1f

    sget-object v2, LX/0gl2;->A0J:LX/0qa6;

    invoke-virtual {v7, v2}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0D3g;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v7}, LX/0qa7;->A0K(LX/01A8;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_1c
    const-string v0, "action_time"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2, v7}, LX/0qa7;->A4e(LX/01A8;LX/0qa6;LX/0qa7;)V

    :goto_16
    const-string v0, "delayed_skip_ad_info"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9r:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tooltip_has_image"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A0T:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ad_tag_width"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A0S:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A09(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "ad_tag_height"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6, v5}, LX/0qa7;->A4U(LX/01A7;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A4k:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dwell_tap_to_iab_enabled"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A2P:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A2I:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A6V:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0F(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "messaged_by_count"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A9W:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_to_destination_dwell_timer_ts"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A2J:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    :cond_1d
    const-string v0, "current_play_time"

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A4o:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_feed_delay_cta_showed"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A3G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_ad_cta_state"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0x:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_ad_cta_state"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3N:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_destination_info_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0H:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_destination_info_text"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A3M:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_destination_info_index"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A3L:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_destination_info_data_source_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gkj;->A0G:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_destination_info_tap_source"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7m:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_tile_index"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A2b:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dpa_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9S:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_duration"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A8O:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scroll_velocity_on_stop"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6g:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_drag_distance"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6h:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_last_swipe_scroll_distance"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6f:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_deceleration_start_velocity"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A6i:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "momentum_tap_media_dwell_time"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A3P:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "feed_media_tappability_nudge_ms_since_shown"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9V:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tap_surface"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_1e
    return-void

    :cond_1f
    move-object v1, v4

    goto/16 :goto_16

    :cond_20
    move-object v2, v4

    goto/16 :goto_15

    :cond_21
    new-instance v2, LX/0D3u;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v0, LX/0glZ;->A1j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thumbnail_click_index"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1p:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_product_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0glZ;->A1t:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "title_shown"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A08(LX/0qa6;LX/0qa7;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0glZ;->A1k:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1o:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_14
.end method
