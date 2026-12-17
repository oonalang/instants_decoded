.class public final LX/0nC1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cZQ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z


# direct methods
.method public static final A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;
    .locals 4

    iget-object v3, p1, LX/0nC1;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p1, LX/0nC1;->A04:Z

    invoke-virtual {p2}, LX/0ePo;->A01()LX/0Pyy;

    move-result-object v2

    iget-object v0, v2, LX/0Pyy;->A00:LX/0cZQ;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0nC1;->A01:LX/0cZQ;

    :cond_0
    invoke-static {v0, v3, v1}, LX/0bGw;->A00(LX/0cZQ;Lkotlin/jvm/functions/Function0;Z)LX/00FJ;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "payment_lifecycle_event"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0ePo;->A00()LX/0N6M;

    move-result-object p0

    const-string v0, "payment_entrypoint"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0ePo;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_free"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, LX/0ePo;->A04()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0ePo;->A05()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0ePo;->A06()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {p2}, LX/0ePo;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "series_page_session_id"

    goto :goto_0

    :cond_4
    const/16 v0, 0x14

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, LX/0ePo;->A03()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {p2}, LX/0ePo;->A02()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "episode_number"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    invoke-virtual {p2}, LX/0ePo;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0ePo;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    invoke-virtual {p0}, LX/0ePo;->A00()LX/0N6M;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0ePo;->A04()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "plId"

    invoke-static {v0, v3, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_0
    invoke-virtual {p0}, LX/0ePo;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ep"

    invoke-static {v0, v3, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_1
    invoke-virtual {p0}, LX/0ePo;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adFree"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00FJ;LX/0nC1;LX/0ePo;)V
    .locals 4

    instance-of v0, p2, LX/0Wpa;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0Wpa;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0Wpa;->A01:LX/0R12;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Vp3;->A00:LX/0pHk;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p1, LX/0nC1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0NbN;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-static {p0}, LX/0nC1;->A01(LX/0ePo;)Ljava/util/Map;

    move-result-object p0

    const/16 v0, 0x105

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(LX/0ePo;)V
    .locals 2

    iget-object v1, p0, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "AD_FREE_CTA_IMPRESSION"

    invoke-static {p1, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A03:LX/0bMb;

    invoke-static {v0, p0, p1}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0ePo;)V
    .locals 2

    iget-object v1, p0, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "AD_FREE_CTA_TAP"

    invoke-static {p1, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A04:LX/0bMb;

    invoke-static {v0, p0, p1}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0ePo;)V
    .locals 2

    iget-object v1, p0, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "POST_PURCHASE_REFRESH"

    invoke-static {p1, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A0A:LX/0bMb;

    invoke-static {v0, p0, p1}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
