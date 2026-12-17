.class public final LX/0Sgx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgx;->$t:I

    iput-object p1, p0, LX/0Sgx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sgx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v2, v0, LX/0FBg;->A05:LX/0NIg;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v0

    invoke-static {v0}, LX/0NIg;->A03(LX/0Gpb;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_continue_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v7, 0x0

    iget-object v5, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FKN;

    iget-object v11, v5, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0FKN;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_6

    const v0, -0x63b07901

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    const/4 v6, 0x1

    :goto_1
    sget-object v8, LX/0MuY;->A00:LX/0MuY;

    iget-object v2, v5, LX/0FKN;->A0B:LX/0R12;

    invoke-static {v2}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v14

    invoke-static {v3}, LX/0JiE;->A00(Lcom/instagram/feed/media/Media;)LX/0BvS;

    move-result-object v4

    invoke-virtual {v4}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_2
    sget-object v9, LX/0bMU;->A05:LX/0bMU;

    if-eqz v6, :cond_4

    invoke-static {v7}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v5, LX/0FKN;->A0G:LX/0Uiu;

    invoke-virtual/range {v8 .. v17}, LX/0MuY;->A02(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_4
    invoke-static {v3}, LX/0JiE;->A00(Lcom/instagram/feed/media/Media;)LX/0BvS;

    move-result-object v3

    invoke-virtual {v3}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v7}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v18

    :cond_2
    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v19

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, LX/0MuY;->A03(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v20, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v12, v18

    goto :goto_3

    :cond_5
    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ery;

    iget-object v1, v3, LX/0Ery;->A00:LX/0R12;

    sget-object v0, LX/0B8g;->A00:LX/0Par;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0Ery;->A03:LX/0Uiu;

    iget-object v1, v3, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellPillImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x143

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v3, v0, v1}, LX/0036;->A0Z(LX/00FJ;J)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A2G:LX/0HHo;

    invoke-static {v0, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0YnE;->A0x:LX/0YnE;

    invoke-static {v0, v3}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_3
    iget-object v1, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0A:LX/0ClH;

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v0, v0, LX/0CkC;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0FBg;->A05:LX/0NIg;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v0

    invoke-static {v0}, LX/0NIg;->A03(LX/0Gpb;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_tap_to_dismiss_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v0, v1, LX/0FBg;->A0A:LX/0ClH;

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v0, v0, LX/0CkC;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0FBg;->A05:LX/0NIg;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v0

    invoke-static {v0}, LX/0NIg;->A03(LX/0Gpb;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_close_button_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FBg;

    iget-object v0, v5, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v4, v0, LX/0Cf3;->A01:LX/0R12;

    sget-object v0, LX/0Bk4;->A00:LX/0Poe;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x27a

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v4}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    iget-object v1, v5, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkK;->A05:LX/0GkK;

    invoke-virtual {v2, v1, v3, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_9
    iget-object v2, v5, LX/0FBg;->A05:LX/0NIg;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v0

    invoke-static {v0}, LX/0NIg;->A03(LX/0Gpb;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_profile_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FBg;

    iget-object v0, v3, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v0, v3, LX/0FBg;->A0A:LX/0ClH;

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v2, v0, LX/0CkC;->A06:Z

    const/16 v0, 0x12

    new-instance v1, LX/0Swf;

    invoke-direct {v1, v3, v0}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Swf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v1, LX/0Sgx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FBg;

    iget-object v0, v3, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v0, v3, LX/0FBg;->A0A:LX/0ClH;

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v2, v0, LX/0CkC;->A06:Z

    const/16 v0, 0x13

    new-instance v1, LX/0Swf;

    invoke-direct {v1, v3, v0}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Swf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
