.class public abstract LX/0MKU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V
    .locals 5

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v1, "insight_exp"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "insight_variant"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x587

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "ctx_messaging_insights_event"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "IG_DIRECT"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "CTD_IN_THREAD_UPSELL_BANNER"

    const-string v0, "section"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v5, "android_2banner"

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p0

    invoke-static {p1}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v4

    iget-object v3, v4, LX/0FGA;->A00:LX/0a5l;

    const-string v2, "ctd_upsell_banner_negative_outcome_count_v2"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v3, v4, LX/0FGA;->A00:LX/0a5l;

    const-string v2, "ctd_upsell_banner_impression_count_v2"

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "direct_thread_ctd_upsell_events"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string v0, "ml_model_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "negative_outcome_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_impression_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "outcome_type"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
