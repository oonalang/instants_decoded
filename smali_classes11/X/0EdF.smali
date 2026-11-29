.class public final LX/0EdF;
.super LX/04fn;
.source ""


# direct methods
.method public static final A00(LX/0diV;LX/0dhb;LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p4}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p3}, LX/00FL;->A1p(LX/001Z;)V

    iget-object v3, p4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    iget-object v0, v3, LX/03ve;->A08:LX/03xc;

    invoke-virtual {v1, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, v3, LX/03ve;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    iget-object v0, p4, LX/04fn;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v3, LX/03ve;->A0C:LX/08Sx;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/03ve;->A0D:LX/08Sx;

    :cond_0
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v1, p2}, LX/00FL;->A1n(LX/06aI;)V

    const-string v3, "CAPTION"

    const-string v0, "timeline_element"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p6, :cond_3

    invoke-static {p6}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v0, "pd_keyword_count_enabled"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_1

    invoke-static {p7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    const-string v0, "pd_rule_count_enabled"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pd_changed"

    invoke-virtual {v1, v0, p5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "pd_entry_type"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "pd_entry_source"

    invoke-virtual {v1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "pd_rule_template_key"

    invoke-virtual {v1, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pd_latency_ms"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "new_value"

    invoke-virtual {v1, v0, p9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A01(LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, LX/00FL;->A1p(LX/001Z;)V

    iget-object v1, p2, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    iget-object v0, v1, LX/03ve;->A08:LX/03xc;

    invoke-virtual {v3, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, p2, LX/04fn;->A00:LX/06fb;

    invoke-static {v3, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v1, LX/03ve;->A0C:LX/08Sx;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    :cond_0
    invoke-virtual {v3, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v3, p0}, LX/00FL;->A1n(LX/06aI;)V

    const-string v1, "CAPTION"

    const-string v0, "timeline_element"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "pd_keyword_count_enabled"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "pd_rule_count_enabled"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
