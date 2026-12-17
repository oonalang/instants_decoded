.class public abstract LX/0Te9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, p4}, LX/0265;->A1B(LX/01A8;I)V

    invoke-static {v1, p0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v1, p3}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "impression_length"

    invoke-interface {v1, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_ignore_tapped"

    invoke-static {v1, v0, p2, p3}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v0

    invoke-static {v0, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, p4}, LX/0265;->A1B(LX/01A8;I)V

    invoke-static {v1, p0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v1, p2}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "view_module"

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "impression_length"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
