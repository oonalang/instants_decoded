.class public abstract LX/0EkX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/16 v0, -0x100

    if-eq p0, v0, :cond_0

    const-string v0, "unknown:"

    invoke-static {v0, p0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "not_stopped"

    return-object v0

    :pswitch_0
    const-string v0, "undefined"

    return-object v0

    :pswitch_1
    const-string v0, "cancelled_by_app"

    return-object v0

    :pswitch_2
    const-string v0, "preempt"

    return-object v0

    :pswitch_3
    const-string v0, "timeout"

    return-object v0

    :pswitch_4
    const-string v0, "device_idle"

    return-object v0

    :pswitch_5
    const-string v0, "constraint_battery_not_low"

    return-object v0

    :pswitch_6
    const-string v0, "constraint_charging"

    return-object v0

    :pswitch_7
    const-string v0, "constraint_connectivity"

    return-object v0

    :pswitch_8
    const-string v0, "constraint_device_idle"

    return-object v0

    :pswitch_9
    const-string v0, "constraint_storage_not_low"

    return-object v0

    :pswitch_a
    const-string v0, "quota"

    return-object v0

    :pswitch_b
    const-string v0, "background_restriction"

    return-object v0

    :pswitch_c
    const-string v0, "app_standby"

    return-object v0

    :pswitch_d
    const-string v0, "user"

    return-object v0

    :pswitch_e
    const-string v0, "system_processing"

    return-object v0

    :pswitch_f
    const-string v0, "estimated_app_launch_time_changed"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static final A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    :cond_0
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    const v2, 0x34ad2dd7

    invoke-virtual {v4, v2, v3, v5}, LX/06fb;->markerStart(IIZ)V

    const-string v0, "job_service"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_app_bg_on_start"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static final A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V
    .locals 5

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    :cond_0
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    const v2, 0x34ad2dd7

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getStopReason()I

    move-result v0

    invoke-static {v0}, LX/0EkX;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_app_bg_on_end"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_forced_stop"

    invoke-virtual {v4, v2, v3, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x1d3

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_3
    return-void
.end method
