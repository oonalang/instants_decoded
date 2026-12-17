.class public abstract LX/0bqs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/16 v0, 0x2f

    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "state_change"

    const-string/jumbo v3, "old_state"

    const-string v4, "action"

    const-string v5, "new_state"

    const-string/jumbo v6, "unixtime"

    const-string/jumbo v7, "timezone"

    const-string v8, "explanation"

    const-string/jumbo v9, "sleep_mode_settings_are_enabled"

    const-string/jumbo v10, "sleep_mode_settings_enforcement_type"

    const-string/jumbo v11, "sleep_mode_settings_days_of_week"

    const-string/jumbo v12, "sleep_mode_settings_start_seconds_since_device_local_midnight"

    const-string/jumbo v13, "sleep_mode_settings_end_seconds_since_device_local_midnight"

    const-string/jumbo v14, "sleep_mode_near_notification_unixtime"

    const-string/jumbo v15, "sleep_mode_non_blocking_interstitial_unixtime"

    const-string v16, "focus_window_settings_are_enabled"

    const-string v17, "focus_window_settings_enforcement_type"

    const-string v18, "focus_window_settings_days_of_week"

    const-string v19, "focus_window_settings_start_seconds_since_device_local_midnight"

    const-string v20, "focus_window_settings_end_seconds_since_device_local_midnight"

    const-string v21, "focus_window_near_reminder_unixtime"

    const-string v22, "focus_window_start_unixtime"

    const-string/jumbo v23, "suspended_on_exempt_surface"

    const-string/jumbo v24, "test_only_annotation"

    const-string v25, "daily_limit_variant"

    const-string v26, "daily_time_limit"

    const-string v27, "daily_limit_near_notification_threshold"

    const-string/jumbo v28, "user_screen_time_today"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "device_screen_time_today"

    const-string/jumbo v3, "off_device_screen_time_today"

    const-string v4, "enforced_screen_time_today"

    invoke-static {}, LX/0MDc;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v6, "next_reminder_type"

    const-string/jumbo v7, "total_daily_limit_extension"

    const-string v8, "daily_limit_blocking_interstitial_threshold"

    const-string v9, "next_enforcement_threshold"

    const-string v10, "all_registered_thresholds"

    const-string/jumbo v11, "pending_on_reach_count"

    const-string/jumbo v12, "on_reach_target_screen_time"

    const-string/jumbo v13, "on_reach_result"

    const-string v14, "fsm_subscribe_delay_ms"

    const-string v15, "at_or_over_daily_limit"

    const-string/jumbo v16, "storage_backend_type"

    const-string/jumbo v17, "storage_file_status"

    const-string v18, "last_save_status"

    const-string/jumbo v19, "storage_dir_last_modified_ms"

    const-string/jumbo v20, "storage_dir_file_count"

    const-string/jumbo v21, "screen_time_read_status"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x14

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bqs;->A00:Ljava/util/Set;

    return-void
.end method
