.class public abstract LX/06m1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "register_account_request_submitted"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v4}, LX/00C1;->A1D(LX/01A8;)V

    invoke-virtual {v6}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v5, "waterfall_id"

    invoke-static {v4, v5, v6, v0, v1}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "done"

    invoke-static {v4, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p1, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static {v4}, LX/08A1;->A06(LX/01A8;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/06f2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chosen_signup_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "attempt_count"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "retry_strategy"

    invoke-static {v4, p0, v0, p4}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
