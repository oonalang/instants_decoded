.class public final LX/0bCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0cBR;

.field public A01:LX/0lpo;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 9

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_d

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PQ8;

    iget-object v0, v1, LX/0PQ8;->A00:LX/0IP9;

    iget-object v3, v0, LX/0IP9;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget-object v0, v1, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_d

    :cond_0
    iget-object v0, p0, LX/0bCJ;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0bCJ;->A00:LX/0cBR;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Sri;

    iget v8, v0, LX/0Sri;->A00:I

    iget-object v7, v0, LX/0Sri;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0bCJ;->A01:LX/0lpo;

    invoke-interface {v0}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_1

    const v0, 0x1fffef

    invoke-static {v1, v3, v5, v0, v2}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :cond_1
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iget v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, v4, LX/0cBR;->A00:LX/06et;

    const-string v0, "instagram_serp_results_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0cBR;->A0A:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "end_of_serp_recommendation"

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "EOS_RECOMMENDATION_HEADER"

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0cBR;->A09:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/0cBR;->A07:Ljava/lang/String;

    :cond_8
    invoke-static {v2, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    const-string v0, "selected_id_text"

    invoke-static {v2, v4, v0, v7}, LX/0lpn;->A00(LX/01A7;LX/0cBR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v4, LX/0cBR;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/0cBR;->A07:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v0}, LX/0896;->A13(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v4, LX/0cBR;->A0E:Ljava/lang/String;

    :cond_c
    const-string/jumbo v0, "tag_navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_index"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
