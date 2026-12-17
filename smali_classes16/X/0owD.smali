.class public final LX/0owD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0owD;->$t:I

    iput-object p1, p0, LX/0owD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0owD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0LyT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cOx;

    iget-object v0, v0, LX/0cOx;->A00:LX/0cJr;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0cJr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v0, v0, LX/0dM0;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FHq;

    iget-object v0, v5, LX/0FHq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0FHq;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v2, v0, LX/0FHq;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FHq;->A03:LX/0Aoa;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5ca73cbc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, LX/0K2U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fje;

    invoke-virtual {v0, p1}, LX/0Fje;->A3V(LX/0K2U;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fje;

    iget-object v0, v4, LX/0Fje;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Fje;->A03:LX/074Z;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    :cond_5
    iget-object v0, v4, LX/0Fje;->A03:LX/074Z;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v2, ""

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    iget-object v0, v4, LX/0Fje;->A03:LX/074Z;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0Fje;->A3W(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fje;

    invoke-virtual {v0}, LX/0Fje;->A3U()V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FKM;

    iget-object v0, v5, LX/0FKM;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0FKM;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58e83293

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2U;

    invoke-direct {v0, v1}, LX/0K2U;-><init>(LX/06cn;)V

    :goto_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_8
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_9
    check-cast p1, LX/0CXr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CXr;->A08:Ljava/lang/String;

    :goto_5
    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0LyT;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    iget-object v0, v1, LX/0USm;->A00:LX/0QxW;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, LX/0USm;->A09(LX/0QxW;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    iget-object v0, v1, LX/0USm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0USm;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s6;

    iget-object v1, v0, LX/05s6;->A03:LX/05w8;

    const-string v0, "android_purge_26_q3_ClipsYouthPAPlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/05w8;->A03:LX/09rg;

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_updateActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/09rg;->activeVideoIndex:I

    if-eq v2, v0, :cond_1

    iget-boolean v0, v1, LX/09rg;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09rg;->activePlayer:LX/0pn8;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0pn8;->A02()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/09rg;->activePlayer:LX/0pn8;

    iput v2, v1, LX/09rg;->activeVideoIndex:I

    invoke-static {v1, v2}, LX/09rg;->A00(LX/09rg;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s6;

    iget-object v2, v0, LX/05s6;->A02:LX/05x9;

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/05x9;->A01:LX/09ri;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/09ri;->A02(IZ)V

    iget-object v0, v2, LX/05x9;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/05x9;->A02:LX/07qT;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/07qT;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s6;

    iget-object v1, v0, LX/05s6;->A02:LX/05x9;

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverPlaybackCoordinator_setOnAutoAdvance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/05x9;->A01:LX/09ri;

    iput-object p1, v0, LX/09ri;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s6;

    iget-object v1, v0, LX/05s6;->A00:LX/05v3;

    const-string v0, "android_purge_26_q3_ClipsAirwavePlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput v2, v1, LX/05v3;->A00:I

    iget-object v1, v1, LX/05v3;->A02:LX/09rf;

    const-string v0, "android_purge_26_q3_ClipsAirwaveVideoPlayerManager_updateActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, v1, LX/09rf;->activeVideoIndex:I

    if-eq v2, v0, :cond_1

    iget-boolean v0, v1, LX/09rf;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09rf;->activePlayer:LX/0pn8;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0pn8;->A02()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v1, LX/09rf;->activePlayer:LX/0pn8;

    iput v2, v1, LX/09rf;->activeVideoIndex:I

    invoke-static {v1, v2}, LX/09rf;->A00(LX/09rf;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EKm;

    iget-object v3, v4, LX/0EKm;->A04:LX/0bXk;

    iget-object v2, v4, LX/0EKm;->A02:LX/0Zra;

    iget-object v1, v2, LX/0Zra;->A01:LX/0dPj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionActionHandler_handleHighIntentDiscoveryAttributionTapAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0bXk;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v4, LX/0EKm;->A01:LX/0iyo;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0avj;->A00(LX/0Zra;)LX/0N96;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iyo;->A02(LX/0N96;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0N96;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iyo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0iyo;->A02(LX/0N96;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A40:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0v:LX/0PJc;

    iget-object v2, v0, LX/0PJc;->A00:LX/0UAc;

    const/16 v1, 0x2d

    new-instance v0, LX/0pCy;

    invoke-direct {v0, p1, v2, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UAc;->A0Q(LX/0UAc;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTailLoadFinished(Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A05(LX/0TiJ;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTailLoadVisibilityChanged(Z)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0P:LX/0WUz;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0WUz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ij9;

    if-eqz v2, :cond_1

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    const/16 v1, 0xd9

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0Ij9;->A0S(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIj;

    iget-object v1, v0, LX/0RIj;->A0F:LX/0UGz;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0UGz;->A00(Landroid/view/Window;LX/0UGz;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0WUz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iput-object p1, v0, LX/0ROh;->A0P:LX/0WUz;

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A03:LX/0Il8;

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    iput-boolean v0, v2, LX/0Il8;->A0K:Z

    :cond_f
    iput-boolean v0, v2, LX/0Il8;->A0S:Z

    goto :goto_6

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A03:LX/0Il8;

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    iput-boolean v0, v2, LX/0Il8;->A0K:Z

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Il8;->A0S:Z

    goto :goto_7

    :pswitch_1b
    check-cast p1, LX/0oab;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {p1, v0}, LX/0UAc;->A0J(LX/0oab;LX/0UAc;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_11

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v0, LX/0RxL;->A03:LX/0Il8;

    iput-boolean v1, v2, LX/0Il8;->A0L:Z

    :goto_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v2, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0cJr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dM0;

    iget-object v4, p1, LX/0cJr;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v1, v0, LX/0dM0;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0dM0;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v3, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_13

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, p1, LX/0cJr;->A00:Ljava/lang/Object;

    new-instance v0, LX/0cJr;

    invoke-direct {v0, v2, v1}, LX/0cJr;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    return-object p1

    :pswitch_1e
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0Q8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owD;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Xy1;->A02:LX/0Xy1;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0Xy1;->A04:LX/0Xy1;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0Xy1;->A06:LX/0Xy1;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0Xy1;->A05:LX/0Xy1;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    sget-object v0, LX/0Xy1;->A07:LX/0Xy1;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_16

    const/4 v4, 0x1

    :cond_16
    sget-object v0, LX/0Xy1;->A09:LX/0Xy1;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_17

    const/4 v5, 0x1

    :cond_17
    sget-object v0, LX/0Xy1;->A04:LX/0Xy1;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0Xy1;->A06:LX/0Xy1;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v6, 0x1

    :cond_19
    iget-boolean v2, p1, LX/0Q8U;->A02:Z

    iget-object v1, p1, LX/0Q8U;->A00:LX/04Vw;

    iget-boolean v7, p1, LX/0Q8U;->A01:Z

    new-instance v0, LX/0Q8U;

    invoke-direct/range {v0 .. v7}, LX/0Q8U;-><init>(LX/04Vw;ZZZZZZ)V

    return-object v0

    :pswitch_20
    check-cast p1, LX/0881;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {p1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0G1G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0SJ2;->A00(Lcom/instagram/user/model/User;)LX/0DxI;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x60bbab2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asx;

    invoke-direct {v0, v1}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "animateToBottomAction not wired"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string/jumbo v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_1f
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_a
        :pswitch_b
        :pswitch_22
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_23
    .end packed-switch
.end method
