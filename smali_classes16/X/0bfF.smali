.class public abstract LX/0bfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ep;LX/0qcW;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v1, "instagram_organic_media_tap"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {p1}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v3

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A3Z:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    const-string v0, "follow_status"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v3, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AA5:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0cC0;->A0J:LX/0nkN;

    invoke-virtual {v3, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_t"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v0, "media_id"

    invoke-static {v2, v3, v4, v0}, LX/0nkP;->A0p(LX/01A8;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A0g(LX/01A8;LX/0nkP;)V

    invoke-virtual {v3, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A0T(LX/01A8;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A0D(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1G:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1N:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1C:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A0O(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7s:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v0, "ranking_session_id"

    invoke-static {v2, v3, v0, v4}, LX/0nkP;->A0t(LX/01A8;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/0cC0;->A7r:LX/0nkN;

    invoke-virtual {v3, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v4, "ranking_info_token"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7k:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto/16 :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    const-string/jumbo v0, "product_ids"

    invoke-interface {v2, v0, p1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0cC0;->A7l:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-string/jumbo v0, "product_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A6T:LX/0nkN;

    invoke-static {v0, v3}, LX/0nkP;->A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0nkP;->A0N(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A8d:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A0Y(LX/01A8;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A0b(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-static {v2, v3, v0, p1}, LX/0nkP;->A0s(LX/01A8;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A0L(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "hashtag_name"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A3w:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-string v0, "hashtag_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A7q:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "radio_type"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6e:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A0S(LX/01A8;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A0n(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A30:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "entity_page_name"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2z:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    const-string v0, "entity_page_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2v:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_follow_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6L:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "media_thumbnail_section"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1m:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1o:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0nkP;->A0J(LX/01A8;LX/0nkP;)V

    invoke-static {v2, v3}, LX/0nkP;->A0h(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->A7t:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "rank_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8S:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8X:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "serp_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A7p:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "query_text"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9V:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A9W:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_max_x_movement"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A9X:LX/0nkN;

    invoke-virtual {v3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_max_y_movement"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p3, :cond_6

    const-string v0, "destination"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_7

    const-string v0, "destination_v2"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_8
    return-void
.end method
