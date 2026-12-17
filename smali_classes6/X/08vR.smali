.class public abstract LX/08vR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    invoke-static {p2, p0, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "link_click_copy"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p0, p4}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f133105

    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    if-eqz p8, :cond_1

    invoke-static {p2}, LX/08wI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bF;

    move-result-object v0

    iget-object p0, p3, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object p1, p5

    move p2, p6

    move p3, p7

    invoke-virtual/range {v0 .. v5}, LX/08bF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
