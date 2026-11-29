.class public abstract LX/0gPn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/16 v0, 0x2e

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "state_change"

    const-string v3, "old_state"

    const-string v4, "action"

    const-string v5, "new_state"

    const-string/jumbo v6, "unixtime"

    const-string/jumbo v7, "timezone"

    const-string v8, "explanation"

    const-string v9, "sleep_mode_settings_are_enabled"

    const-string v10, "sleep_mode_settings_enforcement_type"

    const-string v11, "sleep_mode_settings_days_of_week"

    const-string v12, "sleep_mode_settings_start_seconds_since_device_local_midnight"

    const-string v13, "sleep_mode_settings_end_seconds_since_device_local_midnight"

    const-string v14, "sleep_mode_near_notification_unixtime"

    const-string v15, "sleep_mode_non_blocking_interstitial_unixtime"

    const-string v16, "focus_window_settings_are_enabled"

    const-string v17, "focus_window_settings_enforcement_type"

    const-string v18, "focus_window_settings_days_of_week"

    const-string v19, "focus_window_settings_start_seconds_since_device_local_midnight"

    const-string v20, "focus_window_settings_end_seconds_since_device_local_midnight"

    const-string v21, "focus_window_near_reminder_unixtime"

    const-string v22, "focus_window_start_unixtime"

    const-string/jumbo v23, "test_only_annotation"

    const-string v24, "daily_limit_variant"

    const-string v25, "daily_time_limit"

    const-string v26, "daily_limit_near_notification_threshold"

    const-string/jumbo v27, "user_screen_time_today"

    const-string v28, "device_screen_time_today"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "off_device_screen_time_today"

    const-string v3, "enforced_screen_time_today"

    invoke-static {v0}, LX/0MIs;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "next_reminder_type"

    const-string/jumbo v6, "total_daily_limit_extension"

    const-string v7, "daily_limit_blocking_interstitial_threshold"

    const-string v8, "next_enforcement_threshold"

    const-string v9, "all_registered_thresholds"

    const-string v10, "pending_on_reach_count"

    const-string v11, "on_reach_target_screen_time"

    const-string v12, "on_reach_result"

    const-string v13, "fsm_subscribe_delay_ms"

    const-string v14, "at_or_over_daily_limit"

    const-string v15, "storage_backend_type"

    const-string v16, "storage_file_status"

    const-string v17, "last_save_status"

    const-string v18, "storage_dir_last_modified_ms"

    const-string v19, "storage_dir_file_count"

    const-string v20, "screen_time_read_status"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x13

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gPn;->A00:Ljava/util/Set;

    return-void
.end method
