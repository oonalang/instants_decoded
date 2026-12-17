.class public final LX/0byr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lep;
.implements LX/0leW;


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lmI;

.field public A03:LX/0UKc;

.field public A04:LX/13yw;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0byr;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/00FJ;LX/0UGP;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag_navigation_source"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0UGP;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hidden_result"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0UGP;->A01:LX/0PJU;

    const-string v0, "result_sub_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/search/common/analytics/SearchContext;LX/0Nq4;LX/0UGP;I)V
    .locals 3

    iget-object v0, p0, LX/0byr;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A14(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0byr;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p3, LX/0UGP;->A07:Ljava/lang/String;

    invoke-static {v2, p3, v0, p4}, LX/0UGP;->A00(LX/01AC;LX/0UGP;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0Nq4;->A00:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0byr;->A09:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0byr;->A07:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-static {v2, p0, v0, v1}, LX/0lmI;->A00(LX/01AC;LX/0byr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, p0, LX/0byr;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0byr;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0byr;->A0E:Ljava/lang/String;

    :cond_7
    invoke-static {v2, p3, v0}, LX/0byr;->A00(LX/00FJ;LX/0UGP;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0I1p;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0byr;->A0G:Ljava/util/Set;

    iget-object v7, p0, LX/0byr;->A0C:Ljava/lang/String;

    iget-object v4, p1, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ":"

    invoke-static {v5, v4, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0byr;->A00:LX/06ep;

    const-string v0, "instagram_serp_session_initiated"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0I1p;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v9, p1, LX/0I1p;->A00:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v1, p0, LX/0byr;->A08:Ljava/lang/String;

    const-string v0, "referrer_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0PJV;

    :goto_0
    const-string v0, "session_state"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    :goto_1
    const-string v0, "serp_origination"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    :goto_2
    const-string v0, "seed_media_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_5

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0PKS;

    :goto_3
    const-string v0, "keyword_context"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p1, LX/0I1p;->A0B:Ljava/lang/String;

    const/16 v0, 0x215

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0I1p;->A09:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0I1p;->A08:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0I1p;->A07:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    iget-object v2, p1, LX/0I1p;->A0H:Ljava/lang/String;

    const-string v0, "tag_navigation_source"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, p1, LX/0I1p;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    iget-object v2, p0, LX/0byr;->A0D:Ljava/lang/String;

    const-string v0, "serp_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0byr;->A0F:Ljava/lang/String;

    const-string v0, "typeahead_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/lang/String;

    :goto_4
    const-string v0, "nullstate_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    :goto_5
    const-string v0, "nullstate_rank_token"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0byr;->A05:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0I1p;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "turn_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_0

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dKs;

    :cond_0
    const-string v0, "nullstate_suggestion_inventory_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v7, v5, v4}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0byr;->A04:LX/13yw;

    if-eqz v3, :cond_2

    sget-object v2, LX/0bIb;->A14:LX/0bIb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0a28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0a28;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_5

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto/16 :goto_3

    :cond_6
    move-object v2, v1

    goto/16 :goto_2

    :cond_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final synthetic EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0byr;->A04:LX/13yw;

    if-eqz v2, :cond_0

    sget-object v1, LX/0bIb;->A23:LX/0bIb;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_0
    iget-object v0, p0, LX/0byr;->A03:LX/0UKc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UKc;->A00()V

    :cond_1
    iget-object v1, p0, LX/0byr;->A00:LX/06ep;

    const-string v0, "instagram_serp_results_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0byr;->A0A:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0, p11}, LX/0UGP;->A00(LX/01AC;LX/0UGP;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0UGP;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A02:Ljava/lang/Long;

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0byr;->A09:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p6, v0

    :cond_6
    invoke-static {v2, p6}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, p5

    :cond_8
    invoke-static {v2, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_button_click_type"

    invoke-virtual {v2, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A04:Ljava/lang/String;

    const-string v0, "selected_follow_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0byr;->A06:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, p0, LX/0byr;->A02:LX/0lmI;

    invoke-interface {v0}, LX/0lmI;->E1k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0byr;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, p10

    :cond_a
    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/0byr;->A0E:Ljava/lang/String;

    :cond_c
    invoke-static {v2, p3, v0}, LX/0byr;->A00(LX/00FJ;LX/0UGP;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final EIA(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byr;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A14(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0byr;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0, p7}, LX/0UGP;->A00(LX/01AC;LX/0UGP;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0UGP;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_button_click_type"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A02:Ljava/lang/Long;

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0byr;->A09:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p5, v0

    :cond_4
    invoke-static {v2, p5}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, p4

    :cond_6
    invoke-static {v2, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A04:Ljava/lang/String;

    const-string v0, "selected_follow_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-static {v2, p0, v0, v1}, LX/0lmI;->A00(LX/01AC;LX/0byr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, p0, LX/0byr;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0byr;->A0E:Ljava/lang/String;

    :cond_8
    invoke-static {v2, p3, v0}, LX/0byr;->A00(LX/00FJ;LX/0UGP;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final EJU(LX/0QVD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
