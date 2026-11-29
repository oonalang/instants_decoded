.class public abstract LX/0ofX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KAI;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ofX;->A00:I

    iput-object p2, p0, LX/0ofX;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ofX;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A01(Ljava/lang/String;Z)LX/00JH;
    .locals 1

    new-instance v0, LX/00JH;

    invoke-direct {v0, p1, p0}, LX/00JH;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/00JB;
    .locals 6

    const/4 v5, 0x1

    new-instance v0, LX/00JB;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00JB;
    .locals 6

    const/4 v5, 0x1

    new-instance v0, LX/00JB;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move p0, p3

    invoke-direct/range {v0 .. v6}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/00JC;
    .locals 1

    new-instance v0, LX/00JC;

    invoke-direct {v0, p1, p2, p3, p4}, LX/00JC;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Ljava/util/AbstractMap;)Ljava/lang/String;
    .locals 13

    const-string v2, "INTEGER"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x380

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00JB;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "position"

    new-instance v6, LX/00JB;

    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "is_invalid"

    new-instance v6, LX/00JB;

    invoke-direct/range {v6 .. v12}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "data"

    const-string v8, "BLOB"

    new-instance v6, LX/00JB;

    invoke-direct/range {v6 .. v12}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, p3}, Ljava/util/HashSet;-><init>(I)V

    return-object p0
.end method

