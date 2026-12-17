.class public abstract LX/07vy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/06Zi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/07vy;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/07nH;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {p0, p1}, LX/06Zd;->A00(LX/08fd;Ljava/lang/Integer;)LX/01A8;

    move-result-object p1

    const-string p0, ""

    const-string v0, "view"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/00L4;->A0g(LX/01A8;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07nH;->A01:LX/06ey;

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_two_fac_setup_code_resend_failure"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const-string v0, "reason"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Zi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00L4;->A0g(LX/01A8;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07nH;->A01:LX/06ey;

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "instagram_two_fac_setup_view"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-static {p0}, LX/00L4;->A0g(LX/01A8;)V

    const-string v0, "view"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method
