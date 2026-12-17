.class public abstract LX/07fT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A4;LX/01AD;LX/06by;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p3, p4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {p1, p0, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/0N9Y;->A02:LX/0N9Y;

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "target_user_id"

    invoke-virtual {p1, v0, p0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A01(LX/0Y5z;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07qY;->A00(LX/06by;)LX/08us;

    move-result-object v2

    iget-object v0, v2, LX/08us;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/08us;->A01:LX/06ep;

    if-eqz v1, :cond_2

    const-string v0, "challenge_start_flow"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/01FU;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v1, v2, LX/08us;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, p1, v0, v1}, LX/07fT;->A00(LX/01A4;LX/01AD;LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/01FS;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v2, "Required value was null."

    if-eqz p3, :cond_1

    invoke-static {v3, p2, p3}, LX/00L4;->A0M(LX/01AD;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {v5, v3, v4, p4}, LX/00L4;->A0n(LX/01AC;LX/01AD;LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
