.class public abstract LX/0Kl8;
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
    .locals 9

    const-class v8, LX/0Kl8;

    const-string v1, "clipsAdKeyframeThumbnailImpressionCount"

    const-string v0, "getClipsAdKeyframeThumbnailImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v7, 0x1

    new-instance v6, LX/0xmN;

    invoke-direct {v6, v8, v1, v0, v7}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const-string v1, "clipsAdKeyframeThumbnailLastSeenTime"

    const-string v0, "getClipsAdKeyframeThumbnailLastSeenTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v4, LX/0xmN;

    invoke-direct {v4, v8, v1, v0, v7}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "clipsAdKeyframeThumbnailIterationVersion"

    const-string v0, "getClipsAdKeyframeThumbnailIterationVersion(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v3, LX/0xmN;

    invoke-direct {v3, v8, v1, v0, v7}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "clipsAdKeyframeInteractedAds"

    const-string v1, "getClipsAdKeyframeInteractedAds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v8, v2, v1, v7}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v4, v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Kl8;->A04:[LX/1Lzn;

    const-string v0, "clips_ad_keyframe_thumbnail_impression_count"

    invoke-static {v0, v5}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kl8;->A01:LX/0Bay;

    const-string v0, "clips_ad_keyframe_thumbnail_last_seen_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kl8;->A03:LX/0Bay;

    const-string v0, "clips_ad_keyframe_thumbnail_iteration_version"

    invoke-static {v0, v5}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kl8;->A02:LX/0Bay;

    const-string v1, "clips_ad_keyframe_interacted_ads"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Kl8;->A00:LX/0Bay;

    return-void
.end method
