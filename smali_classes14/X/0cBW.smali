.class public final LX/0cBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lri;


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06et;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cBW;->A00:LX/06fb;

    iput-object p2, p0, LX/0cBW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0cBW;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0cBW;->A04:Ljava/lang/String;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0cBW;->A02:LX/06et;

    return-void
.end method

.method public static A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    const-string v0, "rank_token"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A01(LX/01A4;LX/0cBW;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0cBW;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V
    .locals 2

    const-string v0, "nav_chain"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0cBW;->A01:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "query_text"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text_response_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ES2(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_sources_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "third_party_link_list"

    invoke-interface {v2, v0, p3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final ES3(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_third_party_source_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p4}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "third_party_link"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "sources"

    :goto_0
    const-string/jumbo v0, "tap_target"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "card"

    goto :goto_0
.end method

.method public final ESw(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_text_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v3, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-static {v3, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-static {v3, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p4}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const-string v2, "redirect"

    :goto_0
    const-string/jumbo v0, "tap_behavior"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0cBW;->A04:Ljava/lang/String;

    const-string v0, "metaai_cdd_ranking_info"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tappable_link_text"

    invoke-interface {v3, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v1, "account"

    :cond_5
    :goto_1
    const-string/jumbo v0, "tappable_link_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v1, "term"

    goto :goto_1

    :cond_8
    const-string v1, "media"

    goto :goto_1

    :cond_9
    const-string v2, "expand"

    goto :goto_0

    :cond_a
    const-string/jumbo v2, "shrink"

    goto :goto_0
.end method

.method public final ETm(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_donut_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final ETn(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_donut_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EUL(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;D)V
    .locals 4

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_vpvd_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0cBW;->A00:LX/06fb;

    invoke-static {v3, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    iget-object v1, p0, LX/0cBW;->A01:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v3, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-static {v3, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "rank_token"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_7
    return-void
.end method

.method public final EWZ(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p3, p4, p5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_prompt_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p4, p5, p6}, LX/0898;->A0V(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EWa(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_prompt_response_complete"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_text"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id_list"

    invoke-interface {v2, v0, p2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "prompt_text_list"

    invoke-interface {v2, v0, p3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EWb(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_prompt_seen"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p4, p5, p8}, LX/0898;->A0V(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EWc(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2, p3, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_prompt_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p4, p5, p6}, LX/0898;->A0V(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0cBW;->A04:Ljava/lang/String;

    const-string v0, "metaai_cdd_ranking_info"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EXj(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_shimmer_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EYL(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_text_response_complete"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "third_party_link"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EYM(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;D)V
    .locals 8

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_text_seen"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v3, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v3, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v3, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0cBW;->A04:Ljava/lang/String;

    const-string v0, "metaai_cdd_ranking_info"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HYd;

    new-instance v5, LX/0D2S;

    invoke-direct {v5}, LX/01A8;-><init>()V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "in_preview"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "off_index"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v6, LX/0HYd;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tappable_link_start_index"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0HYd;->A03:Ljava/lang/String;

    const-string/jumbo v0, "tappable_link_text"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HYd;->A02:LX/0RlV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "tappable_link_type"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v2, v4

    :cond_7
    const-string/jumbo v0, "tappable_link_information"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_8
    return-void
.end method

.method public final EYN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_text_stream_end_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "third_party_link"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EYO(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_text_stream_start_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EYQ(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_thumbs_down_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final EYR(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBW;->A02:LX/06et;

    const-string v0, "ig_search_meta_ai_hcm_thumbs_up_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p0}, LX/0cBW;->A01(LX/01A4;LX/0cBW;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p0, v0}, LX/0cBW;->A02(LX/01A4;LX/0cBW;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0861;->A1F(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {v2, p1, v0}, LX/0cBW;->A00(LX/01A4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0cBW;->A03(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public final Gzc()LX/0lri;
    .locals 5

    iget-object v0, p0, LX/0cBW;->A00:LX/06fb;

    invoke-static {v0}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v4

    iget-object v3, p0, LX/0cBW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0cBW;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0cBW;->A04:Ljava/lang/String;

    new-instance v0, LX/0cBW;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0cBW;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
