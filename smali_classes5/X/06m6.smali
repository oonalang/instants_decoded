.class public abstract LX/06m6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "username_suggestion_prototype_accepted"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v4, p3}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v4}, LX/00C1;->A1D(LX/01A8;)V

    const-string v2, "prototype"

    invoke-static {v4, v2, p2, v0, v1}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, p1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v4, v6, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v4}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v4, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void
.end method
