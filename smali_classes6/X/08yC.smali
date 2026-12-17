.class public abstract LX/08yC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "reel_viewer_app_attribution_nav"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const-string v0, "destination"

    invoke-interface {p1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_name"

    invoke-interface {p1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "app_attribution_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {p1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method
