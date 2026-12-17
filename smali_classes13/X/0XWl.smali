.class public abstract LX/0XWl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PJW;LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ig_search_follow_up_button_tap"

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x27e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p4}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "ig_search_journey_header_tap"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x27f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {p0, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "journey_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "turn_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "journey_header_query_text"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/06ep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "instagram_search_contextual_nullstate_eligibility"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x391

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string v0, "cdd_eligibility"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_cdd_eligibility"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_tier2_cdd"

    invoke-virtual {v1, v0, p0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_media_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "clips_viewer_prompt_id_list"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "clips_viewer_prompt_text_list"

    invoke-virtual {v1, v0, p7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "clips_viewer_prompt_version_list"

    invoke-virtual {v1, v0, p8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "comment_sheet_prompt_id_list"

    invoke-virtual {v1, v0, p9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "comment_sheet_prompt_text_list"

    invoke-virtual {v1, v0, p10}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "comment_sheet_prompt_version_list"

    invoke-virtual {v1, v0, p11}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
