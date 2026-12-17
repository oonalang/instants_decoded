.class public final LX/08cl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 7

    sget-object v6, LX/02fA;->A01:LX/02fA;

    iget-object v5, p0, LX/08cl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v0}, LX/07tw;->A00(LX/06jA;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/02kz;

    const/4 v2, 0x0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/009M;

    invoke-direct {v0, v5, v3}, LX/009M;-><init>(Lcom/instagram/common/session/UserSession;LX/02kz;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v6, v5, v2}, LX/02fA;->A06(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Pn;

    invoke-direct {v0, v5}, LX/04Pn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    iget-object v3, p0, LX/08cl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81018d000105d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06xZ;->A00:LX/0Bay;

    sget-object v0, LX/06xZ;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v5, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82018d0002052bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v1, LX/06xj;->A00:LX/0Bay;

    sget-object v0, LX/06xj;->A01:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
