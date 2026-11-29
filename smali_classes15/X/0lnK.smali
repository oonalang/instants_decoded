.class public abstract LX/0lnK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "media_author_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_index"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0SCd;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_clips_pivot_page_insights_tip_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v1, p7, p8}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {p0, v1}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p4, p5, p6}, LX/0lnK;->A00(LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0SCd;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_clips_pivot_page_cta_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v1, p7, p8}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {p0, v1}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p4, p5, p6}, LX/0lnK;->A00(LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0SCd;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_clips_pivot_page_insights_tip_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v1, p7, p8}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {p0, v1}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p4, p5, p6}, LX/0lnK;->A00(LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method
