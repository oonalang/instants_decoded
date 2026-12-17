.class public final LX/0vlo;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vlo;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0FlA;

    const-string v6, "logSearchButtonImpression(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Long;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V"

    const-string v5, "logSearchButtonImpression"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0dib;

    goto :goto_1

    :cond_1
    const-class v4, LX/0dha;

    goto :goto_1

    :cond_2
    const-class v4, LX/0diW;

    :goto_1
    const-string v6, "onNewSignal(Ljava/lang/Object;Ljava/lang/Object;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ItemType;Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/IABLoggingInfo;)V"

    const-string v5, "onNewSignal"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0vlo;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p3, LX/0b6O;

    check-cast p4, LX/0WFw;

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dib;

    invoke-virtual {v0, p4, p3, p1, p2}, LX/0dib;->A00(LX/0WFw;LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lcom/instagram/search/common/analytics/SearchContext;

    check-cast p4, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0FlA;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-eqz v0, :cond_2

    :cond_1
    move-object p3, v1

    :cond_2
    iget-object v0, v2, LX/0FlA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {p1}, LX/0UYm;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0NGQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0NGQ;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "instagram_search_icon_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x392

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, p4}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    iget-object v0, p3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    iget-object v2, p3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    const-string v0, "query_text"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iget-object v2, p3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    const-string v0, "serp_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_3
    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "reels_viewer_type"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    check-cast p3, LX/0b6O;

    check-cast p4, LX/0WFw;

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dib;

    invoke-virtual {v0, p4, p3, p1, p2}, LX/0dib;->A00(LX/0WFw;LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    check-cast p3, LX/0b6O;

    check-cast p4, LX/0WFw;

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0diW;

    invoke-virtual {v0, p4, p3, p1, p2}, LX/0diW;->A00(LX/0WFw;LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    check-cast p3, LX/0b6O;

    check-cast p4, LX/0WFw;

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dha;

    invoke-virtual {v0, p4, p3, p1, p2}, LX/0dha;->A00(LX/0WFw;LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
