.class public final LX/0PWe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XkO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mrq;

.field public A02:LX/0KYw;

.field public A03:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

.field public A04:Ljava/util/Map;

.field public A05:LX/07to;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:Z


# virtual methods
.method public final AZX(LX/0Zap;)V
    .locals 1

    iget-object v0, p0, LX/0PWe;->A01:LX/0Mrq;

    iget-object v0, v0, LX/0Mrq;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MeE;->A01()V

    :cond_0
    iget-object v0, p0, LX/0PWe;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XbD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XbD;->AZY()V

    :cond_1
    return-void
.end method

.method public final BTP(LX/0EJA;LX/0Zap;)LX/07tp;
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0PWe;->A01:LX/0Mrq;

    iget-object v0, v0, LX/0Mrq;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MeE;->A01:LX/07tp;

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/16 v7, 0xf

    new-instance v2, LX/0RDi;

    invoke-direct/range {v2 .. v7}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/00C1;->A0G(LX/07xo;LX/07tp;)LX/06qM;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/0PWe;->A07:LX/07ya;

    const/16 v1, 0xa

    new-instance v0, LX/0026;

    invoke-direct {v0, v1}, LX/0026;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    iget-object v2, p0, LX/0PWe;->A06:LX/07ya;

    const/4 v1, 0x6

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v1, v6}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/0Qq2;

    invoke-direct {v2, v0, v1, p0}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    return-object v0

    :cond_0
    sget-object v3, LX/05re;->A00:LX/05re;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EKQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0PWe;->A08:Z

    return v0
.end method

.method public final EgV(LX/0Zap;)V
    .locals 3

    iget-object v2, p0, LX/0PWe;->A05:LX/07to;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public final G3b(Lcom/instagram/api/schemas/AccountBadgeCount;Z)V
    .locals 0

    return-void
.end method

.method public final G4C(LX/0BYs;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0PWe;->A05:LX/07to;

    new-instance v0, LX/0REg;

    invoke-direct {v0, v2, p0, p1, v2}, LX/0REg;-><init>(LX/0EJA;LX/0PWe;LX/0BYs;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final GFF()V
    .locals 3

    iget-object v2, p0, LX/0PWe;->A02:LX/0KYw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0KYw;->A00:J

    return-void
.end method
