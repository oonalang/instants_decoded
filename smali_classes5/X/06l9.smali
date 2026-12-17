.class public abstract LX/06l9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p1}, LX/00K4;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "nux_step_error"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x425

    invoke-static {v5, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5, v2, v3, v0, v1}, LX/00K4;->A1J(LX/01AC;DD)V

    invoke-virtual {v5, p2}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v5, v6, p1, v2, v3}, LX/00L4;->A0q(LX/00FJ;LX/03ok;Ljava/lang/String;D)V

    invoke-static {v5, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {v5}, LX/08A1;->A0B(LX/01AC;)V

    const-string v0, "error"

    invoke-virtual {v5, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v5, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
