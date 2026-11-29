.class public final LX/0ua7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ua7;->$t:I

    iput-object p3, p0, LX/0ua7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ua7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ua7;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0ua7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpq;

    invoke-static {v1}, LX/0lpq;->A00(LX/0lpq;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/0a4q;->A05:LX/0a4q;

    invoke-static {v0, v2, v1}, LX/0lpq;->A01(LX/01A1;LX/00FL;LX/0lpq;)V

    sget-object v1, LX/0F2l;->A02:LX/0F2l;

    const-string v0, "call_reason"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, p0, LX/0ua7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VsB;

    sget-object v0, LX/0VsB;->A0M:LX/0FxF;

    iget-object v0, v1, LX/0VsB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0ua7;->A01:Ljava/lang/Object;

    check-cast v4, LX/09FE;

    iget-object v3, p0, LX/0ua7;->A00:Ljava/lang/Object;

    check-cast v3, LX/08MQ;

    iget-object v0, v4, LX/09FE;->A07:LX/06et;

    if-nez v0, :cond_3

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/00FL;->A0B(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Dpz;->A04:LX/0Dpz;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0EBC;->A0N:LX/0EBC;

    const-string/jumbo v0, "target"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0DqR;->A04:LX/0DqR;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Dxu;->A04:LX/0Dxu;

    const-string v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    invoke-static {v3, v4}, LX/09FE;->A0H(LX/08MQ;LX/09FE;)V

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/0ua7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ljI;

    iget-object v2, p0, LX/0ua7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VMH;

    iget-object v5, v2, LX/0VMH;->A05:LX/0UMb;

    iget-wide v3, v5, LX/0UMb;->A01:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q2_IGReelsOrganicUserJourneyLogger_logNearbyPivotShown"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0ljI;->A01:Z

    if-eqz v0, :cond_6

    const-string v0, "nearby_pivot_shown"

    invoke-static {v6, v1, v0}, LX/0ljI;->A00(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0VMH;->A04:LX/0bEw;

    iget-object v2, v2, LX/0VMH;->A02:Lcom/instagram/common/session/UserSession;

    iget v7, v5, LX/0UMb;->A00:I

    iget-object v6, v5, LX/0UMb;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_handleLogNearbyPivotImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0bEw;->A00:LX/06fb;

    iget-object v1, v1, LX/0bEw;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v2, v1, v7, v3, v4}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    sget-object v0, LX/0a4t;->A03:LX/0a4t;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-virtual {v2, v6}, LX/00FL;->A2H(Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A1U:LX/0a4x;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4W;->A0A:LX/0a4W;

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0ua7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7M;

    iget-object v4, v1, LX/0W7M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0W7M;->A00:LX/06fb;

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A11(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0W7M;->A02:LX/0A6g;

    iget-object v1, v2, LX/0A6g;->A06:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0A6g;->A01:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0A6g;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_8
    iget-object v0, p0, LX/0ua7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0

    :cond_9
    iget-object v5, p0, LX/0ua7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pob;

    iget-object v1, p0, LX/0ua7;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_onCTAButtonClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v4, LX/0uaO;

    invoke-direct {v4, v0, v1, v5}, LX/0uaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pob;->A04:LX/0UTP;

    iget-object v0, v0, LX/0UTP;->A02:LX/0TM2;

    iget-object v7, v0, LX/0TM2;->A03:LX/0dfR;

    iget-object v6, v0, LX/0TM2;->A02:LX/0def;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "midcard_primary_cta_tap"

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pob;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0pob;->A05:LX/0nek;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_immersive_midcard"

    invoke-static {v3, v1, v0}, LX/0BSg;->A0D(LX/00FL;LX/0nek;Ljava/lang/String;)LX/01tQ;

    move-result-object v0

    invoke-static {v3, v0}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    const/4 v2, 0x0

    const-string v0, "playlist_ids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_a
    iget-object v3, v5, LX/0pob;->A01:LX/0ieM;

    const/16 v0, 0x326

    invoke-static {v4, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0
.end method
