.class public abstract LX/0ADS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1B(LX/01A6;)LX/00FJ;

    move-result-object p2

    invoke-static {p2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "promotion_id"

    invoke-virtual {p2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0a:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {p2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v1, "card_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 10

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {p2}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "ig_threads_unit_open_app_tap"

    iget-object v3, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v3, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    const-string v0, "ig_threads_in_stories_unit_open_app_tap"

    invoke-virtual {v4, v3, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-virtual {v6}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v8, :cond_5

    const-string v1, "three_media"

    :goto_0
    invoke-virtual {v6}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    const-string v9, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_0

    invoke-static {p0, v9}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v8}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    invoke-static {p0}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {p0, v6, v3}, LX/09tP;->A00(LX/01A8;LX/09tP;Ljava/lang/Long;)V

    const-string v0, "displayed_card_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_0
    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v9}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/09tP;->A01()LX/0YLg;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tixu_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    invoke-virtual {v6}, LX/09tP;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x2659db63

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x366

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v4, p1, v3, v0, v2}, LX/0ADS;->A02(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const-string v1, "one_media"

    goto/16 :goto_0
.end method

.method public static final A02(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/00FJ;->A0z(LX/01A6;)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ig_threads_in_stories_unit"

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method
