.class public abstract LX/0KUr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final synthetic A03:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0KUr;

    const-string v1, "quickSnapPromoNuxShownTimestamp"

    const-string v0, "getQuickSnapPromoNuxShownTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const-string v1, "quickSnapDismissTimestampsSeconds"

    const-string v0, "getQuickSnapDismissTimestampsSeconds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "quickSnapNudgeLastShownSeconds"

    const-string v0, "getQuickSnapNudgeLastShownSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v5, v1, v0, v4}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0KUr;->A03:[LX/0lvl;

    const-string v0, "quick_snap_promo_nux_shown"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KUr;->A02:LX/0YbN;

    const-string v0, "quicksnap_dismiss_timestamps_seconds"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KUr;->A00:LX/0YbN;

    const-string v0, "quicksnap_nudge_last_shown_seconds"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KUr;->A01:LX/0YbN;

    return-void
.end method
