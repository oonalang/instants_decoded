.class public final LX/04rk;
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

.field public static final A08:LX/0Bay;

.field public static final A09:LX/0Bay;

.field public static final A0A:LX/0Bay;

.field public static final synthetic A0B:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v2, "reeltrayPersonalizationFeatureFollowCount"

    const-string v0, "getReeltrayPersonalizationFeatureFollowCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v3, LX/04rk;

    const/4 v1, 0x0

    new-instance v4, LX/00NV;

    invoke-direct {v4, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reelTrayPersonalizationFeatureWarmRefreshCooldownSeconds"

    const-string v0, "getReelTrayPersonalizationFeatureWarmRefreshCooldownSeconds(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v5, LX/00NV;

    invoke-direct {v5, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reelTrayPersonalizationIsHighMeUser"

    const-string v0, "getReelTrayPersonalizationIsHighMeUser(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v6, LX/00NV;

    invoke-direct {v6, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reelTrayPersonalizationIsUSUser"

    const-string v0, "getReelTrayPersonalizationIsUSUser(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v7, LX/00NV;

    invoke-direct {v7, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reelTrayPersonalizationFeatureisHighLikelihood"

    const-string v0, "getReelTrayPersonalizationFeatureisHighLikelihood(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v8, LX/00NV;

    invoke-direct {v8, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lastStoriesTrayFetchReason"

    const-string v0, "getLastStoriesTrayFetchReason(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v9, LX/00NV;

    invoke-direct {v9, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lastStoriesTrayRequestTimeStamp"

    const-string v0, "getLastStoriesTrayRequestTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v10, LX/00NV;

    invoke-direct {v10, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lastStoriesTrayBackgroundPrefetchTimeStamp"

    const-string v0, "getLastStoriesTrayBackgroundPrefetchTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v11, LX/00NV;

    invoke-direct {v11, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lastStoriesTrayCacheWriteTimeStamp"

    const-string v0, "getLastStoriesTrayCacheWriteTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v12, LX/00NV;

    invoke-direct {v12, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flashStoriesMediaLastVacuumRunTimestamp"

    const-string v0, "getFlashStoriesMediaLastVacuumRunTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v13, LX/00NV;

    invoke-direct {v13, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flashStoriesMediaLastTrimRunTimestamp"

    const-string v0, "getFlashStoriesMediaLastTrimRunTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v14, LX/00NV;

    invoke-direct {v14, v3, v2, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v4 .. v14}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/04rk;->A0B:[LX/1Lzn;

    const-string v0, "reel_tray_personalization_follow_count"

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A0A:LX/0Bay;

    const-string v0, "reel_tray_personalization_warm_refresh_cooldown_s"

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A08:LX/0Bay;

    const-string v0, "reel_tray_personalization_is_high_me_user"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A05:LX/0Bay;

    const-string v0, "reel_tray_personalization_is_us_user"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A06:LX/0Bay;

    const-string v0, "reel_tray_personalization_is_high_usage_likelihood"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A09:LX/0Bay;

    const-string v0, "last_stories_tray_fetch_reason"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A04:LX/0Bay;

    const-string v0, "last_stories_tray_request_timestamp"

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3, v1}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A07:LX/0Bay;

    const-string v0, "last_stories_tray_background_request_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A02:LX/0Bay;

    const-string v0, "last_stories_tray_cache_write_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A03:LX/0Bay;

    const-string v0, "flash_stories_media_last_vacuum_run_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A01:LX/0Bay;

    const-string v0, "flash_stories_media_last_trim_run_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04rk;->A00:LX/0Bay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06jA;)J
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04rk;->A07:LX/0Bay;

    sget-object v1, LX/04rk;->A0B:[LX/1Lzn;

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    return-wide v0
.end method
