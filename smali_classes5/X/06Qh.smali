.class public abstract LX/06Qh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    const-string v8, "account_recovery"

    const-string v7, "start_account_recovery"

    const-string v1, "link_recovery_start"

    const-string v3, "reset_password_link"

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v6

    const-string v5, "outcome_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "password_reset_failed"

    goto :goto_1

    :cond_1
    const-string v0, "password_reset_succeeded"

    goto :goto_1

    :goto_0
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "caa_account_recovery_client_events_ig"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CAAAccountRecoveryIgNativeLogger"

    invoke-static {p0, v4, v0}, LX/06Qm;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/01ET;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {v4, p2, v8, v1, v7}, LX/00L4;->A0p(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06Jf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_flow_version"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_out_identifier"

    invoke-virtual {v4, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v4, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_request_id"

    invoke-virtual {v4, v0, p5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v4, v0, v5}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "core"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v1, LX/01EO;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_link_attempt_id"

    invoke-virtual {v1, v0, p4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_recovery_params"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
