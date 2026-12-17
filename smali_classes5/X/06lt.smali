.class public abstract LX/06lt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "register_account_created"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x464

    invoke-static {v5, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-virtual {v6}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v5, "waterfall_id"

    invoke-virtual {v4, v5, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "waterfall_log_in"

    invoke-virtual {v4, v5}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/00K4;->A1J(LX/01AC;DD)V

    invoke-static {v4, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    const-string v1, "done"

    const-string v0, "step"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/08A1;->A0B(LX/01AC;)V

    const-string v0, "instagram_id"

    invoke-virtual {v4, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-virtual {v4, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reg_type"

    invoke-virtual {v4, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06f2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chosen_signup_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
