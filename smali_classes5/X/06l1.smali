.class public abstract LX/06l1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;LX/07qp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v0

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v4, "facebook_sso_success"

    invoke-static {v6, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v4, v7}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-static {v4, v0, v1, v2, v3}, LX/00L4;->A0j(LX/01A8;DD)V

    invoke-static {v4, v0, v1}, LX/00J6;->A1B(LX/01A8;D)V

    const-string v0, "step"

    invoke-static {v4, v0, p3}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instagram_id"

    invoke-static {v4, p0, v0, p4}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A0A:LX/05Ig;

    invoke-static {v1, v0}, LX/00I2;->A0i(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "recovery_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A0B:LX/05Ig;

    invoke-static {v1, v0}, LX/00K4;->A0Q(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    const-string v0, "was_from_recovery_flow"

    invoke-interface {v4, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_facebook_linking_flow"

    invoke-interface {v4, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "found_unlinked_account"

    invoke-interface {v4, v0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_signup_with_confirmed_phone_flow"

    invoke-interface {v4, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method
