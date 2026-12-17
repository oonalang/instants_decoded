.class public abstract LX/06m4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;LX/05Ii;LX/05Ik;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "suggestion_prefilled"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    iget-object v4, p1, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    iget-object v4, p2, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v4, "username_suggestion_string"

    invoke-interface {v5, v4, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v5, v0, v1, v2, v3}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v5}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v5, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void
.end method
