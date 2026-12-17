.class public abstract LX/07sh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/04of;
    .locals 4

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/two_factor_login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "verification_method"

    invoke-virtual {v2, v0, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    invoke-static {p1}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A08:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-static {p0, v2, v0, v1}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x328

    const/16 v1, 0x11

    const/16 v0, 0x51

    invoke-static {v3, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "trust_this_device"

    invoke-static {v2, v0, v1}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trusted_notification_polling_nonces"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04of;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vps;->A00:LX/0Vps;

    invoke-static {v1, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/account_security_info/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p0, v1}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Cq;->A00:LX/04Cq;

    invoke-static {v1, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/send_two_factor_enable_sms/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    invoke-static {v1, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method
