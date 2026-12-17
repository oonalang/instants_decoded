.class public abstract LX/0RUA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/0OEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXW;

    move-result-object p0

    iget-object p0, p0, LX/0LXW;->A00:LX/0Q1A;

    iget-object p0, p0, LX/0Q1A;->A08:LX/07qf;

    invoke-static {p0}, LX/07qf;->A04(LX/07qf;)Z

    move-result p0

    return p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da000064de9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810554000d18ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0OEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXW;

    move-result-object v0

    iget-object v2, v0, LX/0LXW;->A00:LX/0Q1A;

    iget-object v0, v2, LX/0Q1A;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v2, LX/0Q1A;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q1A;->A00:I

    :cond_0
    iget-object v0, v2, LX/0Q1A;->A08:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v9

    sget-object v8, LX/0LKO;->A08:LX/0LKO;

    sget-object v7, LX/0LFR;->A03:LX/0LFR;

    invoke-virtual {v2}, LX/0Q1A;->A00()J

    move-result-wide v3

    iget v6, v2, LX/0Q1A;->A00:I

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v5

    invoke-static {p0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v9, :cond_2

    sget-object v2, LX/0LMB;->A04:LX/0LMB;

    :goto_0
    const-string v0, "user_igid"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A03:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    invoke-static {v7, v5, v6, v3, v4}, LX/0263;->A0V(LX/01A4;LX/01A8;IJ)V

    const-string v0, "check_source"

    invoke-interface {v5, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_1
    return v9

    :cond_2
    sget-object v2, LX/0LMB;->A03:LX/0LMB;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ddc00044f0cL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
