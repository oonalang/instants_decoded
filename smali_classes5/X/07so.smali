.class public abstract LX/07so;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p4}, LX/00K4;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v0

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "back_button_tapped"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v4, v6}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v4, p4}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v0, v1, v2, v3}, LX/00L4;->A0j(LX/01A8;DD)V

    invoke-static {v4, v0, v1}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static {v4, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05Ii;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p5, v0

    :cond_0
    invoke-static {v4, p5}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/06f2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chosen_signup_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_standalone"

    invoke-interface {v4, v0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06by;LX/05Ii;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p0, v2

    move-object p2, v2

    invoke-static/range {v0 .. v5}, LX/07so;->A00(LX/06by;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/06by;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, LX/07so;->A00(LX/06by;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
