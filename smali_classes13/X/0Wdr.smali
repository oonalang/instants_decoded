.class public abstract LX/0Wdr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final A06:LX/0Bay;

.field public static final A07:LX/0Bay;

.field public static final synthetic A08:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-class v3, LX/0Wdr;

    const-string v2, "appEntryBackgroundTime"

    const-string v0, "getAppEntryBackgroundTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const-string v2, "lastVisibleEntranceFragmentModule"

    const-string v0, "getLastVisibleEntranceFragmentModule(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const-string v2, "lastVisibleFragmentModule"

    const-string v0, "getLastVisibleFragmentModule(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v2, "sessionTimeSpentData"

    const-string v0, "getSessionTimeSpentData(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v2, "lastReelsSurfaceTimestampMs"

    const-string v0, "getLastReelsSurfaceTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v2, "isEligibleByFeedTimeSpentRatioPrecomputed"

    const-string v0, "isEligibleByFeedTimeSpentRatioPrecomputed(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    const-string v2, "isEligibleByAppEntryODMLThreshold"

    const-string v0, "isEligibleByAppEntryODMLThreshold(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v10

    const-string v2, "reelsTabCachedDelayTimeSecsRaw"

    const-string v0, "getReelsTabCachedDelayTimeSecsRaw(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A08:[LX/1Lzn;

    const-string v0, "app_reset_background_time"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A00:LX/0Bay;

    const-string v4, "app_entry_last_visible_fragment"

    const-string v2, ""

    invoke-static {v4, v2}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A03:LX/0Bay;

    invoke-static {v4, v2}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A04:LX/0Bay;

    const-string v0, "session_time_spent_data"

    invoke-static {v0, v2}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A07:LX/0Bay;

    const-string v0, "app_entry_last_reels_surface_timestamp_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A02:LX/0Bay;

    const-string v0, "feed_time_spent_ratio_eligible"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A01:LX/0Bay;

    const-string v0, "app_entry_odml_reels_reset_eligible"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A06:LX/0Bay;

    const-string v2, "reels_tab_cached_delay_time_secs"

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v2, v0, v1, v3}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Wdr;->A05:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Wdr;->A04:LX/0Bay;

    sget-object v1, LX/0Wdr;->A08:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
