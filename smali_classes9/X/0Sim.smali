.class public final LX/0Sim;
.super LX/0BX7;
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

    iput p1, p0, LX/0Sim;->$t:I

    iput-object p3, p0, LX/0Sim;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sim;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Sim;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Sim;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pub;

    iget-object v12, v0, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    if-eqz v11, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_media_note_keyboard_interaction_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x35f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v12, v11}, LX/0NFg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v7, v1, v10}, LX/01T4;->A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v7, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HFy;->A0A:LX/0HFy;

    invoke-static {v7, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v7, v2}, LX/01T4;->A1H(LX/00FJ;I)V

    invoke-virtual {v7, v5}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/00FJ;->A2E(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0Sim;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MqX;

    iget-object v5, p0, LX/0Sim;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EYm;

    iget-object v4, v5, LX/0EYm;->A05:LX/0DlY;

    iget-wide v1, v4, LX/0DlY;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android_purge_26_q2_IGReelsOrganicUserJourneyLogger_logNearbyPivotShown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0MqX;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "nearby_pivot_shown"

    invoke-static {v6, v3, v0}, LX/0MqX;->A00(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v5, LX/0EYm;->A04:LX/0Htb;

    iget-object v7, v5, LX/0EYm;->A02:Lcom/instagram/common/session/UserSession;

    iget v6, v4, LX/0DlY;->A00:I

    iget-object v5, v4, LX/0DlY;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_handleLogNearbyPivotImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0Htb;->A00:LX/06ey;

    iget-object v3, v3, LX/0Htb;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v4}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v7, v3, v6, v1, v2}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    sget-object v0, LX/0YnE;->A03:LX/0YnE;

    invoke-static {v0, v7}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-virtual {v7, v5}, LX/00FJ;->A2K(Ljava/lang/String;)V

    sget-object v0, LX/0HHo;->A1U:LX/0HHo;

    invoke-static {v0, v7}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0HGm;->A0B:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Sim;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMN;

    iget-object v4, v1, LX/0FMN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FMN;->A00:LX/06ey;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A10(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0FMN;->A02:LX/0ml8;

    iget-object v1, v2, LX/0ml8;->A06:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ml8;->A01:LX/0dJu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ml8;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v4}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v0, p0, LX/0Sim;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :cond_5
    iget-object v5, p0, LX/0Sim;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qtr;

    iget-object v1, p0, LX/0Sim;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_onCTAButtonClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v4, LX/0Sri;

    invoke-direct {v4, v0, v1, v5}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Qtr;->A04:LX/0Dof;

    iget-object v0, v0, LX/0Dof;->A02:LX/0DBi;

    iget-object v7, v0, LX/0DBi;->A03:LX/0Y08;

    iget-object v6, v0, LX/0DBi;->A02:LX/0XvC;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "midcard_primary_cta_tap"

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Qtr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Qtr;->A05:LX/0mrx;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_immersive_midcard"

    invoke-static {v3, v1, v0}, LX/0213;->A0P(LX/00FJ;LX/0mrx;Ljava/lang/String;)LX/03Zy;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    const/4 v2, 0x0

    const-string v0, "playlist_ids"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v3, v5, LX/0Qtr;->A01:LX/0LXb;

    const/16 v0, 0x32d

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1
.end method
