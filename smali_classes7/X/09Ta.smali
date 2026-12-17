.class public final LX/09Ta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Bet;

.field public A02:LX/0An8;


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v5, p0, LX/09Ta;->A01:LX/0Bet;

    invoke-virtual {v5}, LX/0Bet;->A01()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v2, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A09(LX/02M8;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Ta;->A01:LX/0Bet;

    iget-object v1, v0, LX/0Bet;->A00:LX/0JbJ;

    iget-boolean v0, v1, LX/0JbJ;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0JbJ;->A0G:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->DjG()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_1
    iget-object v0, v2, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v2

    iget-object v0, v2, LX/03O8;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/03O8;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    return v3

    :cond_2
    invoke-virtual {v5}, LX/0Bet;->A01()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_3
    return v4
.end method

.method public final A01()Z
    .locals 6

    iget-object v0, p0, LX/09Ta;->A01:LX/0Bet;

    iget-object v5, v0, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v5, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1l:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06RV;->A00:LX/06RV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06RR;->A00:LX/06RR;

    if-eq v1, v0, :cond_0

    instance-of v0, v1, LX/06Qp;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->Dmd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Ta;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a4c00003b56L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, v5, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v0

    iget-object v1, v0, LX/03O8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    return v3
.end method

.method public final A02()Z
    .locals 3

    iget-object v1, p0, LX/09Ta;->A01:LX/0Bet;

    iget-object v0, v1, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0c()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/09Ta;->A01:LX/0Bet;

    invoke-virtual {v0}, LX/0Bet;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v1, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v1, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A09(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JbJ;->A0G:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->DjG()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0JbJ;->A0Q:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
