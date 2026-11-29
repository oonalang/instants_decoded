.class public final LX/0uAZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uAZ;->$t:I

    iput-object p1, p0, LX/0uAZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0uAZ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0uAZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0poa;

    iget-object v1, v2, LX/0poa;->A01:LX/0UTA;

    iget-object v0, v1, LX/0UTA;->A04:LX/0S7d;

    iget-object v6, v0, LX/0S7d;->A01:LX/0dfR;

    iget-object v5, v0, LX/0S7d;->A00:LX/0def;

    iget-boolean v0, v1, LX/0UTA;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0poa;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0poa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0poa;->A04:LX/0nek;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "midcard_primary_cta_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clips_immersive_midcard"

    const-string v0, "organic_tap_action_source"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/00FL;->A1Q()V

    iget-object v1, v2, LX/0nek;->A0B:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    const/4 v2, 0x0

    const-string v0, "playlist_ids"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0poa;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v3, p0, LX/0uAZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vm4;

    iget-object v1, v3, LX/0Vm4;->A00:LX/0Tox;

    sget-object v0, LX/0O1Q;->A00:LX/0nkt;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v2, v3, LX/0Vm4;->A03:LX/15zg;

    iget-object v1, v3, LX/0Vm4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellPillImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v2}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15e

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v0, v1}, LX/0020;->A0Q(LX/00FL;J)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0a4x;->A2G:LX/0a4x;

    invoke-static {v0, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0x:LX/0a4t;

    invoke-static {v0, v3}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_7

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v6, p0, LX/0uAZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cz5;

    iget-object v1, v6, LX/0Cz5;->A04:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-nez v1, :cond_5

    invoke-static {}, LX/0423;->A0W()V

    goto/16 :goto_5

    :cond_5
    const v0, 0x10d7fad7

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_logTipImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v0, 0x193

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v1, v6, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0Cz5;->A08:LX/0B2V;

    if-nez v0, :cond_6

    const-string v0, "arguments"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    iget-object v4, v0, LX/0B2V;->A01:LX/0SCd;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0O5v;->A00:LX/0osm;

    invoke-static {v1, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_7
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v12}, LX/0lnK;->A01(LX/0SCd;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_8
    iget-object v8, p0, LX/0uAZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Cz5;

    iget-object v1, v8, LX/0Cz5;->A04:Lcom/instagram/feed/media/Media;

    const-string v5, "media"

    const/4 v4, 0x0

    if-nez v1, :cond_9

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const v0, -0x369e8343

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_onInsightsTapped"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v0, 0x192

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v0, v8, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0SCd;->A0F:LX/0SCd;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0O5t;->A00:LX/0osl;

    invoke-static {v1, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v14}, LX/0lnK;->A02(LX/0SCd;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_a
    const v1, 0x1c086

    iget-object v0, v8, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0, v1}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hj4;

    iget-object v2, v8, LX/0Cz5;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/0Cz5;->A04:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_10

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v10, v4

    goto :goto_4

    :cond_c
    iget-object v6, p0, LX/0uAZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cz5;

    iget-object v1, v6, LX/0Cz5;->A04:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-nez v1, :cond_d

    invoke-static {}, LX/0423;->A0W()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x526d46d1

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_onTipTapped"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v0, 0x194

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v1, v6, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0Cz5;->A08:LX/0B2V;

    if-nez v0, :cond_e

    const-string v0, "arguments"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v4, v0, LX/0B2V;->A01:LX/0SCd;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0O6P;->A00:LX/0osn;

    invoke-static {v1, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_f
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v12}, LX/0lnK;->A03(LX/0SCd;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_7

    :cond_10
    new-instance v0, LX/0EWE;

    invoke-direct {v0, v1}, LX/0EWE;-><init>(LX/06cp;)V

    invoke-virtual {v3, v8, v0, v2, v4}, LX/0Hj4;->A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_0
    :goto_6
    const-string v0, "midcard_subtype"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
