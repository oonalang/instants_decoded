.class public final LX/0KVQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A0y:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v1, v2}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v1, v0}, LX/0125;->A1S(LX/00FL;LX/03ve;)V

    sget-object v0, LX/06aI;->A0v:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(LX/06aI;LX/0ILv;I)V
    .locals 3

    iget-object v0, p0, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A0z:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v1, v2}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v0, v1, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1R()V

    invoke-virtual {v2, p1}, LX/00FL;->A1n(LX/06aI;)V

    int-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "segment_duration"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "tool_browser_tab_name"

    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A10:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aI;->A0j:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    sget-object v5, LX/06aI;->A0j:LX/06aI;

    :goto_0
    iget-object v0, p0, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v4

    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v2, LX/001Z;->A0y:LX/001Z;

    invoke-static {v4, v2, v0}, LX/0131;->A0Q(LX/06hf;Ljava/lang/Object;Ljava/util/List;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v4, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v1, v4}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1, v3}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v1, v5}, LX/00FL;->A1n(LX/06aI;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/06aI;->A0b:LX/06aI;

    goto :goto_0
.end method
