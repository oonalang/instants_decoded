.class public abstract LX/0PBE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0PBE;

    const-string v1, "quickSnapPromoNuxShownTimestamp"

    const-string v0, "getQuickSnapPromoNuxShownTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "quickSnapDismissTimestampsSeconds"

    const-string v0, "getQuickSnapDismissTimestampsSeconds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "quickSnapNudgeLastShownSeconds"

    const-string v0, "getQuickSnapNudgeLastShownSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "hasSeenQuickSnapArchiveEditNux"

    const-string v0, "getHasSeenQuickSnapArchiveEditNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0PBE;->A04:[LX/1Lzn;

    const-string v0, "quick_snap_promo_nux_shown"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PBE;->A03:LX/0Bay;

    const-string v0, "quicksnap_dismiss_timestamps_seconds"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PBE;->A01:LX/0Bay;

    const-string v0, "quicksnap_nudge_last_shown_seconds"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PBE;->A02:LX/0Bay;

    const-string v0, "quicksnap_archive_edit_nux_seen"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0PBE;->A00:LX/0Bay;

    return-void
.end method
