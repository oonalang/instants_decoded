.class public abstract LX/08df;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aho;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08df;->A00:I

    iput-object p2, p0, LX/08df;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/08df;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A08(LX/00TB;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p0, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract A09(LX/00TB;)LX/00JD;
.end method

.method public A0A()V
    .locals 0

    return-void
.end method

.method public A0B()V
    .locals 0

    return-void
.end method

.method public A0C(LX/00TB;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/01Dq;

    iget v0, v0, LX/01Dq;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_metadata` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `dictionary_key` TEXT NOT NULL, `name` TEXT NOT NULL, `language` TEXT NOT NULL, `editable` INTEGER NOT NULL, `type` INTEGER NOT NULL, `strategy_id` INTEGER NOT NULL, `loadedVersion` TEXT NOT NULL DEFAULT \'\', `latestVersion` TEXT NOT NULL DEFAULT \'\', `supportsVersioning` INTEGER NOT NULL DEFAULT 1)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_content_filter_dictionary_metadata_dictionary_key` ON `content_filter_dictionary_metadata` (`dictionary_key`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_entries` (`dictionary_id` INTEGER NOT NULL, `pattern` TEXT NOT NULL, PRIMARY KEY(`dictionary_id`, `pattern`), FOREIGN KEY(`dictionary_id`) REFERENCES `content_filter_dictionary_metadata`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `content_filter_dictionary_client_availability` (`dictionary_id` INTEGER NOT NULL, `client_id` INTEGER NOT NULL, PRIMARY KEY(`dictionary_id`, `client_id`), FOREIGN KEY(`dictionary_id`) REFERENCES `content_filter_dictionary_metadata`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9914a74bbddde2b9b1a1ca667c5e7298\')"

    :goto_0
    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_records` (`timestamp_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `event` TEXT NOT NULL, `error_occured` INTEGER NOT NULL, `time_zone_changed` INTEGER NOT NULL, `is_first_record_in_store` INTEGER NOT NULL, `end_event` TEXT, `timezone_offset_minutes` INTEGER, PRIMARY KEY(`timestamp_millis`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_intervals` (`tag` TEXT NOT NULL, `start_walltime_millis` INTEGER NOT NULL, `end_walltime_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `start_event` INTEGER NOT NULL, `end_event` INTEGER NOT NULL, `start_module` TEXT NOT NULL, `end_module` TEXT NOT NULL, `timezone_offset_minutes` INTEGER NOT NULL, `metadata` INTEGER NOT NULL, `is_open` INTEGER NOT NULL, `is_synced` INTEGER NOT NULL DEFAULT 0, `time_epoch_id` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`tag`, `start_walltime_millis`, `time_epoch_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_config` (`id` INTEGER NOT NULL, `payload` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'523c5090b40eefd3790ba97e304acfc3\')"

    goto :goto_0

    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `reminder_records` (`reminder_id` TEXT NOT NULL, `day_string` TEXT NOT NULL, `day_millis` INTEGER NOT NULL, `events_json` TEXT NOT NULL, PRIMARY KEY(`reminder_id`, `day_string`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'be72e57fd2abc4fa26ba5aec974f5803\')"

    goto :goto_0

    :pswitch_2
    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_messages` (`message_id` TEXT NOT NULL, `thread_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `offline_threading_id` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`message_id`, `thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_messages_thread_id_timestamp` ON `mdcore_messages` (`thread_id` ASC, `timestamp` DESC)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_threads` (`thread_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `last_activity_timestamp_ms` INTEGER NOT NULL, `folder` TEXT NOT NULL, `tags` TEXT NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`thread_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_mdcore_threads_last_activity_timestamp_ms` ON `mdcore_threads` (`last_activity_timestamp_ms` DESC)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_info` (`user_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB, PRIMARY KEY(`user_id`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`sync_group_id` INTEGER NOT NULL, `folder` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `sort_tag` TEXT NOT NULL, `data` BLOB, PRIMARY KEY(`folder`, `filter_tags`, `sort_tag`, `sync_group_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_message_list_pagination_cursors` (`thread_id` TEXT NOT NULL, `end_cursor` TEXT, `oldest_timestamp_ms` INTEGER, `oldest_otid` TEXT, `has_more_messages` INTEGER NOT NULL, PRIMARY KEY(`thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'23d816ee8fca7d996cfcfc615639ac3c\')"

    goto :goto_0

    :pswitch_3
    const-string v0, "CREATE TABLE IF NOT EXISTS `contacts` (`id` TEXT NOT NULL, `timestamp_ms` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d6867714534a866d5904166293fa24ac\')"

    goto :goto_0

    :pswitch_4
    const-string v0, "CREATE TABLE IF NOT EXISTS `suggested_users` (`user_id` TEXT NOT NULL, `impression_timestamps` TEXT NOT NULL, `last_timestamp` TEXT NOT NULL, PRIMARY KEY(`user_id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'89d395671163a6d305db059df658b0ce\')"

    goto :goto_0

    :pswitch_5
    const-string v0, "CREATE TABLE IF NOT EXISTS `sponsored_pool_items` (`surface` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`surface`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'73d46a968c9ff53db02106c776712fae\')"

    goto :goto_0

    :pswitch_6
    const-string v0, "CREATE TABLE IF NOT EXISTS `ads_cache` (`surface` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `column_inventory_source` TEXT NOT NULL, `column_seen` INTEGER NOT NULL, `column_seen_state_id` TEXT, PRIMARY KEY(`data`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_stored_time` ON `ads_cache` (`stored_time`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_column_inventory_source` ON `ads_cache` (`column_inventory_source`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ads_cache_column_seen` ON `ads_cache` (`column_seen`)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'11ddb8eaeefbdf3222a2c7050caf5f92\')"

    goto :goto_0

    :pswitch_7
    const-string v0, "CREATE TABLE IF NOT EXISTS `episode_watch_history` (`playlist_id` TEXT NOT NULL, `media_id` TEXT NOT NULL, `order_str` TEXT NOT NULL, `position_seconds` REAL NOT NULL, `duration_seconds` REAL NOT NULL, `is_fully_watched` INTEGER NOT NULL DEFAULT 0, `updated_at_ms` INTEGER NOT NULL, `sync_state` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`playlist_id`, `media_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_playlist_recency` ON `episode_watch_history` (`playlist_id`, `updated_at_ms`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `idx_dirty` ON `episode_watch_history` (`sync_state`)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'18f1d97a4b4ae39ba9876485f6479b60\')"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "CREATE TABLE IF NOT EXISTS `screentime_sync` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `last_sync_time` INTEGER NOT NULL, `tia_last_interval_end` INTEGER)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'dd0e82fa5800eec1fd75807c74de1575\')"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "CREATE TABLE IF NOT EXISTS `use_case_test` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `use_case_id` TEXT NOT NULL, `version` TEXT NOT NULL, `cacheTtlMilliseconds` INTEGER NOT NULL, `lastUpdatedTimestamp` INTEGER NOT NULL, `features` TEXT NOT NULL)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_use_case_test_use_case_id_version` ON `use_case_test` (`use_case_id`, `version`)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'64f1fd566a53099d2fcaedaf603561b8\')"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "CREATE TABLE IF NOT EXISTS `ignotifications` (`push_id` TEXT NOT NULL, `uuid` TEXT NOT NULL, `recipient_id` TEXT NOT NULL, `category` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `is_rendered` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`push_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ignotifications_uuid` ON `ignotifications` (`uuid`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_ignotifications_timestamp` ON `ignotifications` (`timestamp`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `newfeedstory` (`id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `notification_type` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `first_impression_timestamp` INTEGER, `impression_count` INTEGER NOT NULL, `priority_section_eligibility` INTEGER NOT NULL, `major_app_version` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_newfeedstory_timestamp` ON `newfeedstory` (`timestamp`)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86dceb4730e308a832277a98aef7c261\')"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "CREATE TABLE IF NOT EXISTS `session_history` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `session_id` TEXT NOT NULL, `session_start_time` INTEGER NOT NULL, `session_end_time` INTEGER NOT NULL, `session_length_ms` INTEGER NOT NULL, `background_time_spent_ms` INTEGER NOT NULL, `background_recency` INTEGER NOT NULL, `prev_session_background_timestamp` INTEGER NOT NULL, `created_at` INTEGER NOT NULL)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `module_session` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `session_id` INTEGER NOT NULL, `module_name` TEXT NOT NULL, `time_spent_ms` INTEGER NOT NULL, `last_visible_timestamp` INTEGER NOT NULL, `recency` INTEGER NOT NULL, `vpvd_impressions` INTEGER NOT NULL, FOREIGN KEY(`session_id`) REFERENCES `session_history`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_module_session_session_id` ON `module_session` (`session_id`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_module_session_module_name` ON `module_session` (`module_name`)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b5fe010d1724b4e431d34c7630dae4bd\')"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "CREATE TABLE IF NOT EXISTS `medias` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `data` BLOB NOT NULL, `stored_time` INTEGER NOT NULL, `csr_cache_score` REAL NOT NULL, `top_rank_csr_cache_score` REAL NOT NULL, `ranked_at_ms` INTEGER NOT NULL, `delivered_at_ms` INTEGER NOT NULL, `blending_csr_cache_score` REAL NOT NULL, `csr_channel_type` INTEGER NOT NULL, PRIMARY KEY(`id`, `type`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_medias_stored_time` ON `medias` (`stored_time`)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'1a8ca6471657ea4629b4a2b5b5de1a26\')"

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `internal_dev_servers` (`url` TEXT NOT NULL, `host_type` TEXT NOT NULL, `description` TEXT NOT NULL, `supports_vpnless` INTEGER NOT NULL, `cache_timestamp` INTEGER NOT NULL, PRIMARY KEY(`url`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'e6dc2489d6d7dd6a7bd1559f3d1eecd6\')"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "CREATE TABLE IF NOT EXISTS `bff_ranked_user_model` (`igid` TEXT NOT NULL, `entity_type` TEXT NOT NULL, `score` REAL NOT NULL, `username` TEXT, `profile_picture_url` TEXT, PRIMARY KEY(`igid`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `call_recipients_ranked_user_model` (`igid` TEXT NOT NULL, `entity_type` TEXT NOT NULL, `score` REAL NOT NULL, `username` TEXT, `profile_picture_url` TEXT, PRIMARY KEY(`igid`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9fa95391669f185532ef5e2f5dc372b1\')"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "CREATE TABLE IF NOT EXISTS `storyboard_project` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `storyboard_id` TEXT NOT NULL, `draft_id` TEXT NOT NULL)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'48686f964def88428b2d8a9ed5914138\')"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "CREATE TABLE IF NOT EXISTS `saved_blocks` (`client_block_id` TEXT NOT NULL, `record_json` TEXT NOT NULL, `updated_at_ms` INTEGER NOT NULL, PRIMARY KEY(`client_block_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `saved_block_presets` (`preset_id` TEXT NOT NULL, PRIMARY KEY(`preset_id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fb1a027fef579e4a173bccd3896f91f9\')"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "CREATE TABLE IF NOT EXISTS `project_state` (`project_id` TEXT NOT NULL, `is_pinned` INTEGER NOT NULL DEFAULT 0, `trashed_at` INTEGER, `sync_link` TEXT, `applied_to_all` TEXT NOT NULL DEFAULT \'\', `cloud_mutation_clock` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`project_id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `project_generation` (`project_id` TEXT NOT NULL, `item_id` TEXT NOT NULL, `tool_id` TEXT NOT NULL, PRIMARY KEY(`project_id`, `item_id`), FOREIGN KEY(`project_id`) REFERENCES `project_state`(`project_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3cae189811613547f9a3410589402353\')"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "CREATE TABLE IF NOT EXISTS `barcelona_user_feed_items` (`id` TEXT NOT NULL, `ranking_weight` REAL, `data` BLOB NOT NULL, `media_age` INTEGER, `stored_age` INTEGER NOT NULL, `item_type` TEXT NOT NULL DEFAULT \'media\', `global_cache_rerank_score` REAL, `source` TEXT, `is_head_load` INTEGER NOT NULL DEFAULT 0, `write_generation` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_ranking_weight` ON `barcelona_user_feed_items` (`ranking_weight`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_media_age` ON `barcelona_user_feed_items` (`media_age`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_stored_age` ON `barcelona_user_feed_items` (`stored_age`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_item_type` ON `barcelona_user_feed_items` (`item_type`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_global_cache_rerank_score` ON `barcelona_user_feed_items` (`global_cache_rerank_score`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_barcelona_user_feed_items_source` ON `barcelona_user_feed_items` (`source`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `barcelona_feed_pagination_state` (`source` TEXT NOT NULL, `write_generation` INTEGER NOT NULL, `next_max_id` TEXT NOT NULL, `pagination_source` TEXT, `preload_distance` INTEGER, `written_at_ms` INTEGER NOT NULL, PRIMARY KEY(`source`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'bb67b1fbc4aebf0ff7665d72c45ff884\')"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "CREATE TABLE IF NOT EXISTS `mini_gallery_categories` (`miniGallerySurface` TEXT NOT NULL, `categoryId` TEXT NOT NULL, `displayName` TEXT NOT NULL, `syncedAt` INTEGER NOT NULL, `id` TEXT NOT NULL, `isDefaultCategory` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c8b02299555e0e46bf298e63f085303e\')"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "CREATE TABLE IF NOT EXISTS `signals` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `signal_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `signal_component_id` INTEGER, `context` TEXT, `type` INTEGER NOT NULL, `long_value` INTEGER, `float_value` REAL, `text_value` TEXT, `expiration_timestamp` INTEGER NOT NULL)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_signals_signal_id` ON `signals` (`signal_id`)"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_signals_timestamp` ON `signals` (`timestamp`)"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'eead9bda19a66b723cc9e635c2c65732\')"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "CREATE TABLE IF NOT EXISTS `media_source` (`content_id` TEXT NOT NULL, `imported_file_name` TEXT NOT NULL, `original_source_uri` TEXT, `original_source_id` TEXT, `is_fully_imported` INTEGER NOT NULL, `imported_width` INTEGER, `imported_height` INTEGER, `file_creation_time_ms` INTEGER NOT NULL, `final_import_time_ms` INTEGER, `estimated_file_size_bytes` INTEGER NOT NULL, `media_source_type` TEXT NOT NULL, `rect_on_source` TEXT, `scale_on_source` REAL, PRIMARY KEY(`content_id`))"

    invoke-static {p1, v0}, LX/08df;->A08(LX/00TB;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b6de00de5eb7d5951df12557d4df61d8\')"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method

.method public A0D(LX/00TB;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/01Dq;

    iget v0, v0, LX/01Dq;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_metadata`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_entries`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `content_filter_dictionary_client_availability`"

    :goto_0
    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "DROP TABLE IF EXISTS `screen_time_records`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `screen_time_v3_intervals`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `screen_time_v3_config`"

    goto :goto_0

    :pswitch_1
    const-string v0, "DROP TABLE IF EXISTS `reminder_records`"

    goto :goto_0

    :pswitch_2
    const-string v0, "DROP TABLE IF EXISTS `mdcore_messages`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_threads`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_info`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_authoritative_store_pagination_cursors`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mdcore_message_list_pagination_cursors`"

    goto :goto_0

    :pswitch_3
    const-string v0, "DROP TABLE IF EXISTS `contacts`"

    goto :goto_0

    :pswitch_4
    const-string v0, "DROP TABLE IF EXISTS `suggested_users`"

    goto :goto_0

    :pswitch_5
    const-string v0, "DROP TABLE IF EXISTS `sponsored_pool_items`"

    goto :goto_0

    :pswitch_6
    const-string v0, "DROP TABLE IF EXISTS `ads_cache`"

    goto :goto_0

    :pswitch_7
    const-string v0, "DROP TABLE IF EXISTS `episode_watch_history`"

    goto :goto_0

    :pswitch_8
    const-string v0, "DROP TABLE IF EXISTS `screentime_sync`"

    goto :goto_0

    :pswitch_9
    const-string v0, "DROP TABLE IF EXISTS `use_case_test`"

    goto :goto_0

    :pswitch_a
    const-string v0, "DROP TABLE IF EXISTS `ignotifications`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `newfeedstory`"

    goto :goto_0

    :pswitch_b
    const-string v0, "DROP TABLE IF EXISTS `session_history`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `module_session`"

    goto :goto_0

    :pswitch_c
    const-string v0, "DROP TABLE IF EXISTS `medias`"

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DROP TABLE IF EXISTS `internal_dev_servers`"

    goto :goto_0

    :pswitch_e
    const-string v0, "DROP TABLE IF EXISTS `bff_ranked_user_model`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `call_recipients_ranked_user_model`"

    goto :goto_0

    :pswitch_f
    const-string v0, "DROP TABLE IF EXISTS `storyboard_project`"

    goto :goto_0

    :pswitch_10
    const-string v0, "DROP TABLE IF EXISTS `saved_blocks`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `saved_block_presets`"

    goto :goto_0

    :pswitch_11
    const-string v0, "DROP TABLE IF EXISTS `project_state`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `project_generation`"

    goto :goto_0

    :pswitch_12
    const-string v0, "DROP TABLE IF EXISTS `barcelona_user_feed_items`"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `barcelona_feed_pagination_state`"

    goto :goto_0

    :pswitch_13
    const-string v0, "DROP TABLE IF EXISTS `mini_gallery_categories`"

    goto :goto_0

    :pswitch_14
    const-string v0, "DROP TABLE IF EXISTS `signals`"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "DROP TABLE IF EXISTS `media_source`"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method

.method public A0E(LX/00TB;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/01Dq;

    iget v1, v2, LX/01Dq;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, v2, LX/01Dq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07yt;

    invoke-virtual {v0, p1}, LX/07yt;->A0M(LX/00TB;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "PRAGMA foreign_keys = ON"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A0F(LX/00TB;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/01Dq;

    iget v1, v0, LX/01Dq;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/00Il;->A00(LX/00TB;)V

    return-void
.end method
