.class public abstract LX/0MoR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Y8j;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V
    .locals 2

    invoke-static {p1, p2, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logUnitTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "c50_netego_unit_tap"

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "growth_campaign_type"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "reels"

    invoke-virtual {v1, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    const-string v0, "interaction_source"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p5, p6, p7}, LX/0213;->A0v(LX/01AC;Ljava/lang/Long;JZ)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {p1}, LX/00FJ;->A0z(LX/01A6;)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "meta_ai_in_reels_unit"

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_primary_click"

    invoke-virtual {p0, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Y8j;LX/06ep;Ljava/lang/Double;Ljava/lang/Long;IJZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "c50_netego_card_vpvd_impression"

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-interface {p1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "growth_campaign_type"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string p0, "reels"

    const-string v0, "entrypoint"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {p1, v0, p0}, LX/0114;->A12(LX/01A8;J)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_c50_available"

    invoke-interface {p1, v0, p0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p3}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "total_num_candidates"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-interface {p1, v0, p2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HDN;LX/06ep;Ljava/lang/Long;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/00FJ;->A1B(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x2bac

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
