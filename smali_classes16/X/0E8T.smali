.class public final LX/0E8T;
.super LX/0ndI;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/0E8T;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v1, 0x10

    const/16 v0, 0x11

    :goto_0
    invoke-direct {p0, v1, v0}, LX/0ndI;-><init>(II)V

    return-void

    :pswitch_1
    const/16 v1, 0xf

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xe

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    const/16 v1, 0xd

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x2

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x1

    const/4 v0, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/00SZ;)V
    .locals 1

    iget v0, p0, LX/0E8T;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "\n            ALTER TABLE user_reel_medias\n            ADD COLUMN expire_time INTEGER NOT NULL DEFAULT 0\n            "

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "\n            CREATE INDEX IF NOT EXISTS index_user_reel_medias_expire_time\n            ON user_reel_medias (expire_time)\n            "

    :goto_0
    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `mdcore_threads` ADD COLUMN `tags` TEXT NOT NULL DEFAULT \'\'"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors_new` (`folder` TEXT NOT NULL, `tag` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`, `tag`))"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "INSERT INTO `mdcore_authoritative_store_pagination_cursors_new` (`folder`, `tag`, `data`) SELECT `folder`, \'all\', `data` FROM `mdcore_authoritative_store_pagination_cursors`"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "DROP TABLE `mdcore_authoritative_store_pagination_cursors`"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `mdcore_authoritative_store_pagination_cursors_new` RENAME TO `mdcore_authoritative_store_pagination_cursors`"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`folder` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`))"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `mdcore_threads` ADD COLUMN `folder` TEXT NOT NULL DEFAULT \'INBOX\'"

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE internal_dev_servers\n          ADD COLUMN supports_vpnless integer NOT NULL DEFAULT 0\n        "

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `project_state` ADD COLUMN `cloud_mutation_clock` TEXT NOT NULL DEFAULT \'\'"

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE `project_state` ADD COLUMN `applied_to_all` TEXT NOT NULL DEFAULT \'\'"

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "\n          ALTER TABLE mini_gallery_categories\n          ADD COLUMN isDefaultCategory INTEGER NOT NULL DEFAULT 0\n        "

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE plog_config_overrides_new (configName TEXT NOT NULL PRIMARY KEY, bufferSize INTEGER NOT NULL, isActive INTEGER NOT NULL, forwardToDebugLogs INTEGER NOT NULL, minLogLevel INTEGER NOT NULL, bugReportFilename TEXT, softErrorEnabled INTEGER NOT NULL)"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "INSERT INTO plog_config_overrides_new (configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled) SELECT configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled FROM plog_config_overrides"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "DROP TABLE plog_config_overrides"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE plog_config_overrides_new RENAME TO plog_config_overrides"

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE plog_config_overrides ADD COLUMN softErrorEnabled INTEGER NOT NULL DEFAULT 1"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
