.class public abstract LX/06l5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;LX/07qp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, p2}, LX/00K4;->A00(Ljava/lang/Object;Ljava/lang/Object;)D

    move-result-wide v2

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v5, "log_in"

    invoke-static {v6, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5}, LX/00C1;->A1C(LX/01A8;)V

    const-string v6, "tracking_enabled"

    invoke-interface {v5, v6, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "advertising_id"

    invoke-interface {v5, v6, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v5, v7}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    const-string v6, "instagram_id"

    invoke-interface {v5, v6, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, v1, v2, v3}, LX/00L4;->A0h(LX/01A8;DD)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A0B:LX/05Ig;

    invoke-static {v1, v0}, LX/00K4;->A0Q(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "was_from_recovery_flow"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A0A:LX/05Ig;

    invoke-static {v1, v0}, LX/00I2;->A0i(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "recovery_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p4}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    const-string v0, "reg_type"

    invoke-interface {v5, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const-string v0, "actor_id"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/08A1;->A06(LX/01A8;)V

    invoke-static {v5}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v5, p2}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
