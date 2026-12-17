.class public final LX/0Q98;
.super LX/07bX;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/0Q98;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v1, 0x9

    const/16 v0, 0xa

    :goto_0
    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void

    :pswitch_1
    const/16 v1, 0x8

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x7

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x6

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x5

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x4

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x3

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x2

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x14

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x13

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x12

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x11

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x10

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xf

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xd

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_10
    const/16 v1, 0xc

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_11
    const/16 v1, 0xb

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_12
    const/16 v1, 0xa

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_13
    const/4 v1, 0x1

    const/4 v0, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/00Sq;)V
    .locals 1

    iget v0, p0, LX/0Q98;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n            CREATE TABLE IF NOT EXISTS medias_tmp (\n                id TEXT NOT NULL,\n                type TEXT NOT NULL,\n                data BLOB NOT NULL,\n                stored_time INTEGER NOT NULL,\n                csr_cache_score REAL NOT NULL DEFAULT 0,\n                top_rank_csr_cache_score REAL NOT NULL DEFAULT 0,\n                ranked_at_ms INTEGER NOT NULL DEFAULT 0,\n                delivered_at_ms INTEGER NOT NULL DEFAULT 0,\n                PRIMARY KEY(id, type)\n            )\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            INSERT INTO medias_tmp\n                (id, type, data,\n                 stored_time, csr_cache_score,\n                 top_rank_csr_cache_score, ranked_at_ms,\n                 delivered_at_ms)\n            SELECT id, type, data,\n                   stored_time, csr_cache_score,\n                   top_rank_csr_cache_score, ranked_at_ms,\n                   delivered_at_ms\n            FROM medias\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "DROP TABLE medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE medias_tmp RENAME TO medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS index_medias_stored_time ON medias(stored_time)"

    :goto_0
    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n            ALTER TABLE medias\n            ADD COLUMN ranked_at_ms INTEGER NOT NULL DEFAULT 0\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            ALTER TABLE medias\n            ADD COLUMN delivered_at_ms INTEGER NOT NULL DEFAULT 0\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            UPDATE medias\n            SET ranked_at_ms = stored_time,\n                delivered_at_ms = stored_time\n            "

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n            CREATE TABLE IF NOT EXISTS medias_tmp (\n                id TEXT NOT NULL,\n                type TEXT NOT NULL,\n                data BLOB NOT NULL,\n                stored_time INTEGER NOT NULL,\n                csr_cache_score REAL NOT NULL DEFAULT 0,\n                top_rank_csr_cache_score REAL NOT NULL DEFAULT 0,\n                inventory_source TEXT,\n                PRIMARY KEY(id, type)\n            )\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            INSERT INTO medias_tmp\n                (id, type, data,\n                 stored_time, csr_cache_score,\n                 top_rank_csr_cache_score, inventory_source)\n            SELECT id, type, data,\n                   stored_time, csr_cache_score,\n                   top_rank_csr_cache_score, inventory_source\n            FROM medias\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "DROP TABLE medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE medias_tmp RENAME TO medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS index_medias_stored_time ON medias(stored_time)"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n            CREATE TABLE IF NOT EXISTS medias_tmp (\n                id TEXT NOT NULL,\n                type TEXT NOT NULL,\n                data BLOB NOT NULL,\n                stored_time INTEGER NOT NULL,\n                csr_cache_score REAL NOT NULL DEFAULT 0,\n                top_rank_csr_cache_score REAL NOT NULL DEFAULT 0,\n                delivery_request_type INTEGER NOT NULL DEFAULT 0,\n                inventory_source TEXT,\n                PRIMARY KEY(id, type)\n            )\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            INSERT INTO medias_tmp\n                (id, type, data,\n                 stored_time, csr_cache_score,\n                 delivery_request_type, inventory_source)\n            SELECT id, type, data,\n                   stored_time, ranking_score,\n                   delivery_request_type, inventory_source\n            FROM medias\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "DROP TABLE medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE medias_tmp RENAME TO medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS index_medias_stored_time ON medias(stored_time)"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n            CREATE TABLE IF NOT EXISTS medias_tmp (\n                id TEXT NOT NULL,\n                type TEXT NOT NULL,\n                data BLOB NOT NULL,\n                stored_time INTEGER NOT NULL,\n                ranking_score REAL NOT NULL DEFAULT 0,\n                delivery_request_type INTEGER NOT NULL DEFAULT 0,\n                inventory_source TEXT,\n                PRIMARY KEY(id, type)\n            )\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            INSERT INTO medias_tmp\n                (id, type, data,\n                 stored_time, ranking_score,\n                 delivery_request_type, inventory_source)\n            SELECT id, type, data,\n                   stored_time, ranking_score,\n                   delivery_request_type, inventory_source\n            FROM medias\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "DROP TABLE medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE medias_tmp RENAME TO medias"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS index_medias_stored_time ON medias(stored_time)"

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n              ALTER TABLE medias\n              ADD COLUMN inventory_source TEXT NULL\n            "

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n              ALTER TABLE medias\n              ADD COLUMN recommendation_context TEXT NULL\n            "

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n              ALTER TABLE medias\n              ADD COLUMN delivery_request_type INTEGER NOT NULL DEFAULT 0\n            "

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE medias\n          ADD COLUMN ranking_score REAL NOT NULL DEFAULT 0\n        "

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n            ALTER TABLE medias\n            ADD COLUMN blending_csr_cache_score REAL NOT NULL DEFAULT -9e999\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            ALTER TABLE medias\n            ADD COLUMN csr_channel_type INTEGER NOT NULL DEFAULT 0\n            "

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE internal_dev_servers\n          ADD COLUMN supports_vpnless integer NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `project_state` ADD COLUMN `cloud_mutation_clock` TEXT NOT NULL DEFAULT \'\'"

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `project_state` ADD COLUMN `applied_to_all` TEXT NOT NULL DEFAULT \'\'"

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN isCreativeTool INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN fanClubId TEXT\n        "

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN transparentBackgroundThumbnailUrl TEXT\n        "

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN productCapabilities TEXT NOT NULL DEFAULT \"\"\n        "

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN shaderPackMetadata TEXT\n        "

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN syncedAt INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effect_collections\n          ADD COLUMN hasMore INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN isEncrypted INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN aiEffectType TEXT\n        "

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN useHandsFree INTEGER NOT NULL DEFAULT 0\n        "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN handsFreeDurationMs INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN aiEffectPresetId TEXT\n        "

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effect_collections\n          ADD COLUMN hasSavedEffectDeprecated INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN avatarType TEXT\n        "

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN requiredSdkVersion TEXT\n        "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN bestInstanceId TEXT\n        "

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN avatarSdkPresetGlb TEXT\n        "

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN formattedMediaCountAccessibility TEXT\n        "

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN formattedMediaCount TEXT\n        "

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN creativeToolDescription TEXT\n        "

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN usesFlmCapability INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE effects\n          ADD COLUMN isUserSafetyWarningRequired INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE mini_gallery_categories\n          ADD COLUMN isDefaultCategory INTEGER NOT NULL DEFAULT 0\n        "

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
