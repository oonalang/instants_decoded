.class public abstract LX/06l6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "look_up_with_google_id_tokens"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v4, v5, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v1, v2, v3}, LX/00J6;->A1A(LX/01A8;D)V

    const-string v0, "user_lookup"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v1, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v1}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v1, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-static {v1}, LX/00C1;->A1D(LX/01A8;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
