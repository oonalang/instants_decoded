.class public final LX/0kdl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdl;->$t:I

    iput-object p1, p0, LX/0kdl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kdl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v2, v0, LX/0K81;->A0m:LX/0Zya;

    iget-object v0, v2, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHU;

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v7, LX/0aHU;->A02:LX/06et;

    const-string v2, "ctd_bottomsheet_trust_signal_subtitle_impression"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4, v6, v0, v1}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    const-string v0, "has_chat_trust_signal"

    invoke-interface {v4, v0, p1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_follower_trust_signal"

    invoke-interface {v4, v0, p2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v7}, LX/0aHU;->A03(LX/01A4;LX/0aHU;)V

    invoke-static {v4, v7, v5}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v6

    invoke-virtual {v6}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v10, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0YnR;->A0m:LX/0nek;

    sget-object v8, LX/0SCd;->A0H:LX/0SCd;

    const/4 v4, 0x0

    new-instance v5, LX/0cz0;

    invoke-direct {v5, v4, v1}, LX/0cz0;-><init>(LX/0SC8;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v1, LX/0aF7;->A00:LX/0aF7;

    invoke-virtual {v6}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dC0;->A00(LX/0XQI;)LX/0G1W;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, LX/0aF7;->A0F(LX/0G1W;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logTopTrendsBadgeImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_trending_label_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_source"

    invoke-interface {v4, v8, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/0881;->A0z(LX/01A4;J)V

    invoke-static {v7}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_trending_label"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v4, v6, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v11}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0cz0;->A02:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v3

    const v0, 0x3c0fa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v1, v2, LX/0YnR;->A01:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v6, v2, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0YnR;->A0m:LX/0nek;

    sget-object v4, LX/0SCd;->A0H:LX/0SCd;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v7, v3, LX/0Tox;->A0m:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LX/0lxj;->A0R(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_badge_client_change"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "UNKNOWN"

    const/16 v0, 0x62

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x843

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Em9;->A06:LX/0Em9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Irt;->A00(Ljava/util/List;)LX/045Q;

    move-result-object v1

    const-string v0, "after_badge_snapshot"

    invoke-interface {v4, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Irt;->A00(Ljava/util/List;)LX/045Q;

    move-result-object v1

    const-string v0, "before_badge_snapshot"

    invoke-interface {v4, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmV;

    iget v0, v0, LX/0AmV;->A01:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x484

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v2, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/09FD;

    iget-object v3, v2, LX/09FD;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/09FD;->A0I:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iget-object v5, v2, LX/09FD;->A08:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, LX/09FD;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_8

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x539

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Lg0;->A00(Ljava/lang/String;)LX/0DkT;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1U()V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2G(Ljava/lang/String;)V

    const-string v0, "font_style"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_1
.end method
