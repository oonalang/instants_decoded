.class public final LX/05IV;
.super LX/04fl;
.source ""


# direct methods
.method public static final A00(LX/0dLt;LX/0dL1;LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p3}, LX/00FJ;->A1q(LX/002B;)V

    iget-object v4, p4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v4, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    iget-object v0, v4, LX/03vd;->A08:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v3, v4, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/04fl;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v1}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v4, LX/03vd;->A0C:LX/07rO;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03vd;->A0D:LX/07rO;

    :cond_0
    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v3, "CAPTION"

    const-string v0, "timeline_element"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v0, "pd_keyword_count_enabled"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    const-string v0, "pd_rule_count_enabled"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pd_changed"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "pd_entry_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "pd_entry_source"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "pd_rule_template_key"

    invoke-virtual {v1, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pd_latency_ms"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x94c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A01(LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, LX/00FJ;->A1q(LX/002B;)V

    iget-object v1, p2, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    iget-object v0, v1, LX/03vd;->A08:LX/03xb;

    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, p2, LX/04fl;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v1, LX/03vd;->A0C:LX/07rO;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    :cond_0
    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v3, p0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v1, "CAPTION"

    const-string v0, "timeline_element"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "pd_keyword_count_enabled"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "pd_rule_count_enabled"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
