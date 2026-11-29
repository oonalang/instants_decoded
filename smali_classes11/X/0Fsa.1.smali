.class public final LX/0Fsa;
.super LX/06he;
.source ""


# virtual methods
.method public final A0N()V
    .locals 3

    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    iget-object v2, v0, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0N(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, LX/00FL;->A1c(I)V

    invoke-static {v1, p0}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    invoke-virtual {v1, v2}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 3

    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    iget-object v2, v0, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0N(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/00FL;->A1c(I)V

    invoke-static {v1, p0}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    invoke-virtual {v1, v2}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/08Sx;JZ)V
    .locals 3

    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0N(LX/01A2;)LX/00FL;

    move-result-object v2

    const/16 v1, 0x40

    if-eqz p4, :cond_0

    const/16 v1, 0x3f

    :cond_0
    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/00FL;->A1c(I)V

    invoke-static {v2, p0}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v2, p1}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0Q(LX/08Sx;Ljava/lang/Boolean;)V
    .locals 3

    const-string v2, "panavideo_share_sheet"

    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0N(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/00FL;->A1c(I)V

    invoke-virtual {v1, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
