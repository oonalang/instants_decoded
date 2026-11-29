.class public final LX/0cBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lla;
.implements LX/0llA;


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lpn;

.field public A03:LX/0Xfr;

.field public A04:LX/13zy;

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

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0cBR;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/00FL;LX/0Xdd;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tag_navigation_source"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Xdd;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hidden_result"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0Xdd;->A01:LX/0S0F;

    const-string v0, "result_sub_type"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/search/common/analytics/SearchContext;LX/0SU0;LX/0Xdd;I)V
    .locals 3

    iget-object v1, p0, LX/0cBR;->A00:LX/06et;

    const-string v0, "instagram_serp_results_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cBR;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Xdd;->A07:Ljava/lang/String;

    invoke-static {v2, p3, v0, p4}, LX/0Xdd;->A00(LX/01A7;LX/0Xdd;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0SU0;->A00:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0cBR;->A09:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0cBR;->A07:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-static {v2, p0, v0, v1}, LX/0lpn;->A00(LX/01A7;LX/0cBR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, p0, LX/0cBR;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cBR;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0896;->A13(LX/01A7;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0cBR;->A0E:Ljava/lang/String;

    :cond_7
    invoke-static {v2, p3, v0}, LX/0cBR;->A00(LX/00FL;LX/0Xdd;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0IPe;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0cBR;->A0G:Ljava/util/Set;

    iget-object v7, p0, LX/0cBR;->A0C:Ljava/lang/String;

    iget-object v4, p1, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ":"

    invoke-static {v5, v4, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0cBR;->A00:LX/06et;

    const-string v0, "instagram_serp_session_initiated"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x398

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0IPe;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    iget-object v9, p1, LX/0IPe;->A00:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBR;->A08:Ljava/lang/String;

    const-string v0, "referrer_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0S0G;

    :goto_0
    const-string v0, "session_state"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    :goto_1
    const-string v0, "serp_origination"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    :goto_2
    const-string v0, "seed_media_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_3

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0S4j;

    :goto_3
    const-string v0, "keyword_context"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p1, LX/0IPe;->A0B:Ljava/lang/String;

    const/16 v0, 0x524

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0IPe;->A09:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0IPe;->A08:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0IPe;->A07:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0896;->A13(LX/01A7;Ljava/lang/String;)V

    iget-object v2, p1, LX/0IPe;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "tag_navigation_source"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, p1, LX/0IPe;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    iget-object v2, p0, LX/0cBR;->A0D:Ljava/lang/String;

    const-string v0, "serp_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0cBR;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "typeahead_session_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0cBR;->A05:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0IPe;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "turn_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_0

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dgd;

    :cond_0
    const-string v0, "nullstate_suggestion_inventory_source"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    invoke-static {v7, v5, v4}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0cBR;->A04:LX/13zy;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Zpj;->A14:LX/0Zpj;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QM9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto/16 :goto_3

    :cond_4
    move-object v2, v1

    goto/16 :goto_2

    :cond_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final synthetic EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cBR;->A04:LX/13zy;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Zpj;->A23:LX/0Zpj;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_0
    iget-object v0, p0, LX/0cBR;->A03:LX/0Xfr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xfr;->A00()V

    :cond_1
    iget-object v1, p0, LX/0cBR;->A00:LX/06et;

    const-string v0, "instagram_serp_results_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x395

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0cBR;->A0A:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0, p11}, LX/0Xdd;->A00(LX/01A7;LX/0Xdd;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0Xdd;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A02:Ljava/lang/Long;

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0cBR;->A09:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p6, v0

    :cond_6
    invoke-static {v2, p6}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, p5

    :cond_8
    invoke-static {v2, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_button_click_type"

    invoke-virtual {v2, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A04:Ljava/lang/String;

    const-string v0, "selected_follow_status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBR;->A06:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, p0, LX/0cBR;->A02:LX/0lpn;

    invoke-interface {v0}, LX/0lpn;->EH6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0cBR;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, p10

    :cond_a
    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0896;->A13(LX/01A7;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/0cBR;->A0E:Ljava/lang/String;

    :cond_c
    invoke-static {v2, p3, v0}, LX/0cBR;->A00(LX/00FL;LX/0Xdd;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final EXX(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cBR;->A00:LX/06et;

    const-string v0, "instagram_serp_results_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cBR;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0, p7}, LX/0Xdd;->A00(LX/01A7;LX/0Xdd;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0Xdd;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_button_click_type"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A02:Ljava/lang/Long;

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0cBR;->A09:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p5, v0

    :cond_4
    invoke-static {v2, p5}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, p4

    :cond_6
    invoke-static {v2, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A04:Ljava/lang/String;

    const-string v0, "selected_follow_status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Xdd;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-static {v2, p0, v0, v1}, LX/0lpn;->A00(LX/01A7;LX/0cBR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, p0, LX/0cBR;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0896;->A13(LX/01A7;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0cBR;->A0E:Ljava/lang/String;

    :cond_8
    invoke-static {v2, p3, v0}, LX/0cBR;->A00(LX/00FL;LX/0Xdd;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final EYr(LX/0Tqy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
