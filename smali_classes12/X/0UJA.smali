.class public abstract LX/0UJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EK6;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x175

    invoke-static {p0, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/0PIT;LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, p3, p5, p1, p6}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v0, "instagram_shop_similar_more_impression"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x3b8

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, p3, v0, p5}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "pause_session_id"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "paused_timestamp_ms"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/0265;->A1N(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0PIT;LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, p3, p5, p1, p6}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v0, "instagram_shop_similar_more_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x3b9

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, p3, v0, p5}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "pause_session_id"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "paused_timestamp_ms"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/0265;->A1N(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0bMw;LX/0bMw;LX/0Y4y;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_shop_similar_entry_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3b2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v3, p4, v0, p6}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-wide/from16 v0, p14

    invoke-static {v3, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    const-string v0, "cta_string"

    invoke-virtual {v3, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez p7, :cond_0

    move-object p7, v1

    :cond_0
    invoke-static {p2, v3, p7}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p11, :cond_1

    move-object p11, v1

    :cond_1
    const-string/jumbo v0, "organic_search_query"

    invoke-virtual {v3, v0, p11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "num_detected_objects"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v3, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A2K(Ljava/lang/String;)V

    if-eqz p5, :cond_2

    const-string/jumbo v0, "is_prefetch_finished"

    invoke-virtual {v3, v0, p5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {v3, p10}, LX/0265;->A1N(LX/00FJ;Ljava/lang/String;)V

    :cond_3
    const-string v0, "Shop with Muse"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object p0

    sget-object v3, LX/0bIb;->A24:LX/0bIb;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0bMw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0a2T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a2T;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, v1, v3, v2}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_shop_similar_entry_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3b1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, p2, v0, p6}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-wide/from16 v0, p13

    invoke-static {v2, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    const-string v0, "cta_string"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "num_detected_objects"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "session_pill_rate"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "truncated_cta_string_length"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v0, "entrypoint_dwell_start_to_impression_ms"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p9, :cond_0

    const-string/jumbo v0, "seed_media_ineligibility_reason"

    invoke-virtual {v2, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p10}, LX/0265;->A1N(LX/00FJ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V
    .locals 1

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string/jumbo v0, "instagram_shop_similar_pill_supply_decision"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x3bb

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "is_exempt_surface"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "floors_counted"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "floor_met"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p12, p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "total_floors_reached"

    move-wide/from16 p2, p16

    invoke-static {p1, p0, v0, p2, p3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "session_pills_counted"

    move-wide/from16 p2, p18

    invoke-static {p1, p0, v0, p2, p3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "session_organic_impressed"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "session_pill_rate"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "suppressed_by_rate"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "suppressed_by_gap"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "prev_pill_shown"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "prev_pill_tapped"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p8, p9}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "floor_reset"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "consecutive_pills_counted"

    move-wide/from16 p2, p20

    invoke-static {p1, p0, v0, p2, p3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "total_pills_tapped"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object p0, LX/0bMw;->A09:LX/0bMw;

    const-string v0, "entrypoint_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1}, LX/0337;->A11(LX/01AC;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_shop_similar_async_eligibility_fetch_fail"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3ad

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "fetch_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p5, p6}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
