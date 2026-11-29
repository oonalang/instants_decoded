.class public abstract LX/0kAP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/17zl;)LX/03Iu;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0TtJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0TtJ;

    iget-object v0, p0, LX/0TtJ;->A00:LX/0H3h;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x56d459dc

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x73d88b13

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x748ed4cc

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x5b7ab03d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, LX/03Iu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/03Iu;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/03Iu;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/03Iu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0TwA;

    if-eqz v0, :cond_2

    check-cast p0, LX/0TwA;

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0W4i;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0W4i;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0W4i;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0W4i;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v1

    move-object v3, v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Tvi;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Tvi;

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0kAP;->A00(LX/17zl;)LX/03Iu;

    move-result-object v2

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0TsL;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Ttj;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Tup;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Tuz;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TvB;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TuB;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TvK;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TvP;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TtB;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Ttz;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Tty;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Tuy;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TtZ;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/17zl;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0TtZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0TtZ;

    iget-object v0, p0, LX/0TtZ;->A00:LX/0H3r;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xdaa996b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    const v0, -0x50e50f1e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/0TwA;

    if-eqz v0, :cond_2

    check-cast p0, LX/0TwA;

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/014G;

    if-eqz v2, :cond_0

    const v1, 0x3340037

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Tvi;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Tvi;

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0kAP;->A01(LX/17zl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0TsL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Ttj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tup;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tuz;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0TvB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0TuB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0TvK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0TvP;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0TtB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Ttz;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tty;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Tuy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0TtJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
