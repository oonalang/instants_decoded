.class public abstract LX/00KE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01dE;LX/0Ngv;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/01dE;->A00:J

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_mc "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-wide v2, p0, LX/01dE;->A00:J

    const-wide v0, -0x3fa1200000000000L    # -123.5

    invoke-interface {p1, v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeW(JD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v2, p2, Ljava/lang/String;

    iget-wide v0, p0, LX/01dE;->A00:J

    if-eqz v2, :cond_4

    const-string v2, "__NVAL__"

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x7e5

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI2(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, p0}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object p0

    const-string v1, "mobile_config_sampled_access"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "internal_sampling_rate"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_default_fallback"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_specifier"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_value"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/07ua;->A00(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x840

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "param_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
    :try_end_0
    .catch LX/05Nf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "QuickExperimentManagerFactoryImpl"

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, p0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
