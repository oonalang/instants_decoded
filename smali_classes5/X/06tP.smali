.class public abstract LX/06tP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A6;LX/05Le;LX/05Jd;Ljava/lang/Long;LX/05Uc;LX/07dp;J)V
    .locals 2

    invoke-static {p5, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fx_waffle_sso_reg_cache_accuracy"

    check-cast p0, LX/06ep;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "captured_at"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "refresh_reason"

    invoke-interface {p0, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "storage_source"

    invoke-interface {p0, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p5, LX/07dp;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v0, "cached_can_waffle_sso"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v1, p5, LX/07dp;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v0, "cached_can_waffle_nta"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p5, LX/07dp;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v0, "cached_can_waffle_super_nta"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p5, LX/07dp;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p6, v0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 p1, 0x0

    cmp-long v0, p6, p1

    if-ltz v0, :cond_3

    const-string v0, "cache_age_ms"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p3}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sync_period_in_secs"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    instance-of v0, p4, LX/0Aft;

    if-eqz v0, :cond_7

    sget-object v1, LX/05Ld;->A05:LX/05Ld;

    const-string v0, "client_audit_status"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    check-cast p4, LX/0Aft;

    iget-object p1, p4, LX/0Aft;->A00:LX/06Gg;

    iget-wide v0, p1, LX/06Gg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_fresh_captured_at"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p1, LX/06Gg;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_fresh_can_waffle_sso"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/06Gg;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_fresh_can_waffle_nta"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/06Gg;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_fresh_can_waffle_super_nta"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0Afv;->A00:LX/0Afv;

    invoke-static {p4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/05Ld;->A02:LX/05Ld;

    :goto_1
    const-string v0, "client_audit_status"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0Afz;->A00:LX/0Afz;

    invoke-static {p4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/05Ld;->A03:LX/05Ld;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Agi;->A00:LX/0Agi;

    invoke-static {p4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/05Ld;->A04:LX/05Ld;

    goto :goto_1

    :cond_a
    if-eqz p4, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
