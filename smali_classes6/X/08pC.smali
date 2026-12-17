.class public abstract LX/08pC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    const-string v6, "ig_fb_xposting_setting_option"

    const-string v5, "ig_feed_composer"

    const/4 v3, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Lu;->A00:LX/0Dcq;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v4

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_fb_xposting_toggle"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "toggle_name"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "toggle_surface"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    const-string v0, "unknown"

    :goto_0
    const-string v1, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "toggle_state"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "toggle_context"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    iget v0, v4, LX/02cl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
