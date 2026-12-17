.class public abstract LX/07gH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, p0, p2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, p0, p2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object p0

    const-string v0, "sso_enabled"

    invoke-static {p0, v0, p4}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    const-string v0, "user_id"

    invoke-virtual {p0, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-static {p0, p1, v0, v1}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
