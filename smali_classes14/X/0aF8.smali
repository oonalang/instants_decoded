.class public abstract LX/0aF8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G1c;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a4

    invoke-static {p0, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/0RsZ;LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, p3, p5, p1, p6}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_shop_similar_more_impression"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x3ac

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, p3, v0, p5}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "pause_session_id"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rap_session_id"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0RsZ;LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, p3, p5, p1, p6}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_shop_similar_more_tap"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x3ad

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, p3, v0, p5}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "pause_session_id"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rap_session_id"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0S7J;LX/0S7J;LX/0dj3;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_entry_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v3, p4, v0, p6}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-wide/from16 v0, p14

    invoke-static {v3, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "cta_string"

    invoke-virtual {v3, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez p7, :cond_0

    move-object p7, v1

    :cond_0
    invoke-static {p2, v3, p7}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    const-string v0, "serp_module_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p11, :cond_1

    move-object p11, v1

    :cond_1
    const-string v0, "organic_search_query"

    invoke-virtual {v3, v0, p11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_detected_objects"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v3, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FL;->A2H(Ljava/lang/String;)V

    if-eqz p5, :cond_2

    const-string v0, "is_prefetch_finished"

    invoke-virtual {v3, v0, p5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {v3, p10}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    :cond_3
    const-string v0, "Shop with Muse"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object p0

    sget-object v3, LX/0Zpj;->A24:LX/0Zpj;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0S7J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QN3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, v1, v3, v2}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_entry_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3a5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, p2, v0, p6}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-wide/from16 v0, p13

    invoke-static {v2, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "cta_string"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "serp_module_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_timestamp_s"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_detected_objects"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_pill_rate"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "truncated_cta_string_length"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string v0, "entrypoint_dwell_start_to_impression_ms"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p9, :cond_0

    const-string v0, "seed_media_ineligibility_reason"

    invoke-virtual {v2, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p10}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V
    .locals 1

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p0

    const-string v0, "instagram_shop_similar_pill_supply_decision"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0x3af

    invoke-static {p0, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p1

    invoke-static {p1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "seed_media_id"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1, p2}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_exempt_surface"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "floors_counted"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "floor_met"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p12, p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "total_floors_reached"

    move-wide/from16 p2, p16

    invoke-static {p1, p0, v0, p2, p3}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "session_pills_counted"

    move-wide/from16 p2, p18

    invoke-static {p1, p0, v0, p2, p3}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "session_organic_impressed"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "session_pill_rate"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "suppressed_by_rate"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "suppressed_by_gap"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "prev_pill_shown"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "prev_pill_tapped"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p8, p9}, LX/0881;->A11(LX/01A7;J)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "floor_reset"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "consecutive_pills_counted"

    move-wide/from16 p2, p20

    invoke-static {p1, p0, v0, p2, p3}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "total_pills_tapped"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object p0, LX/0S7J;->A09:LX/0S7J;

    const-string v0, "entrypoint_type"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_dark_mode"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_async_eligibility_fetch_fail"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "fetch_id"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "requested_media_count"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p5, p6}, LX/0881;->A13(LX/01A7;J)V

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
