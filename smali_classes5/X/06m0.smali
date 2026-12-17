.class public abstract LX/06m0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v7, "done"

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p11

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-static {v9}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "register_account_failed"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {v6, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v6}, LX/00C1;->A1D(LX/01A8;)V

    invoke-virtual {v9}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v4, "waterfall_id"

    invoke-static {v6, v4, v5, v0, v1}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v6, v8}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v2, v3}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static {v6}, LX/08A1;->A06(LX/01A8;)V

    const-string v0, "retry_strategy"

    move-object/from16 v1, p15

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p9, :cond_2

    invoke-static/range {p9 .. p9}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "attempt_count"

    invoke-interface {v6, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "types"

    move-object/from16 v2, p12

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v2, p13

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_1

    invoke-static/range {p18 .. p18}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "actor_id"

    invoke-interface {v6, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "has_server_response"

    invoke-interface {v6, v0, p1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "status"

    move-object/from16 v2, p14

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkpointed"

    invoke-interface {v6, v0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_consent_required"

    invoke-interface {v6, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_feedback_required"

    invoke-interface {v6, v0, p4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_login_required"

    invoke-interface {v6, v0, p5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_no_content"

    move-object/from16 v2, p6

    invoke-interface {v6, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_violating_branded_content_policy"

    move-object/from16 v2, p7

    invoke-interface {v6, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p10, :cond_0

    invoke-static/range {p10 .. p10}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_type"

    move-object/from16 v1, p16

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    move-object/from16 v1, p17

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_existing_user"

    move-object/from16 v1, p8

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