.method public static A07(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/00Sy;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/00JB;

    move-object v1, p0

    move-object v2, p1

    move p0, v4

    move p1, v4

    invoke-direct/range {v0 .. v6}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0A(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    new-instance v0, LX/0mVd;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0mVd;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0B(Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 6

    const-string v2, "TEXT"

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    new-instance v0, LX/00JB;

    move-object v1, p0

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/00JB;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/00JB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {p3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method


# virtual methods
.method public abstract A0D(LX/00Sy;)LX/00JH;
.end method

.method public A0E()V
    .locals 0

    return-void
.end method

.method public A0F()V
    .locals 0

    return-void
.end method

.method public A0G(LX/00Sy;)V
    .locals 1

    instance-of v0, p0, LX/0E7C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7C;

    iget v0, v0, LX/0E7C;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_reel_medias` (`id` TEXT NOT NULL, `media_ids` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `expire_time` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_user_reel_medias_stored_time` ON `user_reel_medias` (`stored_time`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_user_reel_medias_expire_time` ON `user_reel_medias` (`expire_time`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fc83f7d611d205b06be98f06cf17b458\')"

    :goto_0
    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_metadata` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `dictionary_key` TEXT NOT NULL, `name` TEXT NOT NULL, `language` TEXT NOT NULL, `editable` INTEGER NOT NULL, `type` INTEGER NOT NULL, `strategy_id` INTEGER NOT NULL, `loadedVersion` TEXT NOT NULL DEFAULT \'\', `latestVersion` TEXT NOT NULL DEFAULT \'\', `supportsVersioning` INTEGER NOT NULL DEFAULT 1)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_content_filter_dictionary_metadata_dictionary_key` ON `content_filter_dictionary_metadata` (`dictionary_key`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_entries` (`dictionary_id` INTEGER NOT NULL, `pattern` TEXT NOT NULL, PRIMARY KEY(`dictionary_id`, `pattern`), FOREIGN KEY(`dictionary_id`) REFERENCES `content_filter_dictionary_metadata`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_client_availability` (`dictionary_id` INTEGER NOT NULL, `client_id` INTEGER NOT NULL, PRIMARY KEY(`dictionary_id`, `client_id`), FOREIGN KEY(`dictionary_id`) REFERENCES `content_filter_dictionary_metadata`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9914a74bbddde2b9b1a1ca667c5e7298\')"

    goto :goto_0

    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_records` (`timestamp_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `event` TEXT NOT NULL, `error_occured` INTEGER NOT NULL, `time_zone_changed` INTEGER NOT NULL, `is_first_record_in_store` INTEGER NOT NULL, `end_event` TEXT, `timezone_offset_minutes` INTEGER, PRIMARY KEY(`timestamp_millis`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_intervals` (`tag` TEXT NOT NULL, `start_walltime_millis` INTEGER NOT NULL, `end_walltime_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `start_event` INTEGER NOT NULL, `end_event` INTEGER NOT NULL, `start_module` TEXT NOT NULL, `end_module` TEXT NOT NULL, `timezone_offset_minutes` INTEGER NOT NULL, `metadata` INTEGER NOT NULL, `is_open` INTEGER NOT NULL, `is_synced` INTEGER NOT NULL DEFAULT 0, `time_epoch_id` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`tag`, `start_walltime_millis`, `time_epoch_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_config` (`id` INTEGER NOT NULL, `payload` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'523c5090b40eefd3790ba97e304acfc3\')"

    goto :goto_0

    :pswitch_2
    const-string v0, "CREATE TABLE IF NOT EXISTS `reminder_records` (`reminder_id` TEXT NOT NULL, `day_string` TEXT NOT NULL, `day_millis` INTEGER NOT NULL, `events_json` TEXT NOT NULL, PRIMARY KEY(`reminder_id`, `day_string`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'be72e57fd2abc4fa26ba5aec974f5803\')"

    goto :goto_0

    :pswitch_3
    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_messages` (`message_id` TEXT NOT NULL, `thread_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `offline_threading_id` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`message_id`, `thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_messages_thread_id_timestamp` ON `mdcore_messages` (`thread_id` ASC, `timestamp` DESC)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_threads` (`thread_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `last_activity_timestamp_ms` INTEGER NOT NULL, `folder` TEXT NOT NULL, `tags` TEXT NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`thread_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_threads_last_activity_timestamp_ms` ON `mdcore_threads` (`last_activity_timestamp_ms` DESC)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_info` (`user_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB, PRIMARY KEY(`user_id`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`sync_group_id` INTEGER NOT NULL, `folder` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `sort_tag` TEXT NOT NULL, `data` BLOB, PRIMARY KEY(`folder`, `filter_tags`, `sort_tag`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_message_list_pagination_cursors` (`thread_id` TEXT NOT NULL, `end_cursor` TEXT, `oldest_timestamp_ms` INTEGER, `oldest_otid` TEXT, `has_more_messages` INTEGER NOT NULL, PRIMARY KEY(`thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'23d816ee8fca7d996cfcfc615639ac3c\')"

    goto :goto_0

    :pswitch_4
    const-string v0, "CREATE TABLE IF NOT EXISTS `contacts` (`id` TEXT NOT NULL, `timestamp_ms` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d6867714534a866d5904166293fa24ac\')"

    goto :goto_0

    :pswitch_5
    const-string v0, "CREATE TABLE IF NOT EXISTS `suggested_users` (`user_id` TEXT NOT NULL, `impression_timestamps` TEXT NOT NULL, `last_timestamp` TEXT NOT NULL, PRIMARY KEY(`user_id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'89d395671163a6d305db059df658b0ce\')"

    goto :goto_0

    :pswitch_6
    const-string v0, "CREATE TABLE IF NOT EXISTS `sponsored_pool_items` (`surface` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`surface`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'73d46a968c9ff53db02106c776712fae\')"

    goto :goto_0

    :pswitch_7
    const-string v0, "CREATE TABLE IF NOT EXISTS `ads_cache` (`surface` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `column_inventory_source` TEXT NOT NULL, `column_seen` INTEGER NOT NULL, `column_seen_state_id` TEXT, PRIMARY KEY(`data`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_stored_time` ON `ads_cache` (`stored_time`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_column_inventory_source` ON `ads_cache` (`column_inventory_source`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_column_seen` ON `ads_cache` (`column_seen`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'11ddb8eaeefbdf3222a2c7050caf5f92\')"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "CREATE TABLE IF NOT EXISTS `episode_watch_history` (`playlist_id` TEXT NOT NULL, `media_id` TEXT NOT NULL, `order_str` TEXT NOT NULL, `position_seconds` REAL NOT NULL, `duration_seconds` REAL NOT NULL, `is_fully_watched` INTEGER NOT NULL DEFAULT 0, `updated_at_ms` INTEGER NOT NULL, `sync_state` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`playlist_id`, `media_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_playlist_recency` ON `episode_watch_history` (`playlist_id`, `updated_at_ms`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_dirty` ON `episode_watch_history` (`sync_state`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'18f1d97a4b4ae39ba9876485f6479b60\')"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "CREATE TABLE IF NOT EXISTS `screentime_sync` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `last_sync_time` INTEGER NOT NULL, `tia_last_interval_end` INTEGER)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'dd0e82fa5800eec1fd75807c74de1575\')"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "CREATE TABLE IF NOT EXISTS `quick_snap_media` (`media_id` TEXT NOT NULL, `media_index` INTEGER NOT NULL, `expires_at` INTEGER NOT NULL, `json` TEXT NOT NULL, PRIMARY KEY(`media_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `quick_snap_response_meta` (`id` INTEGER NOT NULL, `json` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2ea255ffe2794833f9edf9ccac0de050\')"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "CREATE TABLE IF NOT EXISTS `use_case_test` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `use_case_id` TEXT NOT NULL, `version` TEXT NOT NULL, `cacheTtlMilliseconds` INTEGER NOT NULL, `lastUpdatedTimestamp` INTEGER NOT NULL, `features` TEXT NOT NULL)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_use_case_test_use_case_id_version` ON `use_case_test` (`use_case_id`, `version`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'64f1fd566a53099d2fcaedaf603561b8\')"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "CREATE TABLE IF NOT EXISTS `ignotifications` (`push_id` TEXT NOT NULL, `uuid` TEXT NOT NULL, `recipient_id` TEXT NOT NULL, `category` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `is_rendered` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`push_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ignotifications_uuid` ON `ignotifications` (`uuid`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ignotifications_timestamp` ON `ignotifications` (`timestamp`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `newfeedstory` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `notification_type` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `first_impression_timestamp` INTEGER, `impression_count` INTEGER NOT NULL, `priority_section_eligibility` INTEGER NOT NULL, `major_app_version` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_newfeedstory_timestamp` ON `newfeedstory` (`timestamp`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86dceb4730e308a832277a98aef7c261\')"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "CREATE TABLE IF NOT EXISTS `media` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `cached_time_s` INTEGER NOT NULL, `sort_key` TEXT NOT NULL, `sort_score` REAL NOT NULL, `expiration_time_s` INTEGER NOT NULL, `position` INTEGER NOT NULL, `is_invalid` INTEGER NOT NULL, `data` BLOB NOT NULL, `product_metadata` TEXT, PRIMARY KEY(`id`, `type`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_id` ON `media` (`id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_type` ON `media` (`type`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_expiration_time_s` ON `media` (`expiration_time_s`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_cached_time_s` ON `media` (`cached_time_s`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_sort_score` ON `media` (`sort_score`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'141adaa1a341ae56698bd6145b11e9e4\')"

    goto/16 :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0E7T;

    iget v0, v0, LX/0E7T;->$t:I

    packed-switch v0, :pswitch_data_1

    const-string v0, "CREATE TABLE IF NOT EXISTS `media` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `cached_time_s` INTEGER NOT NULL, `sort_key` TEXT NOT NULL, `sort_score` REAL NOT NULL, `expiration_time_s` INTEGER NOT NULL, `position` INTEGER NOT NULL, `is_invalid` INTEGER NOT NULL, `data` BLOB NOT NULL, `product_metadata` TEXT, PRIMARY KEY(`id`, `type`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_id` ON `media` (`id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_type` ON `media` (`type`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_expiration_time_s` ON `media` (`expiration_time_s`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_cached_time_s` ON `media` (`cached_time_s`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_media_sort_score` ON `media` (`sort_score`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'141adaa1a341ae56698bd6145b11e9e4\')"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "CREATE TABLE IF NOT EXISTS `media_source` (`content_id` TEXT NOT NULL, `imported_file_name` TEXT NOT NULL, `original_source_uri` TEXT, `original_source_id` TEXT, `is_fully_imported` INTEGER NOT NULL, `imported_width` INTEGER, `imported_height` INTEGER, `file_creation_time_ms` INTEGER NOT NULL, `final_import_time_ms` INTEGER, `estimated_file_size_bytes` INTEGER NOT NULL, `media_source_type` TEXT NOT NULL, `rect_on_source` TEXT, `scale_on_source` REAL, PRIMARY KEY(`content_id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b6de00de5eb7d5951df12557d4df61d8\')"

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "CREATE TABLE IF NOT EXISTS `plog_config_overrides` (`configName` TEXT NOT NULL, `bufferSize` INTEGER NOT NULL, `isActive` INTEGER NOT NULL, `forwardToDebugLogs` INTEGER NOT NULL, `minLogLevel` INTEGER NOT NULL, `bugReportFilename` TEXT, `softErrorEnabled` INTEGER NOT NULL, PRIMARY KEY(`configName`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'0090ab4b89b93a932d784228b851d36e\')"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "CREATE TABLE IF NOT EXISTS `examples` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `example_id` TEXT NOT NULL, `use_case` TEXT NOT NULL, `use_case_version` TEXT NOT NULL, `model_version` INTEGER NOT NULL, `label` INTEGER NOT NULL, `features` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `label_timestamp` INTEGER NOT NULL, `context` TEXT NOT NULL, `metadata_blob` TEXT)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9f0cb0a82958490151e7ced2fdcaaf6f\')"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "CREATE TABLE IF NOT EXISTS `signals` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `signal_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `signal_component_id` INTEGER, `context` TEXT, `type` INTEGER NOT NULL, `long_value` INTEGER, `float_value` REAL, `text_value` TEXT, `expiration_timestamp` INTEGER NOT NULL)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_signals_signal_id` ON `signals` (`signal_id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_signals_timestamp` ON `signals` (`timestamp`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'eead9bda19a66b723cc9e635c2c65732\')"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "CREATE TABLE IF NOT EXISTS `mini_gallery_categories` (`miniGallerySurface` TEXT NOT NULL, `categoryId` TEXT NOT NULL, `displayName` TEXT NOT NULL, `syncedAt` INTEGER NOT NULL, `id` TEXT NOT NULL, `isDefaultCategory` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c8b02299555e0e46bf298e63f085303e\')"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "CREATE TABLE IF NOT EXISTS `effects` (`effectId` TEXT NOT NULL, `effectPackageId` TEXT, `effectFileId` TEXT NOT NULL, `isDraft` INTEGER NOT NULL, `isNetworkConsentRequired` INTEGER NOT NULL, `isUserSafetyWarningRequired` INTEGER NOT NULL, `usesFlmCapability` INTEGER NOT NULL, `isAnimatedPhotoEffect` INTEGER NOT NULL, `cacheKey` TEXT, `compressionType` TEXT NOT NULL, `title` TEXT NOT NULL, `assetUrl` TEXT NOT NULL, `filesizeBytes` INTEGER NOT NULL, `uncompressedFileSizeBytes` INTEGER NOT NULL, `md5Hash` TEXT, `thumbnailUrl` TEXT NOT NULL, `transparentBackgroundThumbnailUrl` TEXT, `instructionList` TEXT NOT NULL, `restrictionSet` TEXT NOT NULL, `isInternalOnly` INTEGER NOT NULL, `capabilitiesSet` TEXT NOT NULL, `type` TEXT NOT NULL, `badgeState` INTEGER NOT NULL, `attributionId` TEXT, `attributionUserName` TEXT, `attributionProfileImageUrl` TEXT, `capabilityMinVersion` TEXT NOT NULL, `effectInfoUIOptions` TEXT NOT NULL, `effectInfoUISecondaryOptions` TEXT NOT NULL, `saveStatus` INTEGER NOT NULL, `effectManifestJson` TEXT, `previewVideoMedia` TEXT NOT NULL, `effectFileContents` TEXT, `useHandsFree` INTEGER NOT NULL, `handsFreeDurationMs` INTEGER NOT NULL, `isCreativeTool` INTEGER NOT NULL, `creativeToolDescription` TEXT, `isEncrypted` INTEGER NOT NULL, `syncedAt` INTEGER NOT NULL, `shaderPackMetadata` TEXT, `productCapabilities` TEXT NOT NULL, `fanClubId` TEXT, `formattedMediaCount` TEXT, `formattedMediaCountAccessibility` TEXT, `avatarSdkPresetGlb` TEXT, `requiredSdkVersion` TEXT, `bestInstanceId` TEXT, `avatarType` TEXT, `aiEffectPresetId` TEXT, `aiEffectType` TEXT, PRIMARY KEY(`effectId`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `effect_collections` (`productId` TEXT NOT NULL, `collectionName` TEXT NOT NULL, `syncedAt` INTEGER NOT NULL, `lastSyncedNextCursor` TEXT, `hasMore` INTEGER NOT NULL, `collectionId` TEXT NOT NULL, `hasSavedEffectDeprecated` INTEGER NOT NULL, PRIMARY KEY(`collectionId`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `effect_collections_effects` (`collectionId` TEXT NOT NULL, `effectId` TEXT NOT NULL, `order` INTEGER NOT NULL, PRIMARY KEY(`collectionId`, `effectId`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_effect_collections_effects_order` ON `effect_collections_effects` (`order`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3b9465b93a72f06b95bce409e4f7348a\')"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "CREATE TABLE IF NOT EXISTS `barcelona_user_feed_items` (`id` TEXT NOT NULL, `ranking_weight` REAL, `data` BLOB NOT NULL, `media_age` INTEGER, `stored_age` INTEGER NOT NULL, `item_type` TEXT NOT NULL DEFAULT \'media\', `global_cache_rerank_score` REAL, `source` TEXT, `is_head_load` INTEGER NOT NULL DEFAULT 0, `write_generation` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_ranking_weight` ON `barcelona_user_feed_items` (`ranking_weight`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_media_age` ON `barcelona_user_feed_items` (`media_age`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_stored_age` ON `barcelona_user_feed_items` (`stored_age`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_item_type` ON `barcelona_user_feed_items` (`item_type`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_global_cache_rerank_score` ON `barcelona_user_feed_items` (`global_cache_rerank_score`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_source` ON `barcelona_user_feed_items` (`source`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `barcelona_feed_pagination_state` (`source` TEXT NOT NULL, `write_generation` INTEGER NOT NULL, `next_max_id` TEXT NOT NULL, `pagination_source` TEXT, `preload_distance` INTEGER, `written_at_ms` INTEGER NOT NULL, PRIMARY KEY(`source`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'bb67b1fbc4aebf0ff7665d72c45ff884\')"

    goto/16 :goto_0

    :pswitch_16
    const-string v0, "CREATE TABLE IF NOT EXISTS `project_index` (`project_id` TEXT NOT NULL, `kind` TEXT NOT NULL, `name` TEXT, `created_at_ms` INTEGER NOT NULL DEFAULT 0, `modified_at_ms` INTEGER NOT NULL DEFAULT 0, `size_bytes` INTEGER, `cover_path` TEXT, `slide_count` INTEGER NOT NULL, `schema_version` INTEGER NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, `trashed_at` INTEGER, PRIMARY KEY(`project_id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'6e4b530e3f97fd5e9f1fe89011ef315d\')"

    goto/16 :goto_0

    :pswitch_17
    const-string v0, "CREATE TABLE IF NOT EXISTS `project_state` (`project_id` TEXT NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, `trashed_at` INTEGER, `sync_link` TEXT, `applied_to_all` TEXT NOT NULL DEFAULT \'\', `cloud_mutation_clock` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`project_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `project_generation` (`project_id` TEXT NOT NULL, `item_id` TEXT NOT NULL, `tool_id` TEXT NOT NULL, PRIMARY KEY(`project_id`, `item_id`), FOREIGN KEY(`project_id`) REFERENCES `project_state`(`project_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3cae189811613547f9a3410589402353\')"

    goto/16 :goto_0

    :pswitch_18
    const-string v0, "CREATE TABLE IF NOT EXISTS `saved_blocks` (`client_block_id` TEXT NOT NULL, `record_json` TEXT NOT NULL, `updated_at_ms` INTEGER NOT NULL, PRIMARY KEY(`client_block_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `saved_block_presets` (`preset_id` TEXT NOT NULL, PRIMARY KEY(`preset_id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fb1a027fef579e4a173bccd3896f91f9\')"

    goto/16 :goto_0

    :pswitch_19
    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_fonts` (`font_effect_id` TEXT NOT NULL, `font_name` TEXT NOT NULL, `font_data` TEXT NOT NULL, `local_file_path` TEXT, `last_updated_at` INTEGER NOT NULL, PRIMARY KEY(`font_effect_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_script_metadata` (`script` TEXT NOT NULL, `display_name` TEXT NOT NULL, `logging_name` TEXT NOT NULL, `iso_codes` TEXT NOT NULL, `sort_order` INTEGER NOT NULL, `last_updated_at` INTEGER NOT NULL, PRIMARY KEY(`script`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `remote_category_metadata` (`category` TEXT NOT NULL, `display_name` TEXT NOT NULL, `accessibility_descriptor` TEXT NOT NULL, `logging_name` TEXT NOT NULL, `sort_order` INTEGER NOT NULL, `last_updated_at` INTEGER NOT NULL, PRIMARY KEY(`category`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'997e0393f739c71fe4c4c8a9b8cfd621\')"

    goto/16 :goto_0

    :pswitch_1a
    const-string v0, "CREATE TABLE IF NOT EXISTS `storyboard_project` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `storyboard_id` TEXT NOT NULL, `draft_id` TEXT NOT NULL)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'48686f964def88428b2d8a9ed5914138\')"

    goto/16 :goto_0

    :pswitch_1b
    const-string v0, "CREATE TABLE IF NOT EXISTS `bff_ranked_user_model` (`igid` TEXT NOT NULL, `entity_type` TEXT NOT NULL, `score` REAL NOT NULL, `username` TEXT, `profile_picture_url` TEXT, PRIMARY KEY(`igid`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `call_recipients_ranked_user_model` (`igid` TEXT NOT NULL, `entity_type` TEXT NOT NULL, `score` REAL NOT NULL, `username` TEXT, `profile_picture_url` TEXT, PRIMARY KEY(`igid`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9fa95391669f185532ef5e2f5dc372b1\')"

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `internal_dev_servers` (`url` TEXT NOT NULL, `host_type` TEXT NOT NULL, `description` TEXT NOT NULL, `supports_vpnless` INTEGER NOT NULL, `cache_timestamp` INTEGER NOT NULL, PRIMARY KEY(`url`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'e6dc2489d6d7dd6a7bd1559f3d1eecd6\')"

    goto/16 :goto_0

    :pswitch_1d
    const-string v0, "CREATE TABLE IF NOT EXISTS `wearables_contacts_table` (`contact_id` TEXT NOT NULL, `contact_name` TEXT NOT NULL, `is_group` INTEGER NOT NULL, `is_e2ee` INTEGER NOT NULL, `ig_handle` TEXT NOT NULL, `nickname` TEXT NOT NULL, `profile_picture` TEXT NOT NULL, `call_rank` INTEGER NOT NULL, `msg_rank` INTEGER NOT NULL, `profile_pic_uri_expiration_time` INTEGER NOT NULL, `profile_pic_update_time` INTEGER NOT NULL, PRIMARY KEY(`contact_id`))"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'6caa9c2cc879b3411d8d7994a673819b\')"

    goto/16 :goto_0

    :pswitch_1e
    const-string v0, "CREATE TABLE IF NOT EXISTS `medias` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `csr_cache_score` REAL NOT NULL, `top_rank_csr_cache_score` REAL NOT NULL, `ranked_at_ms` INTEGER NOT NULL, `delivered_at_ms` INTEGER NOT NULL, `blending_csr_cache_score` REAL NOT NULL, `csr_channel_type` INTEGER NOT NULL, PRIMARY KEY(`id`, `type`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_medias_stored_time` ON `medias` (`stored_time`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1a8ca6471657ea4629b4a2b5b5de1a26\')"

    goto/16 :goto_0

    :pswitch_1f
    const-string v0, "CREATE TABLE IF NOT EXISTS `suggestions` (`suggestion_id` TEXT NOT NULL, `title` TEXT NOT NULL, `subtitle` TEXT NOT NULL, `concept` TEXT NOT NULL, `start_time` INTEGER NOT NULL, `end_time` INTEGER NOT NULL, `suggestion_mode` TEXT NOT NULL, `trip` INTEGER, `location` TEXT, `expiration` INTEGER, PRIMARY KEY(`suggestion_id`))"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `suggestion_medium` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `medium_id` TEXT NOT NULL, `suggestion_id` TEXT NOT NULL, FOREIGN KEY(`suggestion_id`) REFERENCES `suggestions`(`suggestion_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b42ace761b2c1a1d492fcfc923359d76\')"

    goto/16 :goto_0

    :pswitch_20
    const-string v0, "CREATE TABLE IF NOT EXISTS `drafts` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `is_uploading` INTEGER NOT NULL DEFAULT 0, `video_path` TEXT NOT NULL DEFAULT \'\', `video_orig_rotation` INTEGER NOT NULL DEFAULT 0, `video_orig_width` INTEGER NOT NULL DEFAULT 0, `video_orig_height` INTEGER NOT NULL DEFAULT 0, `duration` INTEGER NOT NULL DEFAULT 0, `title` TEXT NOT NULL DEFAULT \'\', `description` TEXT NOT NULL DEFAULT \'\', `series_id` TEXT, `is_unified_video` INTEGER NOT NULL DEFAULT 0, `filter_id` INTEGER NOT NULL DEFAULT 0, `filter_strength` INTEGER NOT NULL DEFAULT 100, `post_crop_aspect_ratio` REAL NOT NULL DEFAULT 0, `is_landscape_surface` INTEGER NOT NULL DEFAULT 0, `is_over_image_custom` INTEGER NOT NULL DEFAULT 0, `cover_image_file_path` TEXT DEFAULT \'\', `cover_image_width` INTEGER NOT NULL DEFAULT 0, `cover_image_height` INTEGER NOT NULL DEFAULT 0, `cover_image_video_time_mx` INTEGER NOT NULL DEFAULT 0, `is_cover_image_fram_video_edited` INTEGER NOT NULL DEFAULT 0, `is_preview_enabled` INTEGER NOT NULL DEFAULT 0, `preview_crop_coords` TEXT, `profile_crop_coords` TEXT, `is_internal` INTEGER NOT NULL DEFAULT 0, `group_destination_user_id` TEXT, `share_to_facebook` INTEGER NOT NULL DEFAULT 0, `are_captions_enabled` INTEGER NOT NULL DEFAULT 0, `are_comments_disabled` INTEGER NOT NULL DEFAULT 0, `is_funded_content_deal` INTEGER NOT NULL DEFAULT 0, `is_like_and_view_counts_disabled` INTEGER NOT NULL DEFAULT 0, `is_paid_partnership` INTEGER NOT NULL DEFAULT 0, `branded_content_info` TEXT, `partner_boost_enabled` INTEGER NOT NULL DEFAULT 0, `shopping_info` TEXT, `created_timestamp` INTEGER NOT NULL DEFAULT 0, `last_modified_timestamp` INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fa0f0287d6550153fc6cd9d504c3a72d\')"

    goto/16 :goto_0

    :pswitch_21
    const-string v0, "CREATE TABLE IF NOT EXISTS `session_history` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `session_id` TEXT NOT NULL, `session_start_time` INTEGER NOT NULL, `session_end_time` INTEGER NOT NULL, `session_length_ms` INTEGER NOT NULL, `background_time_spent_ms` INTEGER NOT NULL, `background_recency` INTEGER NOT NULL, `prev_session_background_timestamp` INTEGER NOT NULL, `created_at` INTEGER NOT NULL)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `module_session` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `session_id` INTEGER NOT NULL, `module_name` TEXT NOT NULL, `time_spent_ms` INTEGER NOT NULL, `last_visible_timestamp` INTEGER NOT NULL, `recency` INTEGER NOT NULL, `vpvd_impressions` INTEGER NOT NULL, FOREIGN KEY(`session_id`) REFERENCES `session_history`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_module_session_session_id` ON `module_session` (`session_id`)"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_module_session_module_name` ON `module_session` (`module_name`)"

    invoke-static {p1, v0}, LX/0ofX;->A08(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b5fe010d1724b4e431d34c7630dae4bd\')"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public A0H(LX/00Sy;)V
    .locals 1

    instance-of v0, p0, LX/0E7C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7C;

    iget v0, v0, LX/0E7C;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DROP TABLE IF EXISTS `user_reel_medias`"

    :goto_0
    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_metadata`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_entries`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_client_availability`"

    goto :goto_0

    :pswitch_1
    const-string v0, "DROP TABLE IF EXISTS `screen_time_records`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `screen_time_v3_intervals`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `screen_time_v3_config`"

    goto :goto_0

    :pswitch_2
    const-string v0, "DROP TABLE IF EXISTS `reminder_records`"

    goto :goto_0

    :pswitch_3
    const-string v0, "DROP TABLE IF EXISTS `mdcore_messages`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_threads`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_info`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_pagination_cursors`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_message_list_pagination_cursors`"

    goto :goto_0

    :pswitch_4
    const-string v0, "DROP TABLE IF EXISTS `contacts`"

    goto :goto_0

    :pswitch_5
    const-string v0, "DROP TABLE IF EXISTS `suggested_users`"

    goto :goto_0

    :pswitch_6
    const-string v0, "DROP TABLE IF EXISTS `sponsored_pool_items`"

    goto :goto_0

    :pswitch_7
    const-string v0, "DROP TABLE IF EXISTS `ads_cache`"

    goto :goto_0

    :pswitch_8
    const-string v0, "DROP TABLE IF EXISTS `episode_watch_history`"

    goto :goto_0

    :pswitch_9
    const-string v0, "DROP TABLE IF EXISTS `screentime_sync`"

    goto :goto_0

    :pswitch_a
    const-string v0, "DROP TABLE IF EXISTS `quick_snap_media`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `quick_snap_response_meta`"

    goto :goto_0

    :pswitch_b
    const-string v0, "DROP TABLE IF EXISTS `use_case_test`"

    goto :goto_0

    :pswitch_c
    const-string v0, "DROP TABLE IF EXISTS `ignotifications`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `newfeedstory`"

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0E7T;

    iget v0, v0, LX/0E7T;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_d
    const-string v0, "DROP TABLE IF EXISTS `media`"

    goto :goto_0

    :pswitch_e
    const-string v0, "DROP TABLE IF EXISTS `media_source`"

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "DROP TABLE IF EXISTS `plog_config_overrides`"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "DROP TABLE IF EXISTS `examples`"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "DROP TABLE IF EXISTS `signals`"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "DROP TABLE IF EXISTS `mini_gallery_categories`"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "DROP TABLE IF EXISTS `effects`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `effect_collections`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `effect_collections_effects`"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "DROP TABLE IF EXISTS `barcelona_user_feed_items`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `barcelona_feed_pagination_state`"

    goto/16 :goto_0

    :pswitch_16
    const-string v0, "DROP TABLE IF EXISTS `project_index`"

    goto/16 :goto_0

    :pswitch_17
    const-string v0, "DROP TABLE IF EXISTS `project_state`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `project_generation`"

    goto/16 :goto_0

    :pswitch_18
    const-string v0, "DROP TABLE IF EXISTS `saved_blocks`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `saved_block_presets`"

    goto/16 :goto_0

    :pswitch_19
    const-string v0, "DROP TABLE IF EXISTS `remote_fonts`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `remote_script_metadata`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `remote_category_metadata`"

    goto/16 :goto_0

    :pswitch_1a
    const-string v0, "DROP TABLE IF EXISTS `storyboard_project`"

    goto/16 :goto_0

    :pswitch_1b
    const-string v0, "DROP TABLE IF EXISTS `bff_ranked_user_model`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `call_recipients_ranked_user_model`"

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS `internal_dev_servers`"

    goto/16 :goto_0

    :pswitch_1d
    const-string v0, "DROP TABLE IF EXISTS `wearables_contacts_table`"

    goto/16 :goto_0

    :pswitch_1e
    const-string v0, "DROP TABLE IF EXISTS `medias`"

    goto/16 :goto_0

    :pswitch_1f
    const-string v0, "DROP TABLE IF EXISTS `suggestions`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `suggestion_medium`"

    goto/16 :goto_0

    :pswitch_20
    const-string v0, "DROP TABLE IF EXISTS `drafts`"

    goto/16 :goto_0

    :pswitch_21
    const-string v0, "DROP TABLE IF EXISTS `session_history`"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `module_session`"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public A0I(LX/00Sy;)V
    .locals 3

    instance-of v0, p0, LX/0E7C;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0E7C;

    iget v1, v2, LX/0E7C;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, v2, LX/0E7C;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0oAR;

    invoke-virtual {v0, p1}, LX/0oAR;->A0N(LX/00Sy;)V

    return-void

    :cond_0
    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0E7T;

    iget v1, v2, LX/0E7T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    :goto_2
    iget-object v0, v2, LX/0E7T;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public A0J(LX/00Sy;)V
    .locals 2

    instance-of v0, p0, LX/0E7C;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7T;

    iget v1, v0, LX/0E7T;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/00Iv;->A00(LX/00Sy;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0
.end method
