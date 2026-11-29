.class public abstract LX/0VgG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_unsave_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x361

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2, p3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const/4 v1, 0x0

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v2, p7}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p0

    const-string v0, "media_tap_token"

    invoke-virtual {v2, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_effect"

    invoke-virtual {v2, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    iget-object p1, p2, LX/0cz0;->A02:LX/0SC8;

    :cond_1
    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void
.end method
