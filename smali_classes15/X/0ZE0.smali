.class public final LX/0ZE0;
.super LX/0ozb;
.source ""


# virtual methods
.method public final bridge synthetic A00(LX/0lpY;LX/0ibw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fk;
    .locals 3

    check-cast p4, LX/06uF;

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0ozb;->A00(LX/0lpY;LX/0ibw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    iget-object v0, p4, LX/06uF;->A03:LX/09eg;

    iget-wide v0, v0, LX/09eg;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_to_load"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    return-object v2
.end method
