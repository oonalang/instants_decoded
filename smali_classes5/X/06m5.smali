.class public abstract LX/06m5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;LX/05Ii;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "switch_to_log_in"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v4, v6, p2}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v4, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05Ii;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
