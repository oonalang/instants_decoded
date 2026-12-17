.class public final Lcom/instagram/monetization/repository/MonetizationRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/monetization/api/MonetizationApi;

.field public A02:LX/06jA;

.field public A03:LX/0Z6M;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(LX/0MZ7;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x45

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_0
    iget-object v2, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0043;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_2

    if-eq v6, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A01:Lcom/instagram/monetization/api/MonetizationApi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v1, v4, LX/0043;->A00:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/monetization/api/MonetizationApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04of;

    move-result-object v2

    const v1, 0x14febca7

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x5

    new-instance v1, LX/06uk;

    invoke-direct {v1, v0, v2, p0}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v5, v4, LX/0043;->A00:I

    invoke-virtual {v1, v0, v4}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/01OJ;)V
    .locals 8

    invoke-virtual {p1}, LX/01OJ;->A0F()LX/0MZ7;

    move-result-object v7

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1d138045

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v0, 0x27847f76

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/03Uk;->A04:LX/03Uk;

    const v0, 0x490dd7e1

    invoke-interface {v4, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03Uk;->A03:LX/03Uk;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v3, LX/00zC;->A04:LX/00zC;

    const v2, 0x6ebd6848

    invoke-interface {v4, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/00zC;->A03:LX/00zC;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0MZ7;->A09:LX/0MZ7;

    if-ne v7, v0, :cond_2

    const v0, 0x354527bf

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x313247ec

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0B:Z

    :cond_2
    sget-object v0, LX/0MZ7;->A06:LX/0MZ7;

    if-ne v7, v0, :cond_4

    const v0, 0x52e304c1

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x16425c7e

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :cond_3
    iput-boolean v6, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    :cond_4
    invoke-virtual {p1}, LX/01OJ;->A0F()LX/0MZ7;

    move-result-object v1

    sget-object v0, LX/0MZ7;->A0A:LX/0MZ7;

    if-ne v1, v0, :cond_7

    invoke-interface {v4, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v3, -0x1adbbc3b

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/03Tm;->A03:LX/03Tm;

    const v0, 0x13e44418

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_5
    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/03Tm;->A03:LX/03Tm;

    const v0, -0x59448de7

    :goto_0
    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, LX/01OJ;->A0F()LX/0MZ7;

    move-result-object v1

    sget-object v0, LX/0MZ7;->A0C:LX/0MZ7;

    if-ne v1, v0, :cond_6

    invoke-interface {v4, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v0, -0x1adbbc3b

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/03Tm;->A03:LX/03Tm;

    const v0, -0x3344ca88    # -9.815136E7f

    goto :goto_0
.end method

.method public final A03(LX/0MZ7;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04(LX/0MZ7;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
