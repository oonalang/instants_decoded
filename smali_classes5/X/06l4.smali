.class public abstract LX/06l4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v3

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v1

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "ig_dynamic_onboarding_step"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v3, v4, v1, v2}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v5, p1}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    const-string v0, "onboarding_step"

    invoke-interface {v5, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "skipped"

    invoke-interface {v5, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v1, v2}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v5, v6}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-static {v5, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void
.end method
