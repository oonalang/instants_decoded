.class public final LX/03vE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0O8u;LX/03p2;Ljava/util/List;Z)V
    .locals 3

    iget-object v1, p0, LX/03vE;->A00:LX/06ep;

    const-string v0, "ig_live_product_links_saved_products"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, LX/03p2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-wide v0, p2, LX/03p2;->A00:J

    invoke-static {v2, v0, v1}, LX/0029;->A13(LX/01AC;J)V

    iget-object v0, p2, LX/03p2;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, p0, LX/03vE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v0, p2, LX/03p2;->A02:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    sget-object v1, LX/03Xk;->A03:LX/03Xk;

    :goto_0
    const-string v0, "save_action_server_response"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "broadcast_timeline"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p2, LX/03p2;->A04:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/03Xk;->A02:LX/03Xk;

    goto :goto_0
.end method

.method public final A01(LX/0N8c;LX/0N8c;LX/03p2;)V
    .locals 3

    iget-object v1, p0, LX/03vE;->A00:LX/06ep;

    const-string v0, "ig_live_product_links_blocked_toast_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p3, LX/03p2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-wide v0, p3, LX/03p2;->A00:J

    invoke-static {v2, v0, v1}, LX/0029;->A13(LX/01AC;J)V

    iget-object v0, p3, LX/03p2;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, p0, LX/03vE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v0, p3, LX/03p2;->A02:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "currently_selected_cta_component"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "attempted_cta_component_selection"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p3, LX/03p2;->A04:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
