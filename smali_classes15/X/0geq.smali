.class public abstract LX/0geq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/0geq;

    const-string v2, "fetaUpgradeStatus"

    const-string v1, "getFetaUpgradeStatus(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "fetaUpgradeStatusTimestamp"

    const-string v0, "getFetaUpgradeStatusTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0geq;->A02:[LX/0lvl;

    const-string v1, "pref_feta_upgrade"

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0geq;->A00:LX/0YbN;

    const-string v0, "pref_feta_upgrade_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0geq;->A01:LX/0YbN;

    return-void
.end method
