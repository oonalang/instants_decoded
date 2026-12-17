.class public final LX/06LB;
.super LX/06hA;
.source ""


# virtual methods
.method public final A0N()V
    .locals 3

    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    iget-object v2, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, LX/00FJ;->A1d(I)V

    invoke-static {v1, p0}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    invoke-virtual {v1, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 3

    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    iget-object v2, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/00FJ;->A1d(I)V

    invoke-static {v1, p0}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    invoke-virtual {v1, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/07rO;Ljava/lang/Boolean;)V
    .locals 3

    const/16 v0, 0x53e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/00FJ;->A1d(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
