.class public final LX/0cBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luc;
.implements LX/0llA;


# static fields
.field public static final A0C:LX/0Z0z;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/06et;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XPj;

.field public A04:LX/0XjR;

.field public A05:LX/0Xfr;

.field public A06:LX/13zy;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cBT;->A0C:LX/0Z0z;

    return-void
.end method

.method public static A00(LX/01A7;LX/0cBT;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "prior_module"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0cBT;->A07:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0cBT;->A08:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Dkb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cBT;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final EVq(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_meta_ai_airplane_disabled_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x388

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final EVr(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_meta_ai_airplane_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x38a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-static {v2, v0, p1}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "typeahead_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final EXO()V
    .locals 3

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_user_clicked_search_button"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x393

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewer_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cBT;->A00:LX/06fb;

    invoke-static {v2, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final EXP(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_boost_disclosure_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x383

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A08:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A07:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v2, p1}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final EXQ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_boost_disclosure_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x384

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A08:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A07:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v2, p1}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final EXR()V
    .locals 2

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_nullstate_recent_results_collapse_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x38c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final EXS()V
    .locals 2

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_nullstate_recent_results_expand_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x38d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final EXT()V
    .locals 2

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_nullstate_refresh_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x38e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cBT;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final synthetic EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p6

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-virtual/range {v0 .. v11}, LX/0cBT;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cBT;->A06:LX/13zy;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Zpj;->A21:LX/0Zpj;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v0, v1}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0Zpj;->A22:LX/0Zpj;

    invoke-interface {v2, v1, v0, v1}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_0
    iget-object v0, p0, LX/0cBT;->A05:LX/0Xfr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xfr;->A00()V

    :cond_1
    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "search_results_page"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x456

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p11

    invoke-static {v2, p3, v0, v1}, LX/0Xdd;->A00(LX/01A7;LX/0Xdd;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0Xdd;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A03:Ljava/lang/String;

    const-string v0, "click_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-static {v2, p6}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "typeahead_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "typeahead_rank_token"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A04:Ljava/lang/String;

    const-string v0, "selected_follow_status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0cBT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    const-string v1, "SearchLogger"

    sget-object v0, LX/0GIy;->A1u:LX/0GIy;

    invoke-virtual {v3, v4, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v1, 0x0

    :goto_0
    const-string v0, "encoded_latlon_privacy_sensitive_do_not_use"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0cBT;->A00(LX/01A7;LX/0cBT;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p4, v0, :cond_7

    move-object v0, v1

    :goto_1
    const-string v3, "keyword_context"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0cBT;->A03:LX/0XPj;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0XPj;->A02:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_ids"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v4, LX/0XPj;->A03:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_names"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v4, LX/0XPj;->A04:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_types"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v2, p8}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "click_id"

    invoke-virtual {v2, v0, p10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p3, LX/0Xdd;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p3, LX/0Xdd;->A09:Ljava/lang/String;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x227

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0Xdd;->A00:LX/0dgd;

    const-string v0, "nullstate_suggestion_inventory_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "nullstate_rank_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p5, :cond_4

    const-string p5, ""

    :cond_4
    invoke-static {p5}, LX/0896;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cBT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "nullstate_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    return-void

    :cond_7
    invoke-static {p4}, LX/0VIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locsig_ig_search_DO_NOT_USE_THIS,%s,%s"

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final EXW(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p4, p5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "search_results_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x455

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_section"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0cBT;->A00(LX/01A7;LX/0cBT;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final EXX(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EXY(LX/0Tqy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0cBT;->A05:LX/0Xfr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xfr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh2;

    iget-object v3, v0, LX/0Wh2;->A00:LX/0oWz;

    iget-object v2, v3, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v3, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0ob2;->A15()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_results"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x390

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-static {v2, v0, p2}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Tqy;->A02:Ljava/util/List;

    const-string v0, "results_list"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A03:Ljava/util/List;

    const-string v0, "results_list_names"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A0A:Ljava/util/List;

    const-string v0, "results_type_list"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A09:Ljava/util/List;

    const-string v0, "results_source_list"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A00:Ljava/util/List;

    const-string v0, "results_has_social_context"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A08:Ljava/util/List;

    const-string v0, "results_social_context_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p0}, LX/0cBT;->A00(LX/01A7;LX/0cBT;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_2
    return-void
.end method

.method public final EXZ()V
    .locals 2

    iget-object v1, p0, LX/0cBT;->A04:LX/0XjR;

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XjR;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final EXa()V
    .locals 1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/0cBT;->EXZ()V

    return-void
.end method

.method public final EXb()V
    .locals 3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cBT;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "instagram_search_typeahead_session_initiated"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x392

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "typeahead_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final EYr(LX/0Tqy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBT;->A06:LX/13zy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zpj;->A21:LX/0Zpj;

    invoke-interface {v1, v2, v0, v2}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_0
    iget-object v1, p0, LX/0cBT;->A01:LX/06et;

    const-string v0, "search_viewport_view"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x457

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0Tqy;->A02:Ljava/util/List;

    const-string v0, "results_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A03:Ljava/util/List;

    const-string v0, "results_list_names"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A09:Ljava/util/List;

    const-string v0, "results_source_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A0A:Ljava/util/List;

    const-string v0, "results_type_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A00:Ljava/util/List;

    const-string v0, "results_has_social_context"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A08:Ljava/util/List;

    const-string v0, "results_social_context_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0cBT;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBT;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "typeahead_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "typeahead_rank_token"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Tqy;->A0B:Ljava/util/List;

    const-string/jumbo v0, "typeahead_rank_token_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A06:Ljava/util/List;

    const-string v0, "results_section_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A05:Ljava/util/List;

    const-string v0, "results_position_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p2}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0cBT;->A00(LX/01A7;LX/0cBT;)V

    iget-object v1, p1, LX/0Tqy;->A01:Ljava/util/List;

    const-string v0, "results_keyword_context_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0cBT;->A03:LX/0XPj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0XPj;->A02:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0XPj;->A03:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_names"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0XPj;->A04:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_types"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v3, p3}, LX/00FL;->A28(Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    iget-object v1, p1, LX/0Tqy;->A07:Ljava/util/List;

    const-string v0, "nullstate_suggestion_inventory_source_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0Tqy;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "nullstate_rank_token_list"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "nullstate_rank_token"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-static {p2}, LX/0896;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cBT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "nullstate_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
