.class public final LX/0Npi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA7;


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0Lj3;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic DiU(LX/0LTa;)V
    .locals 8

    check-cast p1, LX/04N5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Npi;->A01:LX/0Lj3;

    invoke-virtual {v0}, LX/0Lj3;->A00()LX/0Hxt;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04N5;->A03(LX/0Hxt;)LX/04N5;

    move-result-object v4

    instance-of v0, v4, LX/049P;

    if-eqz v0, :cond_4

    check-cast v4, LX/049P;

    iget-object v0, v4, LX/049P;->A01:Landroid/os/Bundle;

    new-instance v3, LX/048O;

    invoke-direct {v3, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0Npi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109d00015ebcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Npi;->A02:LX/06ep;

    const-string v0, "instagram_ad_iab_open_external"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0213;->A11(LX/00FJ;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v4, LX/049P;->A06:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "target_url"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v5, v6, v3}, LX/0210;->A0u(LX/01AC;LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "client_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v4, LX/049P;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v1, v0}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v4, LX/048r;

    if-eqz v0, :cond_8

    check-cast v4, LX/048r;

    iget-object v0, v4, LX/048r;->A01:Landroid/os/Bundle;

    new-instance v3, LX/048O;

    invoke-direct {v3, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0Npi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c4900004703L    # 3.0346427538374E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Npi;->A02:LX/06ep;

    const-string v0, "instagram_ad_iab_report_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2f2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0213;->A11(LX/00FJ;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v4, LX/048r;->A05:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    const-string v0, "target_url"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    invoke-static {v5, v6, v3}, LX/0210;->A0u(LX/01AC;LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    const-string v0, "client_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v4, LX/048r;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, v4, LX/048u;

    if-eqz v0, :cond_b

    check-cast v4, LX/048u;

    iget-object v7, v4, LX/048u;->A04:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Npi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/048u;->A01:Landroid/os/Bundle;

    new-instance v0, LX/048O;

    invoke-direct {v0, v1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Npi;->A02:LX/06ep;

    const-string v0, "instagram_ad_iab_screenshot_taken"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2f4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0213;->A11(LX/00FJ;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v4, LX/048u;->A05:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    const-string v0, "target_url"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_a

    move-object v6, v1

    :cond_a
    const-string v0, "ad_tracking_token"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v4, LX/048u;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/04M7;

    if-eqz v0, :cond_3

    check-cast v4, LX/04M7;

    iget-object v0, p0, LX/0Npi;->A00:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    invoke-virtual {v0}, LX/0Ln7;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/04M7;->A04:LX/0G1W;

    sget-object v0, LX/0G1W;->A02:LX/0G1W;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/04M7;->A01:Landroid/os/Bundle;

    new-instance v3, LX/048O;

    invoke-direct {v3, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0Npi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109d00005ebbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Npi;->A02:LX/06ep;

    const-string v0, "instagram_ad_iab_header_bar_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2f0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0213;->A11(LX/00FJ;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v4, LX/04M7;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    const-string v0, "target_url"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_d

    move-object v3, v1

    :cond_d
    invoke-static {v5, v6, v3}, LX/0210;->A0u(LX/01AC;LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    const-string v0, "client_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    iget-object v0, v4, LX/04M7;->A06:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final synthetic GVe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
