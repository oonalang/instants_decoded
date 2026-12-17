.class public final LX/0Sxi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxi;->$t:I

    iput-object p3, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Sxi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EhG;

    iget-object v2, v3, LX/0EhG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0EhG;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_self_view_overflow_menu_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x350

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x7f0b1ba4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v3, LX/0EhG;->A05:LX/0Hih;

    iget-object v4, v3, LX/0EhG;->A06:LX/0CHr;

    iget-object v3, v3, LX/0EhG;->A02:LX/021P;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Hih;->A00:LX/0Hii;

    iget-boolean v0, v4, LX/0CHr;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0Hii;->A00:LX/0Uja;

    iget-object v1, v4, LX/0CHr;->A00:Lcom/instagram/feed/media/Media;

    iget v0, v3, LX/021P;->A0E:I

    invoke-interface {v2, v5, v1, v3, v0}, LX/0Uja;->Eci(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;I)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LX/07rN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v2, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v0, v0, LX/059a;->A07:LX/06ep;

    if-nez v0, :cond_2

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HBR;->A04:LX/0HBR;

    invoke-static {v0, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "target"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LGh;->A04:LX/0LGh;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LKX;->A06:LX/0LKX;

    const-string v0, "subsurface"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v7, LX/02h0;

    iget-object v0, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v0, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v2, v0, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v2, :cond_4

    iget-object v1, v7, LX/02h0;->A04:LX/03nZ;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/02h0;->A05:LX/03v3;

    if-nez v0, :cond_3

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v1, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0Av9;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/03nZ;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v6, v5, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_creation_change_quantity_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v6}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v5, v8}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    invoke-static {v7}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v0

    iget-object v6, v0, LX/0C7r;->A06:LX/07qf;

    :cond_5
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0FrH;

    iget-object v0, v4, LX/0FrH;->A00:LX/0FZ6;

    iget-object v1, v0, LX/0FZ6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FZ6;->A01:LX/0Av9;

    invoke-static {v0, v1, v8}, LX/0FZ6;->A00(LX/0Av9;Ljava/lang/String;I)LX/0FZ6;

    move-result-object v3

    iget-object v2, v4, LX/0FrH;->A01:LX/0SnK;

    iget-boolean v1, v4, LX/0FrH;->A03:Z

    iget-boolean v0, v4, LX/0FrH;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MqX;

    iget-object v6, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EYm;

    iget-object v5, v6, LX/0EYm;->A05:LX/0DlY;

    iget-wide v1, v5, LX/0DlY;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android_purge_26_q2_IGReelsOrganicUserJourneyLogger_logNearbyPivotClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0MqX;->A01:Z

    if-eqz v0, :cond_6

    const-string v0, "nearby_pivot_clicked"

    invoke-static {v4, v3, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v6, LX/0EYm;->A04:LX/0Htb;

    iget-object v3, v6, LX/0EYm;->A02:Lcom/instagram/common/session/UserSession;

    iget v7, v5, LX/0DlY;->A00:I

    iget-object v6, v5, LX/0DlY;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_handleNearbyPivotClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Htb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_logNearbyPivotClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/0Htb;->A00:LX/06ey;

    iget-object v4, v4, LX/0Htb;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v3, v4, v7, v1, v2}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    sget-object v0, LX/0YnE;->A03:LX/0YnE;

    invoke-static {v0, v3}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-virtual {v3, v6}, LX/00FJ;->A2K(Ljava/lang/String;)V

    sget-object v0, LX/0HHo;->A1U:LX/0HHo;

    invoke-static {v0, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0HGm;->A0B:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EiW;

    iget-boolean v0, v1, LX/0EiW;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MqX;

    iget-object v1, v1, LX/0EiW;->A05:Ljava/lang/String;

    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "face_pile_shown"

    invoke-static {v2, v1, v0}, LX/0MqX;->A00(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/00FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HHo;->A1p:LX/0HHo;

    invoke-static {v0, p1}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    const-string v0, "shop_lens_cta"

    invoke-static {p1, v0}, LX/020P;->A1M(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/00FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v0, "product_tag_cta"

    invoke-static {p1, v0}, LX/020P;->A1M(LX/01AC;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1

    :goto_1
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v0, "link_url"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v0, "link_title"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v5, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v6, LX/0DEM;

    invoke-direct {v6, p1}, LX/0DEM;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Igs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Igs;->A00:LX/0DEM;

    iput-object v3, v1, LX/0Igs;->A01:LX/0NFk;

    iput-object v0, v1, LX/0Igs;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, LX/0Igs;->A05:Z

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Igs;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0olJ;

    invoke-direct {v0, v7, v3, v1, v2}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0Igs;->A03:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0Igs;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06eo;->A06:LX/06eo;

    const/4 v2, 0x0

    invoke-static {v3, v0, v5}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "iab_unified"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "IAB_PRESERVATION_V4_CLOSE"

    const-string v0, "unified_event_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "non_ui"

    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    const-string v1, "outcome=restore_dropped"

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v0, "iab_context"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iget-object v2, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A02(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    sget-object v0, LX/0NI5;->A05:LX/0NI5;

    invoke-static {v0, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_9
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance p1, LX/0hgx;

    invoke-direct {p1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :pswitch_9
    check-cast p1, LX/00FJ;

    iget-object v0, p0, LX/0Sxi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kQo;

    iget-object v0, v0, LX/0kQo;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0Y6O;->A04:LX/0Y6O;

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0bJW;->A02:LX/0bJW;

    const-string v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Sxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AD;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
