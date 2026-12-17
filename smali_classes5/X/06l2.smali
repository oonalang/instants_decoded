.class public abstract LX/06l2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p1}, LX/00K4;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v0

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "first_party_token_acquired"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-static {v4, v0, v1, v2, v3}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v4, v6}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v4, p1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v4, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void
.end method
