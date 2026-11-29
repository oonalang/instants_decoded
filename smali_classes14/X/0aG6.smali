.class public abstract LX/0aG6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A1;LX/00FL;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1, p2}, LX/00FL;->A25(Ljava/lang/String;)V

    const-string v0, "invite_location"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_contact_synced"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    return-void
.end method

.method public static final A01(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "invitation_failed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3e1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    const-string v0, "invite_location"

    invoke-virtual {v1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "invite_option"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "invite_succeeded"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3e3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    const-string v0, "invite_location"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "invite_option"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_contact_synced"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "invite_option_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3e2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    const-string v0, "invite_location"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "invite_option"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_contact_synced"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0GPj;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "inline_contact_list_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2d1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0aG6;->A00(LX/01A1;LX/00FL;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "invite_upsell_dismissed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3e4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p2}, LX/0aG6;->A00(LX/01A1;LX/00FL;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "invite_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3e5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p2}, LX/0aG6;->A00(LX/01A1;LX/00FL;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "invite_upsell_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3e6

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p2}, LX/0aG6;->A00(LX/01A1;LX/00FL;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
