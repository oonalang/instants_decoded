.class public abstract LX/06Xd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;LX/02WF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_for_work_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v5

    :goto_0
    invoke-virtual {v3, p2}, LX/00FJ;->A24(Ljava/lang/String;)V

    iget-object v2, p1, LX/02WF;->A01:Ljava/lang/String;

    const-string v0, "flow"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/02WF;->A02:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02WF;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "component"

    invoke-virtual {v3, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v3, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02WF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-virtual {v3, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "delegate_fbid"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "delegate_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "instagram_user_igid"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_logging_data"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object p0, v4

    :cond_5
    move-object v5, v4

    goto :goto_0
.end method
