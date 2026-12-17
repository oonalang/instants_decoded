.class public final synthetic LX/0puy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvP;


# direct methods
.method public constructor <init>(LX/0lvP;)V
    .locals 0

    iput-object p1, p0, LX/0puy;->A00:LX/0lvP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0puy;->A00:LX/0lvP;

    :goto_0
    iget-object v11, v12, LX/0lvP;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0lvP;->A0I:Z

    iget-boolean v0, v12, LX/0lvP;->A0G:Z

    if-nez v0, :cond_1

    iput-boolean v13, v12, LX/0lvP;->A0H:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fHd;

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    monitor-exit v11

    if-eqz v3, :cond_e

    invoke-static {v12, v13}, LX/0lvP;->A01(LX/0lvP;I)Z

    move-result v0

    if-eqz v0, :cond_e

    monitor-enter v11

    :try_start_1
    iget-wide v0, v12, LX/0lvP;->A01:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    iput-wide v0, v12, LX/0lvP;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v11

    :try_start_2
    iget-object v0, v12, LX/0lvP;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01A6;

    const-string v1, "ig_short_drama_chain_measurement"

    check-cast v2, LX/06ep;

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-wide v0, v12, LX/0lvP;->A07:J

    add-long/2addr v0, v15

    iput-wide v0, v12, LX/0lvP;->A07:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v11

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0fHd;->A0A:LX/0fHh;

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chain_measurement_v1"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v12, LX/0lvP;->A09:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0fHh;->A05:Ljava/lang/Long;

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_id"

    iget-object v0, v2, LX/0fHh;->A04:Ljava/lang/Long;

    invoke-interface {v10, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "chaining_session_id"

    iget-object v0, v2, LX/0fHh;->A06:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0fHh;->A08:Ljava/lang/String;

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_version"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "measurement_process_id"

    iget-object v0, v2, LX/0fHh;->A09:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measurement_visit_id"

    iget-object v0, v2, LX/0fHh;->A0C:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measurement_viewer_id"

    iget-object v0, v2, LX/0fHh;->A0B:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measurement_segment_id"

    iget-object v0, v2, LX/0fHh;->A0A:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measurement_operation_id"

    iget-object v0, v2, LX/0fHh;->A07:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0fHd;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "measurement_previous_chaining_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v0, v2, LX/0fHh;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_sequence"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0fHh;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_uptime_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0fHh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_elapsed_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0fHh;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_wall_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0fHd;->A04:LX/0csj;

    sget-object v0, LX/0csj;->A03:LX/0csj;

    if-ne v1, v0, :cond_4

    const-string v1, "VPVD_REFERENCE"

    :goto_3
    const-string v0, "measurement_observation"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fHd;->A07:LX/0ct2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "measurement_reason"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0fHd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_capture_capacity_drops"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0fHd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_capture_observer_failures"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0fHh;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "measurement_launch_observed"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "measurement_visibility_complete"

    invoke-interface {v10, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "measurement_qualified"

    iget-object v0, v3, LX/0fHd;->A0C:Ljava/lang/Boolean;

    invoke-interface {v10, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "measurement_pager_owned"

    iget-object v0, v3, LX/0fHd;->A0B:Ljava/lang/Boolean;

    invoke-interface {v10, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v3, LX/0fHd;->A09:LX/0ijZ;

    if-eqz v2, :cond_8

    const-string v1, "measurement_target_media_id"

    iget-object v0, v2, LX/0ijZ;->A03:Ljava/lang/Long;

    invoke-interface {v10, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0ijZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eq v1, v13, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_5

    :cond_5
    const-string v1, "PENDING"

    goto :goto_6

    :cond_6
    const-string v1, "BOUNDARY"

    goto :goto_6

    :cond_7
    const-string v1, "VALID"

    goto :goto_6

    :goto_5
    const-string v1, "UNKNOWN"

    :goto_6
    const-string v0, "measurement_target_validity"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measurement_target_revision"

    iget-object v0, v2, LX/0ijZ;->A01:Ljava/lang/Integer;

    invoke-interface {v10, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "measurement_target_episode_order"

    iget-object v0, v2, LX/0ijZ;->A00:Ljava/lang/Integer;

    invoke-interface {v10, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    iget-object v2, v3, LX/0fHd;->A03:LX/0fEg;

    if-eqz v2, :cond_9

    iget-wide v0, v2, LX/0fEg;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_input_down_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0fEg;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_input_end_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0fEg;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "measurement_delta_x_px"

    invoke-interface {v10, v0, v1}, LX/01A8;->AMp(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, v2, LX/0fEg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "measurement_delta_y_px"

    invoke-interface {v10, v0, v1}, LX/01A8;->AMp(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, v2, LX/0fEg;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "measurement_max_delta_y_px"

    invoke-interface {v10, v0, v1}, LX/01A8;->AMp(Ljava/lang/String;Ljava/lang/Float;)V

    iget v0, v2, LX/0fEg;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_pointer_count"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v2, LX/0fEg;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_touch_slop_px"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0fEg;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "measurement_gesture_owned"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, LX/0fEg;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "measurement_disallow_intercept"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v2, v3, LX/0fHd;->A05:LX/0fBx;

    if-eqz v2, :cond_a

    iget v0, v2, LX/0fBx;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_current_position"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "measurement_selected_media_id"

    iget-object v0, v2, LX/0fBx;->A03:Ljava/lang/Long;

    invoke-interface {v10, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0fBx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_pager_height_px"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0fBx;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "measurement_pager_enabled"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, LX/0fBx;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "measurement_forward_blocked"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, LX/0fBx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "measurement_backward_blocked"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v2, LX/0fBx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_lock_count"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    iget-object v2, v3, LX/0fHd;->A08:LX/0erP;

    if-eqz v2, :cond_b

    iget v0, v2, LX/0erP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_snap_candidate_position"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v2, LX/0erP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_snap_applied_position"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "measurement_snap_candidate_media_id"

    iget-object v0, v2, LX/0erP;->A04:Ljava/lang/Long;

    invoke-interface {v10, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0erP;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_velocity_x_px_per_s"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v2, LX/0erP;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measurement_velocity_y_px_per_s"

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_b
    iget-object v2, v3, LX/0fHd;->A02:LX/0a7q;

    if-eqz v2, :cond_c

    const-string v0, "measurement_interval_complete"

    invoke-interface {v10, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "measurement_canonical_media_id"

    iget-object v0, v2, LX/0a7q;->A07:Ljava/lang/Long;

    invoke-interface {v10, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "measurement_canonical_chaining_id"

    iget-object v0, v2, LX/0a7q;->A08:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measurement_canonical_logger_module"

    iget-object v0, v2, LX/0a7q;->A09:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "measurement_canonical_payload_module"

    iget-object v0, v2, LX/0a7q;->A0A:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0a7q;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "measurement_canonical_max_dwell_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0a7q;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "measurement_canonical_sum_dwell_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "measurement_canonical_sub_impression"

    iget-object v0, v2, LX/0a7q;->A06:Ljava/lang/Boolean;

    invoke-interface {v10, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v2, v3, LX/0fHd;->A06:LX/0fEh;

    if-eqz v2, :cond_d

    const-string v1, "measurement_player_media_id"

    iget-object v0, v2, LX/0fEh;->A06:Ljava/lang/Long;

    invoke-interface {v10, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "measurement_player_id"

    iget-object v0, v2, LX/0fEh;->A07:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0fEh;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_player_generation"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0fEh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "measurement_player_capture_failure_count"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0fEh;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "measurement_player_metadata_current"

    invoke-interface {v10, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "measurement_player_holder_media_id"

    iget-object v0, v2, LX/0fEh;->A05:Ljava/lang/Long;

    invoke-interface {v10, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "measurement_player_holder_attached"

    iget-object v0, v2, LX/0fEh;->A04:Ljava/lang/Boolean;

    invoke-interface {v10, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "measurement_player_has_render_surface"

    iget-object v0, v2, LX/0fEh;->A03:Ljava/lang/Boolean;

    invoke-interface {v10, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "measurement_player_container_matches"

    iget-object v0, v2, LX/0fEh;->A02:Ljava/lang/Boolean;

    invoke-interface {v10, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    monitor-enter v11
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-wide v8, v12, LX/0lvP;->A01:J

    iget-wide v6, v12, LX/0lvP;->A07:J

    iget-wide v4, v12, LX/0lvP;->A04:J

    iget-wide v2, v12, LX/0lvP;->A02:J

    iget-wide v0, v12, LX/0lvP;->A03:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v11

    const-string v14, "measurement_attempted_events"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v10, v14, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "measurement_unsampled_events"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v10, v8, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "measurement_failed_events"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v6, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "measurement_capped_events"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v4, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "measurement_executor_dropped_events"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v2, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v12, LX/0lvP;->A08:LX/0lyV;

    monitor-enter v6
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-wide v4, v6, LX/0lyV;->A00:J

    iget-wide v2, v6, LX/0lyV;->A01:J

    iget-wide v0, v6, LX/0lyV;->A02:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v6

    const-string v6, "measurement_process_impression_capture_failures"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v6, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "measurement_process_impression_observer_failures"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v4, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "measurement_process_player_observer_failures"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v2, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v13}, LX/0lvP;->A01(LX/0lvP;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, LX/01A8;->ECO()V

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v6

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v11

    :goto_7
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v2

    monitor-enter v11

    :try_start_b
    iget-wide v0, v12, LX/0lvP;->A04:J

    add-long/2addr v0, v15

    iput-wide v0, v12, LX/0lvP;->A04:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v11

    invoke-static {v12, v2}, LX/0lvP;->A00(LX/0lvP;Ljava/lang/RuntimeException;)V

    goto/16 :goto_0

    :cond_e
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0
.end method
