.class public abstract LX/0VLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mr;Lcom/instagram/common/session/UserSession;LX/0Rnw;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-static {p4}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "map/remove_recent_search/"

    :goto_0
    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v0, p3

    const/16 v1, 0xc

    if-eq p5, v1, :cond_0

    sget-object v0, LX/0WC1;->A00:Ljava/util/Map;

    invoke-static {v0, p5}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v3, "section"

    sget-object v1, LX/0Rnw;->A06:LX/0Rnw;

    if-ne p2, v1, :cond_3

    const-string v1, "place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "LOCATION"

    :goto_1
    invoke-static {p1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iput-object v4, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mj;->A0U:Z

    :goto_2
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    if-eqz p0, :cond_1

    iput-object p0, v0, LX/04og;->A00:LX/06mr;

    :cond_1
    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iput-object v4, v2, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fbsearch/hide_search_entities/"

    goto :goto_0
.end method
