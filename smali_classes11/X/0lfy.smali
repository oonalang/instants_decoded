.class public final LX/0lfy;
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

    iput p2, p0, LX/0lfy;->$t:I

    iput-object p1, p0, LX/0lfy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0lfy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0ICY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qo3;->A02:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A08(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ICY;->A02:LX/0E0i;

    iget-object v1, v0, LX/0E0i;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "open_thread_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direct_theme"

    const-string v0, "xma_content_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "theme_song"

    const-string v0, "tap_target"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HIh;

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/0HIh;->A00:LX/0KIV;

    iget-object v0, v0, LX/0KIV;->A00:LX/0nih;

    invoke-interface {v0, p1}, LX/0nih;->FkJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0HIh;->A02:LX/0Qo3;

    goto :goto_2

    :pswitch_1
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HIs;

    instance-of v0, p1, LX/0mCc;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HIs;->A00:LX/0KJV;

    iget-object v0, v0, LX/0KJV;->A00:LX/0nif;

    invoke-interface {v0, p1}, LX/0nif;->FkJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0HIs;->A01:LX/0Qo3;

    :goto_2
    iget-object v1, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RjM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmV;

    iget-object v8, v0, LX/0RmV;->A0H:LX/0RdB;

    iget-object v0, v0, LX/0RmV;->A03:LX/0DGP;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0DGP;->A02:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v0, LX/0DGP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_3
    iget-object v1, v8, LX/0RdB;->A01:LX/06ep;

    const-string v0, "ctd_consumer_suggested_messages_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v8, LX/0RdB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0RdB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v6, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_depth"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2, v3}, LX/01T4;->A1I(LX/00FJ;J)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETk;

    iget-object v2, v0, LX/0ETk;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0ETk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLocalBusinessLabelImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v6, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v1, LX/0HHo;->A1J:LX/0HHo;

    const-string v0, "action"

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HHo;->A23:LX/0HHo;

    invoke-static {v0, p1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0YnE;->A0L:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EcS;

    iget-object v0, v0, LX/0EcS;->A05:LX/0H4x;

    iget-object v1, v0, LX/0H4x;->A00:Ljava/lang/String;

    const/16 v0, 0x130

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cdg;

    const-string v0, "android_purge_26_q2_ClipsGridExtensions_onClipsPivotPagePrimaryLabelImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0cdg;->A01:LX/0R12;

    sget-object v0, LX/0C6k;->A00:LX/0Xxn;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0cdg;->A02:LX/06ey;

    iget-object v4, v2, LX/0cdg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x705c9f9b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0HHo;->A0K:LX/0HHo;

    const-string v3, ""

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportClipsPivotPagePrimaryLabelImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v6, v3}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0YnE;->A0p:LX/0YnE;

    const-string v0, "action_source"

    :goto_5
    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evt;

    sget-wide v0, LX/0Evt;->A09:J

    iget-object v5, v2, LX/0Evt;->A02:LX/0Hs2;

    iget-object v4, v2, LX/0Evt;->A04:LX/0CWo;

    iget-object v3, v2, LX/0Evt;->A01:LX/06ey;

    iget v2, v2, LX/0Evt;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CWo;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWN;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Hs2;->A00:LX/0Ps0;

    iget-object v0, v0, LX/0Ps0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dg_card_impression"

    invoke-static {v6, v1, v4, v0, v2}, LX/0263;->A0j(LX/00FJ;LX/0CWN;LX/0CWo;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0CWN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0ONk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "game_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0FP7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    iget-object v1, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0FP7;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const-string v5, "sts2"

    :goto_6
    iget-object v0, p1, LX/0FP7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const-string v6, "near_daily_limit"

    :goto_7
    iget-wide v9, p1, LX/0FP7;->A00:D

    iget-object v7, p1, LX/0FP7;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v8, LX/0jAk;

    invoke-direct {v8, v1, v0}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0f(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmM;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0UIk;->A01:LX/0T1z;

    invoke-virtual {v0}, LX/0T1z;->A01()J

    move-result-wide v11

    new-instance v1, LX/0jxm;

    invoke-direct/range {v1 .. v12}, LX/0jxm;-><init>(LX/00FJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;DJ)V

    invoke-static {v1}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    const-string v6, "daily_limit_with_extensions"

    goto :goto_7

    :cond_8
    const-string v6, "near_daily_limit_with_extensions"

    goto :goto_7

    :cond_9
    const/16 v0, 0x851

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_a
    const-string v5, "sts3"

    goto :goto_6

    :pswitch_8
    check-cast p1, LX/0WAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KIV;

    iget-object v0, v0, LX/0KIV;->A00:LX/0nih;

    invoke-interface {v0, p1}, LX/0nih;->Adu(LX/0WAG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
