.class public abstract LX/0fhz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;LX/15zl;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "instagram_organic_media_tap"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {p1}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0glZ;->A0j:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00M0;->A0z(LX/01A4;J)V

    invoke-static {v3}, LX/0qa7;->A0U(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0glZ;->A63:LX/0qa6;

    invoke-static {v4, v3}, LX/0qa7;->A0O(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2J(LX/01A4;LX/0qa7;)V

    sget-object p0, LX/0glZ;->A0J:LX/0qa6;

    invoke-static {p0, v3}, LX/0qa7;->A0J(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1C(LX/01A4;LX/0qa7;)V

    invoke-static {v2, p2}, LX/0959;->A16(LX/01A4;LX/06fb;)V

    invoke-static {v4, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "media_id"

    invoke-static {v2, v3, v4, v0}, LX/0qa7;->A2Q(LX/01A4;LX/0qa7;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A2D(LX/01A4;LX/0qa7;)V

    invoke-static {v2, p0, v3}, LX/0qa7;->A0j(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1c(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0p(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0n(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1d(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A17(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1N(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ranking_session_id"

    invoke-static {v2, v3, v0, v4}, LX/0qa7;->A2W(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0glZ;->A7p:LX/0qa6;

    invoke-static {p0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ranking_info_token"

    invoke-interface {v2, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0qa7;->A0Y(LX/0qa7;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, LX/01E6;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v2, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0qa7;->A22(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A6R:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0H(LX/0qa6;LX/0qa7;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1L(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A8a:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "shopping_session_id"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1s(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A20(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chaining_session_id"

    invoke-static {v2, v3, v0, p1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0qa7;->A1H(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v2, v0, v3}, LX/0qa7;->A0g(LX/01A4;LX/0qa6;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A12(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A21(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1w(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1a(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2O(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A0o(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A2x:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "entity_page_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0qa7;->A1v(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A23(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A1t(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A18(LX/01A4;LX/0qa7;)V

    invoke-static {v2, v3}, LX/0qa7;->A2E(LX/01A4;LX/0qa7;)V

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A8V:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_text"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A9S:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_duration"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9T:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_max_x_movement"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0glZ;->A9U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0A(LX/0qa6;LX/0qa7;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "tap_max_y_movement"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p3, :cond_4

    const-string v0, "destination"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "destination_v2"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_6
    return-void
.end method
