.class public final LX/0E8b;
.super LX/0ndI;
.source ""


# static fields
.field public static final A00:LX/0E8b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E8b;

    invoke-direct {v0}, LX/0E8b;-><init>()V

    sput-object v0, LX/0E8b;->A00:LX/0E8b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xf

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, LX/0ndI;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00SZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "DELETE FROM SystemIdInfo WHERE work_spec_id IN (SELECT work_spec_id FROM SystemIdInfo LEFT JOIN WorkSpec ON work_spec_id = id WHERE WorkSpec.id IS NULL)"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `WorkSpec` ADD COLUMN `generation` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_SystemIdInfo` (\n            `work_spec_id` TEXT NOT NULL, \n            `generation` INTEGER NOT NULL DEFAULT 0, \n            `system_id` INTEGER NOT NULL, \n            PRIMARY KEY(`work_spec_id`, `generation`), \n            FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) \n                ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_SystemIdInfo` (`work_spec_id`,`system_id`) SELECT `work_spec_id`,`system_id` FROM `SystemIdInfo`"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "DROP TABLE `SystemIdInfo`"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `_new_SystemIdInfo` RENAME TO `SystemIdInfo`"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    return-void
.end method
