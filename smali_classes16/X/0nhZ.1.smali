.class public final LX/0nhZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fni;

.field public A01:LX/0ofX;

.field public A02:LX/1dA9;

.field public A03:LX/00SZ;

.field public A04:LX/1cam;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/00Sy;)V
    .locals 2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nhZ;->A01:LX/0ofX;

    iget-object v1, v0, LX/0ofX;->A01:Ljava/lang/String;

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00Sy;)V
    .locals 7

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v6}, LX/00Sz;->close()V

    iget-object v1, p0, LX/0nhZ;->A01:LX/0ofX;

    invoke-virtual {v1, p1}, LX/0ofX;->A0G(LX/00Sy;)V

    if-nez v5, :cond_1

    invoke-virtual {v1, p1}, LX/0ofX;->A0D(LX/00Sy;)LX/00JH;

    move-result-object v2

    iget-boolean v0, v2, LX/00JH;->A01:Z

    if-nez v0, :cond_1

    const-string v0, "Pre-packaged database has an invalid schema: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/00JH;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, p1}, LX/0nhZ;->A00(LX/00Sy;)V

    invoke-virtual {v1}, LX/0ofX;->A0E()V

    iget-object v0, p0, LX/0nhZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggq;

    instance-of v0, p1, LX/0ogH;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0ogH;

    iget-object v0, v0, LX/0ogH;->A00:LX/00SZ;

    invoke-virtual {v1, v0}, LX/0ggq;->A00(LX/00SZ;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(LX/00Sy;)V
    .locals 8

    const-string v7, "Pre-packaged database has an invalid schema: "

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    invoke-interface {v6}, LX/00Sz;->close()V

    if-eqz v5, :cond_2

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v2}, LX/00Sz;->close()V

    iget-object v2, p0, LX/0nhZ;->A01:LX/0ofX;

    iget-object v1, v2, LX/0ofX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0ofX;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, LX/0nhZ;->A01:LX/0ofX;

    invoke-virtual {v1, p1}, LX/0ofX;->A0D(LX/00Sy;)LX/00JH;

    move-result-object v2

    iget-boolean v0, v2, LX/00JH;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0ofX;->A0F()V

    invoke-direct {p0, p1}, LX/0nhZ;->A00(LX/00Sy;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/00JH;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "END TRANSACTION"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ROLLBACK TRANSACTION"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/0nhZ;->A01:LX/0ofX;

    invoke-virtual {v0, p1}, LX/0ofX;->A0I(LX/00Sy;)V

    iget-object v0, p0, LX/0nhZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggq;

    instance-of v0, p1, LX/0ogH;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0ogH;

    iget-object v0, v0, LX/0ogH;->A00:LX/00SZ;

    invoke-virtual {v1, v0}, LX/0ggq;->A02(LX/00SZ;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nhZ;->A06:Z

    return-void

    :catchall_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v6, v0}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A03(LX/00Sy;II)V
    .locals 10

    iget-object v3, p0, LX/0nhZ;->A00:LX/0fni;

    iget-object v6, v3, LX/0fni;->A02:LX/0mBg;

    move v8, p2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ne p2, p3, :cond_e

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v1, p0, LX/0nhZ;->A01:LX/0ofX;

    invoke-virtual {v1, p1}, LX/0ofX;->A0J(LX/00Sy;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ndI;

    instance-of v0, v2, LX/0E8C;

    if-eqz v0, :cond_2

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_config` (`id` INTEGER NOT NULL, `payload` TEXT NOT NULL, PRIMARY KEY(`id`))"

    :goto_1
    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0E8B;

    if-eqz v0, :cond_3

    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_screen_time_v3_intervals` (`tag` TEXT NOT NULL, `start_walltime_millis` INTEGER NOT NULL, `end_walltime_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `start_event` INTEGER NOT NULL, `end_event` INTEGER NOT NULL, `start_module` TEXT NOT NULL, `end_module` TEXT NOT NULL, `timezone_offset_minutes` INTEGER NOT NULL, `metadata` INTEGER NOT NULL, `is_open` INTEGER NOT NULL, `is_synced` INTEGER NOT NULL DEFAULT 0, `time_epoch_id` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`tag`, `start_walltime_millis`, `time_epoch_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_screen_time_v3_intervals` (`tag`,`start_walltime_millis`,`end_walltime_millis`,`duration_millis`,`start_event`,`end_event`,`start_module`,`end_module`,`timezone_offset_minutes`,`metadata`,`is_open`) SELECT `tag`,`start_walltime_millis`,`end_walltime_millis`,`duration_millis`,`start_event`,`end_event`,`start_module`,`end_module`,`timezone_offset_minutes`,`metadata`,`is_open` FROM `screen_time_v3_intervals`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE `screen_time_v3_intervals`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `_new_screen_time_v3_intervals` RENAME TO `screen_time_v3_intervals`"

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0E89;

    if-eqz v0, :cond_4

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_intervals` (`tag` TEXT NOT NULL, `start_walltime_millis` INTEGER NOT NULL, `end_walltime_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `start_event` INTEGER NOT NULL, `end_event` INTEGER NOT NULL, `start_module` TEXT NOT NULL, `end_module` TEXT NOT NULL, `timezone_offset_minutes` INTEGER NOT NULL, `metadata` INTEGER NOT NULL, `is_open` INTEGER NOT NULL, PRIMARY KEY(`tag`, `start_walltime_millis`))"

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0E88;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `backoff_on_system_interruptions` INTEGER DEFAULT NULL"

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0E86;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `trace_tag` TEXT DEFAULT NULL"

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0E84;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x\'\'"

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0E8S;

    if-eqz v0, :cond_8

    check-cast v2, LX/0E8S;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, v0}, LX/0ndI;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    iget-object v2, v2, LX/0E8S;->A00:LX/1Ozm;

    :goto_2
    instance-of v0, p1, LX/0ogH;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0ogH;

    iget-object v0, v0, LX/0ogH;->A00:LX/00SZ;

    invoke-interface {v2, v0}, LX/1Ozm;->FQS(LX/00SZ;)V

    goto :goto_0

    :cond_8
    instance-of v0, v2, LX/0E83;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `stop_reason` INTEGER NOT NULL DEFAULT -256"

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0E7h;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/0E7g;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, v0}, LX/0ndI;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    goto/16 :goto_1

    :cond_b
    instance-of v0, v2, LX/0E8R;

    if-eqz v0, :cond_c

    check-cast v2, LX/0E8R;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, v0}, LX/0ndI;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    iget-object v2, v2, LX/0E8R;->A00:LX/1Ozm;

    goto :goto_2

    :cond_c
    instance-of v0, v2, LX/0E7f;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, v0}, LX/0ndI;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    goto/16 :goto_1

    :cond_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ogH;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LX/0ogH;

    iget-object v0, v0, LX/0ogH;->A00:LX/00SZ;

    invoke-virtual {v2, v0}, LX/0ndI;->A01(LX/00SZ;)V

    goto/16 :goto_0

    :cond_e
    const/4 v9, 0x0

    if-le p3, p2, :cond_f

    const/4 v9, 0x1

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    move v7, v8

    if-eqz v9, :cond_12

    if-ge v8, p3, :cond_0

    iget-object v0, v6, LX/0mBg;->A00:Ljava/util/Map;

    invoke-static {v0, v8}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/TreeMap;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v8

    if-eqz v9, :cond_11

    add-int/lit8 v0, v7, 0x1

    if-gt v0, v8, :cond_10

    if-gt v8, p3, :cond_10

    :goto_5
    invoke-static {v2, v8}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    if-gt p3, v8, :cond_10

    if-ge v8, v7, :cond_10

    goto :goto_5

    :cond_12
    if-le v8, p3, :cond_0

    iget-object v0, v6, LX/0mBg;->A00:Ljava/util/Map;

    invoke-static {v0, v8}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_13
    const-string v1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v1, p1}, LX/0ofX;->A0D(LX/00Sy;)LX/00JH;

    move-result-object v2

    iget-boolean v0, v2, LX/00JH;->A01:Z

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0ofX;->A0F()V

    invoke-direct {p0, p1}, LX/0nhZ;->A00(LX/00Sy;)V

    return-void

    :cond_15
    const-string v0, "Migration didn\'t properly handle: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/00JH;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-le p2, p3, :cond_18

    iget-boolean v0, v3, LX/0fni;->A0D:Z

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, p0, LX/0nhZ;->A00:LX/0fni;

    iget-boolean v0, v0, LX/0fni;->A0C:Z

    if-eqz v0, :cond_1d

    const-string v0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    goto :goto_6

    :cond_18
    iget-object v1, v3, LX/0fni;->A09:Ljava/util/Set;

    iget-boolean v0, v3, LX/0fni;->A0E:Z

    if-eqz v0, :cond_17

    if-eqz v1, :cond_19

    invoke-static {v1, p2}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    const-string v0, "A migration from "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    :try_start_0
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v5

    :cond_1a
    :goto_7
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sqlite_"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "android_metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_1b
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x60

    if-eqz v0, :cond_1c

    const-string v0, "DROP VIEW IF EXISTS `"

    :goto_9
    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    const-string v0, "DROP TABLE IF EXISTS `"

    goto :goto_9

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    iget-object v0, p0, LX/0nhZ;->A01:LX/0ofX;

    invoke-virtual {v0, p1}, LX/0ofX;->A0H(LX/00Sy;)V

    :cond_1e
    iget-object v0, p0, LX/0nhZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggq;

    instance-of v0, p1, LX/0ogH;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, LX/0ogH;

    iget-object v0, v0, LX/0ogH;->A00:LX/00SZ;

    invoke-virtual {v1, v0}, LX/0ggq;->A01(LX/00SZ;)V

    goto :goto_a

    :cond_20
    iget-object v0, p0, LX/0nhZ;->A01:LX/0ofX;

    invoke-virtual {v0, p1}, LX/0ofX;->A0G(LX/00Sy;)V

    return-void
.end method
