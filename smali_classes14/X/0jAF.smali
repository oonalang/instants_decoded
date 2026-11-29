.class public final LX/0jAF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAF;->$t:I

    iput-object p1, p0, LX/0jAF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0jAF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAU;

    iget-object v0, v0, LX/0IAU;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzS;

    if-eqz v2, :cond_8

    iget v0, v2, LX/0AzS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0AzS;->A01:F

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    invoke-virtual {v0, p1}, LX/05FG;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0SM1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0SM1;->A03:LX/09gs;

    iget-object v3, p1, LX/0SM1;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p1, LX/0SM1;->A05:LX/09eg;

    iget-object v1, p1, LX/0SM1;->A04:LX/06Rc;

    invoke-static {v4, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A1a:LX/0ufM;

    iput-object v1, v0, LX/0ufM;->A0D:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A1a:LX/0ufM;

    iput-boolean v1, v0, LX/0ufM;->A18:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A1a:LX/0ufM;

    iput-boolean v1, v0, LX/0ufM;->A17:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast p1, LX/0a5S;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->componentCoordinator:LX/0oQz;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0a5S;->A16:LX/09gs;

    invoke-virtual {v1, v0, p1}, LX/0oQz;->A0C(LX/09gs;LX/0Gan;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0a5S;

    if-eqz v0, :cond_2

    check-cast v2, LX/0a5S;

    iget-object v1, v2, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0a5S;->A1B:LX/09eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09eg;->A08(F)V

    :cond_0
    iget-object v0, v2, LX/0a5S;->A1q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIN;

    iget-object v2, v0, LX/0FIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0nxN;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsInstamadillo(Z)V

    :cond_1
    invoke-static {v2}, LX/0nxN;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsProton(Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGC;

    iget-object v0, v0, LX/0UGC;->A00:LX/0lmu;

    invoke-interface {v0, v1}, LX/0lmu;->Fvh(Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UGC;

    iget-object v0, v2, LX/0UGC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_4

    iget-object v1, v2, LX/0UGC;->A00:LX/0lmu;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v3, v0}, LX/0lmu;->APD(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0UGC;->A01:LX/0PlQ;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PlQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0OVE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v3, v0, LX/0Hf7;->A0G:LX/0HHe;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0OVE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x77

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0HHe;->A09(Lcom/instagram/user/model/Product;LX/0HHe;Ljava/lang/String;)Z

    move-result v2

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/01A7;

    sget-object v1, LX/0GP1;->A08:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v0, v0, LX/07HC;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    return-object p1

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAU;

    iget-object v0, v0, LX/0IAU;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzS;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0AzS;->A02:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    check-cast p1, LX/08Pu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAU;

    invoke-virtual {v0, p1}, LX/0IAU;->A0A(LX/08Pu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0TFZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCJ;

    iget-object v0, v0, LX/0VCJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0TFZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iT;->A00(Lcom/instagram/common/session/UserSession;)LX/0XHZ;

    move-result-object v0

    iget-object v0, v0, LX/0XHZ;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iT;->A00(Lcom/instagram/common/session/UserSession;)LX/0XHZ;

    move-result-object v0

    iget-object v0, v0, LX/0XHZ;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/0SvA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NM8;

    iget-object v0, v2, LX/0NM8;->A02:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A02:LX/0SC8;

    iget-object v0, v2, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0a1q;->A03(LX/0SC8;Lcom/instagram/common/session/UserSession;LX/0SvA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0b2l;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v1, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q2_AudioPageMetadataRepository_restoreAttribution"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04gd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const v1, 0x4350d975

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mp;->A07(II)LX/07tp;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0gGk;

    invoke-direct {v0, v2, v1}, LX/0gGk;-><init>(LX/07tp;I)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/0RXq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0ZHz;->A00(Lcom/instagram/common/session/UserSession;LX/0RXq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast p1, LX/0RXq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0ZHz;->A01(Lcom/instagram/common/session/UserSession;LX/0RXq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/0JDs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Te8;

    iget-wide v0, p1, LX/0JDs;->A02:J

    invoke-virtual {v2, v0, v1}, LX/0Te8;->A0I(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0JDs;->A04:LX/0WCB;

    iget v0, v0, LX/0WCB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0jcC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcp;

    invoke-virtual {v0, p1}, LX/0pcp;->DFj(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0jcC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_8

    invoke-virtual {v1, p1}, LX/0YrO;->DFk(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v2, v0, LX/0Xfp;->A04:LX/0YrO;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    return-object v1

    :pswitch_1d
    check-cast p1, LX/0L7f;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v0

    iget-object v0, v0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0YrO;->GFZ(LX/0L7f;)LX/0REG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0REG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4, p1}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v3, v0, LX/0596;->A01:LX/0Nq6;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    iget-object v2, v0, LX/0Hyi;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0PQq;

    move-result-object v1

    const-string/jumbo v0, "visual_search_auto_tag"

    invoke-virtual {v1, p1, v0, v2}, LX/0PQq;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDQ;

    invoke-virtual {v0, p1}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    iget v0, v0, LX/0ISW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDQ;

    invoke-virtual {v0, p1}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    iget v0, v0, LX/0ISW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0TeI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TeI;->A04:LX/0FwX;

    iget-object v0, p0, LX/0jAF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
