.class public abstract LX/08rT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/instagram/user/model/UserExtKt;->A0H(Lcom/instagram/user/model/User;Z)V

    invoke-static {p0, p1}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    invoke-static {p0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v1, v0, p1, v2}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bBI;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v1

    const v0, -0x1c8be1b8

    invoke-static {p1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/09NH;->A01(LX/06cn;LX/09NH;)V

    :cond_0
    return-void
.end method
