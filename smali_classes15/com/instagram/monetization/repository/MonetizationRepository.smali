.class public final Lcom/instagram/monetization/repository/MonetizationRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/monetization/api/MonetizationApi;

.field public A02:LX/06jf;

.field public A03:LX/0aSZ;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00(LX/0GIZ;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x20

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0seo;

    iget v0, v4, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0seo;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A01:Lcom/instagram/monetization/api/MonetizationApi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v6, v4, LX/0seo;->A00:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/monetization/api/MonetizationApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04og;

    move-result-object v2

    const v1, 0x14febca7

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mp;->A08(II)LX/07tp;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v2, LX/0sbn;

    invoke-direct {v2, v5, p0, v1}, LX/0sbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0sbs;

    invoke-direct {v0, p0, v1}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0seo;->A00:I

    invoke-virtual {v2, v0, v4}, LX/0sbn;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(LX/076D;)V
    .locals 8

    invoke-virtual {p1}, LX/076D;->A04()LX/0GIZ;

    move-result-object v7

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1d138045

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v0, 0x27847f76

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0Zku;->A04:LX/0Zku;

    const v0, 0x490dd7e1

    invoke-interface {v4, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zku;->A03:LX/0Zku;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v3, LX/011A;->A04:LX/011A;

    const v2, 0x6ebd6848

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/011A;->A03:LX/011A;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    invoke-static {v7, v0, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0GIZ;->A09:LX/0GIZ;

    if-ne v7, v0, :cond_2

    const v0, 0x354527bf

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x313247ec

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0B:Z

    :cond_2
    sget-object v0, LX/0GIZ;->A06:LX/0GIZ;

    if-ne v7, v0, :cond_4

    const v0, 0x52e304c1

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x16425c7e

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v6

    :cond_3
    iput-boolean v6, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    :cond_4
    invoke-virtual {p1}, LX/076D;->A04()LX/0GIZ;

    move-result-object v1

    sget-object v0, LX/0GIZ;->A0A:LX/0GIZ;

    if-ne v1, v0, :cond_7

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v3, -0x1adbbc3b

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0ZjK;->A03:LX/0ZjK;

    const v0, 0x13e44418

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_5
    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0ZjK;->A03:LX/0ZjK;

    const v0, -0x59448de7

    :goto_0
    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, LX/076D;->A04()LX/0GIZ;

    move-result-object v1

    sget-object v0, LX/0GIZ;->A0C:LX/0GIZ;

    if-ne v1, v0, :cond_6

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v0, -0x1adbbc3b

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0ZjK;->A03:LX/0ZjK;

    const v0, -0x3344ca88    # -9.815136E7f

    goto :goto_0
.end method

.method public final A02(LX/0GIZ;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A03(LX/0GIZ;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04(LX/0GIZ;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
