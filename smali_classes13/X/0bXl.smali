.class public final LX/0bXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0byr;

.field public A01:LX/0lBH;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 9

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_d

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OHP;

    iget-object v0, v2, LX/0OHP;->A00:LX/0Hv9;

    iget-object v8, v0, LX/0Hv9;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v8, :cond_0

    iget-object v0, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_d

    :cond_0
    iget-object v0, p0, LX/0bXl;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0bXl;->A00:LX/0byr;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q4y;

    iget v1, v0, LX/0Q4y;->A00:I

    iget-object v7, v0, LX/0Q4y;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0bXl;->A01:LX/0lBH;

    invoke-interface {v0}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_1

    const v0, 0x1fffef

    invoke-static {v2, v8, v5, v5, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :cond_1
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iget v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/0byr;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A14(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0byr;->A0A:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v0}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "end_of_serp_recommendation"

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "EOS_RECOMMENDATION_HEADER"

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0byr;->A09:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/0byr;->A07:Ljava/lang/String;

    :cond_8
    invoke-static {v2, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "selected_id_text"

    invoke-static {v2, v4, v0, v7}, LX/0lmI;->A00(LX/01AC;LX/0byr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v4, LX/0byr;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/0byr;->A07:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v0}, LX/0437;->A1D(LX/01AC;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v4, LX/0byr;->A0E:Ljava/lang/String;

    :cond_c
    const-string v0, "tag_navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_index"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_0
.end method
