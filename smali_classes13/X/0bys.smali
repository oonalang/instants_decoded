.class public final LX/0bys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCx;
.implements LX/0leW;


# static fields
.field public static final A0C:LX/0Whg;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UDQ;

.field public A04:LX/0UQM;

.field public A05:LX/0UKc;

.field public A06:LX/13yw;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Whg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bys;->A0C:LX/0Whg;

    return-void
.end method

.method public static A00(LX/01AC;LX/0bys;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "prior_module"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0bys;->A07:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0bys;->A08:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final DUc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bys;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final EGS(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_meta_ai_airplane_disabled_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x394

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EGT(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_meta_ai_airplane_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A0A:Ljava/lang/String;

    const-string v0, "typeahead_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EI1()V
    .locals 3

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_user_clicked_search_button"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0bys;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EI2(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_boost_disclosure_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x38f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A08:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A07:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v2, p1}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EI3(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_boost_disclosure_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x390

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A08:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A07:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v2, p1}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EI4()V
    .locals 2

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_nullstate_recent_results_collapse_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x398

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EI5()V
    .locals 2

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_nullstate_recent_results_expand_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x399

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EI6()V
    .locals 2

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_nullstate_refresh_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x39a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bys;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final synthetic EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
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

    invoke-virtual/range {v0 .. v11}, LX/0bys;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bys;->A06:LX/13yw;

    if-eqz v2, :cond_0

    sget-object v0, LX/0bIb;->A21:LX/0bIb;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v0, v1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0bIb;->A22:LX/0bIb;

    invoke-interface {v2, v1, v0, v1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_0
    iget-object v0, p0, LX/0bys;->A05:LX/0UKc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UKc;->A00()V

    :cond_1
    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "search_results_page"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x468

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p11

    invoke-static {v2, p3, v0, v1}, LX/0UGP;->A00(LX/01AC;LX/0UGP;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0UGP;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A03:Ljava/lang/String;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, p6}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A0A:Ljava/lang/String;

    const-string v0, "typeahead_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "typeahead_rank_token"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A04:Ljava/lang/String;

    const-string v0, "selected_follow_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0bys;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    const-string v1, "SearchLogger"

    sget-object v0, LX/07gN;->A1u:LX/07gN;

    invoke-virtual {v3, v4, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v1, 0x0

    :goto_0
    const-string v0, "encoded_latlon_privacy_sensitive_do_not_use"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0bys;->A00(LX/01AC;LX/0bys;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p4, v0, :cond_7

    move-object v0, v3

    :goto_1
    const-string v1, "keyword_context"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0bys;->A03:LX/0UDQ;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0UDQ;->A02:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0UDQ;->A03:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_names"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0UDQ;->A04:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_types"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2, p8}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "click_id"

    invoke-virtual {v2, v0, p10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p3, LX/0UGP;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0UGP;->A09:Ljava/lang/String;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_count"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "post_count"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0UGP;->A00:LX/0dKs;

    const-string v0, "nullstate_suggestion_inventory_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UGP;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "nullstate_rank_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p5, :cond_4

    const-string p5, ""

    :cond_4
    invoke-static {p5}, LX/0429;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bys;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "nullstate_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    return-void

    :cond_7
    invoke-static {p4}, LX/0SDD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final EI9(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p4, p5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "search_results_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x467

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_section"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0bys;->A00(LX/01AC;LX/0bys;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final EIA(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EIB(LX/0QVD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0bys;->A05:LX/0UKc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UKc;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hew;

    iget-object v3, v0, LX/0hew;->A00:LX/0nQE;

    iget-object v2, v3, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/0wfN;

    invoke-direct {v0, v3, v1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0nRO;->A15()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_results"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x39c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v1, p1, LX/0QVD;->A02:Ljava/util/List;

    const-string v0, "results_list"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A03:Ljava/util/List;

    const-string v0, "results_list_names"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A0A:Ljava/util/List;

    const-string v0, "results_type_list"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A09:Ljava/util/List;

    const-string v0, "results_source_list"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A00:Ljava/util/List;

    const-string v0, "results_has_social_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A08:Ljava/util/List;

    const-string v0, "results_social_context_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p0}, LX/0bys;->A00(LX/01AC;LX/0bys;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_2
    return-void
.end method

.method public final EIC()V
    .locals 2

    iget-object v1, p0, LX/0bys;->A04:LX/0UQM;

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UQM;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final EID()V
    .locals 1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/0bys;->EIC()V

    return-void
.end method

.method public final EIE()V
    .locals 3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bys;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "instagram_search_typeahead_session_initiated"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A0A:Ljava/lang/String;

    const-string v0, "typeahead_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final EJU(LX/0QVD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bys;->A06:LX/13yw;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bIb;->A21:LX/0bIb;

    invoke-interface {v1, v2, v0, v2}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_0
    iget-object v1, p0, LX/0bys;->A01:LX/06ep;

    const-string v0, "search_viewport_view"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x469

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0QVD;->A02:Ljava/util/List;

    const-string v0, "results_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A03:Ljava/util/List;

    const-string v0, "results_list_names"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A09:Ljava/util/List;

    const-string v0, "results_source_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A0A:Ljava/util/List;

    const-string v0, "results_type_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A00:Ljava/util/List;

    const-string v0, "results_has_social_context"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A08:Ljava/util/List;

    const-string v0, "results_social_context_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0bys;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bys;->A0A:Ljava/lang/String;

    const-string v0, "typeahead_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "typeahead_rank_token"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0QVD;->A0B:Ljava/util/List;

    const-string v0, "typeahead_rank_token_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A06:Ljava/util/List;

    const-string v0, "results_section_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A05:Ljava/util/List;

    const-string v0, "results_position_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p2}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0bys;->A00(LX/01AC;LX/0bys;)V

    iget-object v1, p1, LX/0QVD;->A01:Ljava/util/List;

    const-string v0, "results_keyword_context_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0bys;->A03:LX/0UDQ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0UDQ;->A02:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_ids"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0UDQ;->A03:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_names"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0UDQ;->A04:Ljava/util/List;

    const-string v0, "recommendations_shown_entity_types"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v3, p3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    iget-object v1, p1, LX/0QVD;->A07:Ljava/util/List;

    const-string v0, "nullstate_suggestion_inventory_source_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0QVD;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "nullstate_rank_token_list"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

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

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-static {p2}, LX/0429;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bys;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "nullstate_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
