.class public final LX/07nX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Aiq;

.field public A01:Ljava/lang/String;

.field public A02:LX/1Lzn;


# direct methods
.method public static synthetic A00(LX/08fd;LX/07nX;)Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, p0

    invoke-static {v3}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v1}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p1

    iget-object v0, v0, LX/07nX;->A00:LX/0Aiq;

    invoke-static {v0}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v13

    if-eqz v11, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v13, LX/07bH;->A03:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget v1, v13, LX/07bH;->A01:I

    iget v0, v13, LX/07bH;->A02:I

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v13, LX/07bH;->A04:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x6ddd00

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, v13, LX/07bH;->A09:LX/04j9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04j9;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static/range {p1 .. p1}, LX/07nX;->A01(LX/07nX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, LX/07bH;->A04:J

    invoke-virtual {v4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/06fz;

    invoke-direct {v1, v3}, LX/06fz;-><init>(LX/08fd;)V

    if-eqz v0, :cond_2

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    :cond_2
    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v14

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v16

    const-string v0, "ig_local_exposure"

    iget-object v4, v14, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v14, v4, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    invoke-static {v15}, LX/07yk;->A02(LX/01A8;)V

    iget-object v1, v13, LX/07bH;->A0A:Ljava/lang/String;

    const-string v0, "experiment"

    invoke-interface {v15, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/07bH;->A00(LX/07bH;)LX/05m2;

    move-result-object v0

    iget-object v5, v0, LX/05m2;->A01:Ljava/lang/String;

    const-string v0, "test_group"

    invoke-interface {v15, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-interface {v15, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "waterfall_log_in"

    const-string v10, "containermodule"

    invoke-interface {v15, v10, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sub-double v5, v2, v16

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v8, "elapsed_time"

    invoke-interface {v15, v8, v9}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v6, "start_time"

    invoke-interface {v15, v6, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v5, "current_time"

    invoke-interface {v15, v5, v0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v15}, LX/01A8;->ECO()V

    const-string v0, "initial_app_launch_experiment_exposure"

    invoke-virtual {v14, v4, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "exp_name"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/07bH;->A00(LX/07bH;)LX/05m2;

    move-result-object v0

    iget-object v1, v0, LX/05m2;->A01:Ljava/lang/String;

    const-string v0, "exp_group"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_device_id"

    invoke-interface {v4, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v8, v9}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4, v6, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_0
.end method

.method public static final A01(LX/07nX;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/07nX;->A00:LX/0Aiq;

    invoke-static {v0}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v1

    iget-object v0, p0, LX/07nX;->A02:LX/1Lzn;

    check-cast v0, LX/0vaL;

    iget-object p0, v0, LX/0vaL;->name:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07bH;->A09:LX/04j9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04j9;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07bH;->A07:LX/05m2;

    if-nez v1, :cond_1

    const-string v0, "deployGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/07bH;->A00(LX/07bH;)LX/05m2;

    move-result-object v1

    :cond_1
    iget-object v0, v1, LX/05m2;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v2, v1, LX/05m2;->A01:Ljava/lang/String;

    const-string v0, "Parameter "

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not set for group "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
