.class public abstract LX/08pF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V
    .locals 15

    move-object/from16 v3, p3

    const/4 v2, 0x0

    move-object v9, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    invoke-static {v2, v12, p0, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_0

    new-instance v3, LX/01Ye;

    invoke-direct {v3}, LX/01AD;-><init>()V

    :cond_0
    const-string v0, "CrosspostUpsellsLogger"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    invoke-static {v12}, LX/08pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08cF;

    move-result-object v1

    invoke-static {p0}, LX/0AKT;->A01(LX/07rU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08cF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    const-string v0, "eligibility_fetch_session_id"

    invoke-virtual {v3, v0, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v12}, LX/08pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08cF;

    move-result-object v1

    invoke-static {p0}, LX/0AKT;->A01(LX/07rU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08cF;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    const-string v0, "content_set_id"

    invoke-virtual {v3, v0, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v12}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v0, v4, p0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v5

    invoke-static {v5}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v8

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81114100006235L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v6}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x98e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v12, v7}, LX/011n;->A06(Landroid/content/Context;LX/01AD;Lcom/instagram/common/session/UserSession;I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fb_sso_token"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_7

    invoke-static {v6, v12}, LX/07hF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "has_wa_sso_token"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_6

    iget-object v0, v5, LX/04Ru;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/09vM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "destination_account_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    invoke-static {v12}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09xI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v4, v12, v0}, LX/0AMS;->A02(LX/01AD;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x84a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "event_type"

    invoke-virtual {v1, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-virtual {v1, v11, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    const/16 p1, 0x1

    const-string v1, "TOOLTIP_SHARE_SHEET_CCP_REELS"

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v11}, LX/0AKT;->A03(LX/07rV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0AKT;->A02(LX/07q4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x673e313a

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v8, LX/0GAH;

    invoke-direct/range {v8 .. v16}, LX/0GAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, p0

    goto :goto_2

    :cond_6
    move-object v1, p0

    goto :goto_1

    :cond_7
    move-object v1, p0

    goto/16 :goto_0
.end method
