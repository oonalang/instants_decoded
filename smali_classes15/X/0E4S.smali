.class public final LX/0E4S;
.super LX/07bX;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/0E4S;->$t:I

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x3

    :goto_0
    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/00Sq;)V
    .locals 2

    iget v1, p0, LX/0E4S;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "\n            ALTER TABLE user_reel_medias\n            ADD COLUMN expire_time INTEGER NOT NULL DEFAULT 0\n            "

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "\n            CREATE INDEX IF NOT EXISTS index_user_reel_medias_expire_time\n            ON user_reel_medias (expire_time)\n            "

    :goto_0
    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE plog_config_overrides_new (configName TEXT NOT NULL PRIMARY KEY, bufferSize INTEGER NOT NULL, isActive INTEGER NOT NULL, forwardToDebugLogs INTEGER NOT NULL, minLogLevel INTEGER NOT NULL, bugReportFilename TEXT, softErrorEnabled INTEGER NOT NULL)"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "INSERT INTO plog_config_overrides_new (configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled) SELECT configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled FROM plog_config_overrides"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "DROP TABLE plog_config_overrides"

    invoke-interface {p1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE plog_config_overrides_new RENAME TO plog_config_overrides"

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE plog_config_overrides ADD COLUMN softErrorEnabled INTEGER NOT NULL DEFAULT 1"

    goto :goto_0
.end method
