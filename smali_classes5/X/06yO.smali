.class public abstract LX/06yO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/06yO;

    const-string v2, "fetaUpgradeStatus"

    const-string v1, "getFetaUpgradeStatus(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "fetaUpgradeStatusTimestamp"

    const-string v0, "getFetaUpgradeStatusTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/06yO;->A02:[LX/1Lzn;

    const-string v1, "pref_feta_upgrade"

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06yO;->A00:LX/0Bay;

    const-string v0, "pref_feta_upgrade_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06yO;->A01:LX/0Bay;

    return-void
.end method
