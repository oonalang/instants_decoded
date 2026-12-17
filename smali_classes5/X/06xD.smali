.class public abstract LX/06xD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "magicModConsentLastUpdatedTimeInMs"

    const-string v1, "getMagicModConsentLastUpdatedTimeInMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/06xD;

    invoke-static {v0, v2, v1, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/06xD;->A01:[LX/1Lzn;

    const-string v2, "magic_mod_consent_last_updated_in_ms"

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v3}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06xD;->A00:LX/0Bay;

    return-void
.end method
