.class public abstract LX/06Xh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_permissions_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02p1;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p1, LX/02p1;->A02:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02p1;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {p0, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p1, LX/02p1;->A03:Ljava/lang/String;

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {p0, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_ids"

    invoke-interface {p0, v0, p6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method
