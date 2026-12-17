.class public abstract LX/09xF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const-string v0, "CrosspostControlsLogger"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {p4, v6}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/07Ub;->A03:LX/07Ub;

    :cond_0
    invoke-static {p4}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v5}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v10

    invoke-static {v10}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114100006235L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    new-instance v2, LX/01XU;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v4}, LX/0114;->A1D(LX/01AD;Z)V

    if-eqz v4, :cond_1

    iget-object v0, v10, LX/04Ru;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/09vM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "destination_account_type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-static {p4}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {p4}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    goto :goto_1

    :cond_4
    invoke-static {p4}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    :cond_5
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_xpost_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "fb_audience_type"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, p4, v9}, LX/011n;->A06(Landroid/content/Context;LX/01AD;Lcom/instagram/common/session/UserSession;I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fb_sso_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_9

    invoke-static {v3, p4}, LX/07hF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "has_wa_sso_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_6

    invoke-static {p4}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09xI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v2, v7, p4, v5}, LX/0AMS;->A02(LX/01AD;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    sget-object v0, LX/07kW;->A03:LX/07kW;

    if-ne p1, v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "crosspost_controls"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "event_type"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "user_info"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "creation_info"

    invoke-virtual {v1, p3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_8
    return-void

    :cond_9
    move-object v1, v5

    goto :goto_2
.end method

.method public static final A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    sget-object v1, LX/07kW;->A04:LX/07kW;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
