.class public abstract LX/06l3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p1}, LX/00K4;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v3

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v1

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "found_email_for_prefill"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v3, v4, v1, v2}, LX/00K4;->A1E(LX/01A8;DD)V

    const-string v0, "source"

    invoke-interface {v5, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, p1}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/00J6;->A1B(LX/01A8;D)V

    const-string v3, "waterfall_log_in"

    const-string v0, "module"

    invoke-static {v5, v0, v3, v1, v2}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v5}, LX/08A1;->A06(LX/01A8;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void
.end method
