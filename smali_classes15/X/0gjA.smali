.class public abstract LX/0gjA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final A04:LX/0YbN;

.field public static final A05:LX/0YbN;

.field public static final A06:LX/0YbN;

.field public static final A07:LX/0YbN;

.field public static final synthetic A08:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-class v3, LX/0gjA;

    const-string v2, "appEntryBackgroundTime"

    const-string v0, "getAppEntryBackgroundTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v4

    const-string v2, "lastVisibleEntranceFragmentModule"

    const-string v0, "getLastVisibleEntranceFragmentModule(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v5

    const-string v2, "lastVisibleFragmentModule"

    const-string v0, "getLastVisibleFragmentModule(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v6

    const-string v2, "sessionTimeSpentData"

    const-string v0, "getSessionTimeSpentData(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v7

    const-string v2, "lastReelsSurfaceTimestampMs"

    const-string v0, "getLastReelsSurfaceTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v8

    const-string v2, "isEligibleByFeedTimeSpentRatioPrecomputed"

    const-string v0, "isEligibleByFeedTimeSpentRatioPrecomputed(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v9

    const-string v2, "isEligibleByAppEntryODMLThreshold"

    const-string v0, "isEligibleByAppEntryODMLThreshold(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v10

    const-string v2, "reelsTabCachedDelayTimeSecsRaw"

    const-string v0, "getReelsTabCachedDelayTimeSecsRaw(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v2, v0, v1}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0gjA;->A08:[LX/0lvl;

    const-string v0, "app_reset_background_time"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A00:LX/0YbN;

    const-string v4, "app_entry_last_visible_fragment"

    const-string v2, ""

    invoke-static {v4, v2}, LX/0Nh3;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A03:LX/0YbN;

    invoke-static {v4, v2}, LX/0Nh3;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A04:LX/0YbN;

    const-string v0, "session_time_spent_data"

    invoke-static {v0, v2}, LX/0Nh3;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A07:LX/0YbN;

    const-string v0, "app_entry_last_reels_surface_timestamp_ms"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A02:LX/0YbN;

    const-string v0, "feed_time_spent_ratio_eligible"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A01:LX/0YbN;

    const-string v0, "app_entry_odml_reels_reset_eligible"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A06:LX/0YbN;

    const-string v2, "reels_tab_cached_delay_time_secs"

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v2, v0, v1, v3}, LX/0Nh3;->A03(Ljava/lang/String;JZ)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gjA;->A05:LX/0YbN;

    return-void
.end method
