.class public abstract LX/0YFj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^network error: (\\w+) domain: (\\S+) code: -?\\d+ detail:"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0YFj;->A00:LX/06aM;

    const-string v0, "^[A-Za-z][A-Za-z0-9_:]{0,63}$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0YFj;->A01:LX/06aM;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    const-string v3, "tentpole"

    const/16 v2, 0xc8

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M7g;->A00:LX/0M7g;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "fbsearch/account_serp/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0337;->A1B(LX/06mc;)V

    const-string v0, "search_surface"

    invoke-static {v1, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x5895f3aa

    invoke-virtual {v1, v0, p2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06ij;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_of_serp_recommendation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/06ij;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0429;->A0p(LX/06ij;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A02(LX/06ma;LX/0R0F;)V
    .locals 9

    const/4 v5, 0x1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    iget-object v0, p1, LX/0R0F;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    iget-object v4, p1, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query"

    iget-object v0, p1, LX/0R0F;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0337;->A1B(LX/06mc;)V

    const-string v1, "search_surface"

    iget-object v0, p1, LX/0R0F;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "serp_origination"

    invoke-virtual {p0, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0PJV;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "session_state"

    invoke-virtual {p0, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0PKS;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "keyword_context"

    invoke-virtual {p0, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :goto_3
    const-string v0, "super_keyword_account_id"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rank_token"

    iget-object v0, p1, LX/0R0F;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_max_id"

    iget-object v2, p1, LX/0R0F;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_token"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, LX/0R0F;->A03:Landroid/location/Location;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "lat"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "lng"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reels_max_id"

    iget-object v0, p1, LX/0R0F;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reels_page_index"

    iget-object v0, p1, LX/0R0F;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0R0F;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "page_index"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const-string v2, "has_more_reels"

    iget-object v0, p1, LX/0R0F;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0R0F;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "enable_metadata"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "disable_ads"

    invoke-virtual {p0, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "grid_column_count"

    iget-object v0, p1, LX/0R0F;->A07:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "qpl_join_id"

    invoke-virtual {p0, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enable_lightweight_query_with_basic_mmc_and_media_grid"

    iget-object v0, p1, LX/0R0F;->A06:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "enable_lightweight_query_for_media_grid_only"

    iget-object v0, p1, LX/0R0F;->A05:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "cdd_ranking_token"

    iget-object v0, p1, LX/0R0F;->A08:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    :cond_1
    const-string v0, "seed_media_id"

    invoke-virtual {p0, v1, v0}, LX/06mc;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "post_id"

    iget-object v0, p1, LX/0R0F;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_5

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    move-object v2, v1

    goto/16 :goto_3

    :cond_5
    move-object v0, v1

    goto/16 :goto_2

    :cond_6
    move-object v0, v1

    goto/16 :goto_1

    :cond_7
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0R0F;)Z
    .locals 1

    iget-object v0, p1, LX/0R0F;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0R0F;->A01:I

    if-nez v0, :cond_0

    iget v0, p1, LX/0R0F;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0R0F;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0R0F;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810afd002e3eb5L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0G1N;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x104c6b79    # 4.03147E-29f

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v5, 0x0

    const p0, 0x12aaba6c

    const-string v4, "XDTTopSerpSyntheticUnit"

    const-string v6, "is_synthetic_enabled"

    move-object v7, v5

    invoke-interface/range {v3 .. v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
