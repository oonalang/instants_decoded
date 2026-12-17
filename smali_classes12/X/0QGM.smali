.class public abstract LX/0QGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1, p2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "unfollow_dialog_confirmed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
